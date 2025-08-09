package com.cdu.guoxinan.www.smartcom.service;

import com.cdu.guoxinan.www.smartcom.domian.pojo.MedicalDoctor;
import java.util.List;

public interface MedicalDoctorService {
    List<MedicalDoctor> findAll();
    MedicalDoctor findById(Long doctorId);
    boolean addDoctor(MedicalDoctor doctor);
    boolean updateDoctor(MedicalDoctor doctor);
    boolean deleteDoctor(Long doctorId);
} 