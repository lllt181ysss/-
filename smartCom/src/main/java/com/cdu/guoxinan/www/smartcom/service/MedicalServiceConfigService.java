package com.cdu.guoxinan.www.smartcom.service;

import com.cdu.guoxinan.www.smartcom.domian.pojo.MedicalServiceConfig;
import java.util.List;

public interface MedicalServiceConfigService {
    List<MedicalServiceConfig> findAll();
    MedicalServiceConfig findById(Integer serviceType);
    boolean addServiceConfig(MedicalServiceConfig config);
    boolean updateServiceConfig(MedicalServiceConfig config);
    boolean deleteServiceConfig(Integer serviceType);
} 