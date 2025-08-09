package com.cdu.guoxinan.www.smartcom.domian.vo;

import com.cdu.guoxinan.www.smartcom.domian.pojo.Repair;
import io.swagger.annotations.ApiModelProperty;
import lombok.Data;


@Data
public class RepairVO extends Repair {
    private  String name;
    private String idCard;
    private String phone;
    @ApiModelProperty("居民姓名")
    private String residentName;

}
