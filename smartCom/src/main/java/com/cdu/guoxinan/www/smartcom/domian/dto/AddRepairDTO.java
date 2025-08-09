package com.cdu.guoxinan.www.smartcom.domian.dto;

import lombok.Data;

import java.util.Date;

@Data
public class AddRepairDTO {
    private int id;
    private String idCard;
    private Double cost;
    private String repairDescription;
    private Long requestId;
    private Date completedAt;
    private int status;
}
