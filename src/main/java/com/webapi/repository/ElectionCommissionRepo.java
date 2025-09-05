package com.webapi.repository;

import java.util.List;
import java.util.Optional;

import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.data.jpa.repository.Query;
import org.springframework.stereotype.Repository;

import com.webapi.model.ElectionCommission;

@Repository
public interface ElectionCommissionRepo extends JpaRepository<ElectionCommission, Integer>{
	List<ElectionCommission> findByOrderByIdAsc();
}
