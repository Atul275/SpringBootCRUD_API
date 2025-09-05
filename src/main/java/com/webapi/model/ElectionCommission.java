package com.webapi.model;

import javax.persistence.Column;
import javax.persistence.Entity;
import javax.persistence.GeneratedValue;
import javax.persistence.GenerationType;
import javax.persistence.Id;
import javax.persistence.SequenceGenerator;
import javax.persistence.Table;

@Entity
@Table(name="election_commission")
public class ElectionCommission {
	@Id
	@Column(name = "s_no")
	@GeneratedValue(strategy = GenerationType.SEQUENCE)
	@SequenceGenerator(name="elect_generate", sequenceName = "elect_s_no", allocationSize = 295)
	private int id;
	private String state;
	private String constituency;
	private String leadingParty;
	private long totalVotes;
	private long margin;
	private String status;
	private String year;
	
	public ElectionCommission() {
		super();
	}
	public ElectionCommission(String state, String constituency, String leadingParty, int totalVotes, int margin, String status, String year) {
		super();
		this.state = state;
		this.constituency = constituency;
		this.leadingParty = leadingParty;
		this.totalVotes = totalVotes;
		this.margin = margin;
		this.status = status;
		this.year = year;
	}
	
	public int getId() {
		return id;
	}
	public void setId(int id) {
		this.id = id;
	}
	public String getState() {
		return state;
	}
	public void setState(String state) {
		this.state = state;
	}
	public String getConstituency() {
		return constituency;
	}
	public void setConstituency(String constituency) {
		this.constituency = constituency;
	}
	public String getLeadingParty() {
		return leadingParty;
	}
	public void setLeadingParty(String leadingParty) {
		this.leadingParty = leadingParty;
	}
	public long getTotalVotes() {
		return totalVotes;
	}
	public void setTotalVotes(long totalVotes) {
		this.totalVotes = totalVotes;
	}
	public long getMargin() {
		return margin;
	}
	public void setMargin(long margin) {
		this.margin = margin;
	}
	public String getStatus() {
		return status;
	}
	public void setStatus(String status) {
		this.status = status;
	}
		
	public String getYear() {
		return year;
	}
	public void setYear(String year) {
		this.year = year;
	}
	
	@Override
	public String toString() {
		return "ElectionCommission [id=" + id + ", state=" + state + ", constituency=" + constituency
				+ ", leadingParty=" + leadingParty + ", totalVotes=" + totalVotes + ", margin=" + margin + ", status="
				+ status + ", year=" + year + "]";
	}	
}
