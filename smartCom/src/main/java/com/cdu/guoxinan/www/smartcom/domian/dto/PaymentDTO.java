package com.cdu.guoxinan.www.smartcom.domian.dto;

import io.swagger.annotations.ApiModel;
import io.swagger.annotations.ApiModelProperty;
import lombok.Data;

import javax.validation.constraints.NotNull;

/**
 * 缴费DTO
 */
@Data
@ApiModel("缴费DTO")
public class PaymentDTO {
    
    @NotNull(message = "费用ID不能为空")
    @ApiModelProperty("费用ID")
    private Long feeId;
    
    @NotNull(message = "缴费方式不能为空")
    @ApiModelProperty("缴费方式（1微信 2支付宝 3银行卡）")
    private Integer paymentMethod;
    
    @ApiModelProperty("用户ID")
    private Long userId;
    
    @ApiModelProperty("备注")
    private String remark;
} 