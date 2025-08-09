package com.cdu.guoxinan.www.smartcom.domian.dto;

import lombok.Data;

@Data
public class VehicleQueryDTO extends PageDTO{
    private Long VehicleId;
    private String vehicleNumber;
    private String name;
    private String parkingSpotLocation;
    private Integer parkingSpotStatus;
    private Integer hasParkingSpot; // 0: 无车位, 1: 有车位
}
