package com.cdu.guoxinan.www.smartcom.domian.dto;

import lombok.Data;

@Data
public class QueryRepairDTO extends PageDTO{

    // 报修人员名称
    private  String residentName;
    // 维修人员名称
    private String name;
}
