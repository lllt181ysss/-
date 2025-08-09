package com.cdu.guoxinan.www.smartcom.domian.dto;

import lombok.Data;

@Data
public class VisitorQueryDTO extends PageDTO{
    private Long visitorId;
    private String visitorName;
    private Integer state;
}
