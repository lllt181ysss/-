package com.cdu.guoxinan.www.smartcom.mapper;

import com.cdu.guoxinan.www.smartcom.domian.pojo.MedicalServiceConfig;
import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;
import java.util.List;

@Mapper
public interface MedicalServiceConfigMapper {
    List<MedicalServiceConfig> findAll();
    MedicalServiceConfig findById(@Param("serviceType") Integer serviceType);
    int insert(MedicalServiceConfig config);
    int update(MedicalServiceConfig config);
    int delete(@Param("serviceType") Integer serviceType);
} 