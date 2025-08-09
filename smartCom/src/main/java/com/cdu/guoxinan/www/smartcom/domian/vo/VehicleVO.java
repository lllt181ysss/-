package com.cdu.guoxinan.www.smartcom.domian.vo;

import com.cdu.guoxinan.www.smartcom.domian.pojo.Vehicle;
import lombok.Data;

@Data
public class VehicleVO extends Vehicle {
    private Integer parkingSpotStatus;
    private String name;
    private String parkingSpotLocation;
}
