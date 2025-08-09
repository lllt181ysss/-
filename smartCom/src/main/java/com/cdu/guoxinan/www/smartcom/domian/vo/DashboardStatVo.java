package com.cdu.guoxinan.www.smartcom.domian.vo;

import lombok.Data;

@Data
public class DashboardStatVo {
    private Integer orderCount;     // 本月订单数
    private Long   residentCount;
    private Double feeRate;         // 缴费率（百分比，保留两位小数）
}