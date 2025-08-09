package com.cdu.guoxinan.www.smartcom.domian.dto;

import lombok.Data;

@Data
public class RepairApplyDTO extends PageDTO {

    private int priority;
    private int status;
    private String description;
    private String name;
}
