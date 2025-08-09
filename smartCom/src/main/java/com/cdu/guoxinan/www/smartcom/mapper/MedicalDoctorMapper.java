package com.cdu.guoxinan.www.smartcom.mapper;

import com.cdu.guoxinan.www.smartcom.domian.pojo.MedicalDoctor;
import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;
import java.util.List;

@Mapper
public interface MedicalDoctorMapper {
    List<MedicalDoctor> findAll();
    MedicalDoctor findById(@Param("doctorId") Long doctorId);
    int insert(MedicalDoctor doctor);
    int update(MedicalDoctor doctor);
    int delete(@Param("doctorId") Long doctorId);
} 