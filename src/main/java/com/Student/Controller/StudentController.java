package com.Student.Controller;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.RequestMapping;

@Controller
public class StudentController {
    
	@RequestMapping("rollno/{no}")
	public String doResultCheck(@PathVariable("no") int no, Model model) {
		
		String status;
		
	if (no == 1201) {
		status = "pass";
	} else if (no == 1202) {
		status = "fail";
	} else if (no == 1203) {
		status = "pass by grace marks";
	} else if (no == 1204) {
		status = "fail";
	} else if (no == 1205) {
		status = "Absent";
	} else if (no == 1206) {
		status = "pass";
	} else if (no == 1207) {
		status = "pass";
	} else if (no == 1208) {
		status = "Absent";
	} else if (no == 1209) {
		status = "fail";
	} else if (no == 1210) {
		status = "pass";
	} else {
		status = "Result Not Found";
	}
	
	System.out.println("Roll Number: " + no + ", Status: " + status);	
	  
	model.addAttribute("rollNo", no);
	model.addAttribute("resultStatus", status);
		return "result"; // loads resultPage.jsp
	}
}
