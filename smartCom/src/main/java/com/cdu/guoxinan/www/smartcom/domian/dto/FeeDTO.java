package com.cdu.guoxinan.www.smartcom.domian.dto;

import lombok.Data;

@Data
public class FeeDTO extends PageDTO{
        private String name;
        private Integer feeType;
        private Integer status;
}
