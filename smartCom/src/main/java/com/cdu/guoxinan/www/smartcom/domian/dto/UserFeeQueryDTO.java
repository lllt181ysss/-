package com.cdu.guoxinan.www.smartcom.domian.dto;

import io.swagger.annotations.ApiModel;
import io.swagger.annotations.ApiModelProperty;
import lombok.Data;

/**
 * 用户费用查询DTO
 */
@Data
@ApiModel("用户费用查询DTO")
public class UserFeeQueryDTO {
    
    @ApiModelProperty("页码")
    private Integer page = 1;
    
    @ApiModelProperty("每页数量")
    private Integer limit = 10;
    
    @ApiModelProperty("用户ID")
    private Long userId;
    
    @ApiModelProperty("费用类型（1物业费 2车位费等）")
    private Integer feeType;
    
    @ApiModelProperty("状态（1已缴 2未缴）")
    private Integer status;
    
    @ApiModelProperty("开始日期")
    private String startDate;
    
    @ApiModelProperty("结束日期")
    private String endDate;
} 