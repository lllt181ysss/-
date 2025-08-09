package com.cdu.guoxinan.www.smartcom.domian.dto;

import lombok.Data;

@Data
public class ParkingSpotQueryDTO extends PageDTO {
    private Long parkingSpotId;
    private String parkingSpotLocation;
    private Integer parkingSpotStatus;
}
