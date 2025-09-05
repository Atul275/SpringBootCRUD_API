package com.webapi.controller;

import java.util.*;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.data.domain.Sort;
import org.springframework.http.ResponseEntity;
import org.springframework.validation.annotation.Validated;
import org.springframework.web.bind.annotation.CrossOrigin;
import org.springframework.web.bind.annotation.DeleteMapping;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.PutMapping;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

import com.webapi.exception.ResourseNotFoundException;
import com.webapi.model.ElectionCommission;
import com.webapi.repository.ElectionCommissionRepo;

@CrossOrigin(origins = "*")
@RestController
@RequestMapping("/api/")
public class ElectionCommissionController {
	@Autowired
	private ElectionCommissionRepo electRepo;
	
	@GetMapping("report/fetch")
	public List<ElectionCommission> getAllReports() {
		System.out.println("All Election Reports: " +this.electRepo);
		return this.electRepo.findAll(Sort.by(Sort.Direction.ASC, "id"));
	}
	
	@GetMapping("report/{id}")
	public ResponseEntity<ElectionCommission> getAllReports(@PathVariable("id") int id) throws ResourseNotFoundException {
		ElectionCommission elect = electRepo.findById(id)
				.orElseThrow(() -> new ResourseNotFoundException("Election data not found for this id: " + id));

		System.out.println(electRepo.findById(id));
		return ResponseEntity.ok().body(elect);
	}
	
	@PostMapping("report/add")
	public ElectionCommission addReportData(@RequestBody ElectionCommission elect) {
		electRepo.save(elect);
		System.out.println("One records added");
		return elect;
	}
	
	@PutMapping("report/update/{id}")
	public ResponseEntity<ElectionCommission> updateOrAddReport(@PathVariable(value = "id") int id,
			@Validated @RequestBody ElectionCommission electDetails) throws ResourseNotFoundException {

		ElectionCommission electc = electRepo.findById(id)
				.orElseThrow(() -> new ResourseNotFoundException("Election data not found for this id: " + id));

		electc.setState(electDetails.getState());
		electc.setConstituency(electDetails.getConstituency());
		electc.setLeadingParty(electDetails.getLeadingParty());
		electc.setTotalVotes(electDetails.getTotalVotes());
		electc.setMargin(electDetails.getMargin());
		electc.setStatus(electDetails.getStatus());
		electc.setYear(electDetails.getYear());

		return ResponseEntity.ok(this.electRepo.save(electc));
	}

	@DeleteMapping("report/delete/{id}")
	public Map<String, Boolean> deleteReportData(@PathVariable(value = "id") int id) throws ResourseNotFoundException {
		ElectionCommission elect = electRepo.findById(id)
				.orElseThrow(() -> new ResourseNotFoundException("Election data not found for this id: " + id));

		this.electRepo.delete(elect);
		Map<String, Boolean> responce = new HashMap<>();
		responce.put("deleted", Boolean.TRUE);

		return responce;
	}
	
	
}
