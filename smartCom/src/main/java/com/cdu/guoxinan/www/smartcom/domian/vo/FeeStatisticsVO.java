package com.cdu.guoxinan.www.smartcom.domian.vo;

import io.swagger.annotations.ApiModel;
import io.swagger.annotations.ApiModelProperty;
import lombok.Data;

import java.math.BigDecimal;

/**
 * 费用统计VO
 */
@Data
@ApiModel("费用统计VO")
public class FeeStatisticsVO {
    
    @ApiModelProperty("总费用")
    private BigDecimal totalAmount;
    
    @ApiModelProperty("已缴费用")
    private BigDecimal paidAmount;
    
    @ApiModelProperty("未缴费用")
    private BigDecimal unpaidAmount;
    
    @ApiModelProperty("逾期费用")
    private BigDecimal overdueAmount;
    
    @ApiModelProperty("总费用笔数")
    private Integer totalCount;
    
    @ApiModelProperty("已缴费用笔数")
    private Integer paidCount;
    
    @ApiModelProperty("未缴费用笔数")
    private Integer unpaidCount;
    
    @ApiModelProperty("逾期费用笔数")
    private Integer overdueCount;
} 