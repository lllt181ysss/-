package com.cdu.guoxinan.www.smartcom.domian.dto;

import lombok.Data;

@Data
public class PropertyQueryDTO extends PageDTO{
    private Long propertyId;
    private String buildingNumber;
    private String unitNumber;
    private Integer floorNumber;
    private String roomNumber;
    private String name;
    private Long residentId;
    private Integer roomConfigId;
}
