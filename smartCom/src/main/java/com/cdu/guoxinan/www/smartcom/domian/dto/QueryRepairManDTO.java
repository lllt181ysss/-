package com.cdu.guoxinan.www.smartcom.domian.dto;

import io.swagger.annotations.ApiModel;
import io.swagger.annotations.ApiModelProperty;
import lombok.Data;

/**
 * 维修人员查询DTO
 */
@Data
@ApiModel("维修人员查询DTO")
public class QueryRepairManDTO {
    
    @ApiModelProperty("页码")
    private Integer page = 1;
    
    @ApiModelProperty("每页数量")
    private Integer limit = 10;
    
    @ApiModelProperty("姓名")
    private String name;
    
    @ApiModelProperty("手机号")
    private String phone;
    
    @ApiModelProperty("身份证")
    private String idCard;
} 