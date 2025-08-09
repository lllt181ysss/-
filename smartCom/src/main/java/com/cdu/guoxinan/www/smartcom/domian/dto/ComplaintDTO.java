package com.cdu.guoxinan.www.smartcom.domian.dto;

import com.cdu.guoxinan.www.smartcom.domian.pojo.Complaint;
import lombok.Data;
import lombok.ToString;

@Data
@ToString
public class ComplaintDTO extends Complaint  {
    private String name;
    private Integer userId;
}
