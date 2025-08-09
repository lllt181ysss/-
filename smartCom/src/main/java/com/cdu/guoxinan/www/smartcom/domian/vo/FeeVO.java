package com.cdu.guoxinan.www.smartcom.domian.vo;

import com.cdu.guoxinan.www.smartcom.domian.pojo.Fee;
import io.swagger.annotations.ApiModelProperty;
import lombok.Data;

@Data
public class FeeVO extends Fee {
    @ApiModelProperty("居民名称")
    private String name;

}
