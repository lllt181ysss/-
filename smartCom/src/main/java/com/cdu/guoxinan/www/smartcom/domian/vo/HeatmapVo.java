package com.cdu.guoxinan.www.smartcom.domian.vo;

import lombok.Data;

@Data
public class HeatmapVo {
    private Integer weekday;  // 0=周一，6=周日
    private Integer hour;     // 0~23
    private Integer count;    // 下单量
}
