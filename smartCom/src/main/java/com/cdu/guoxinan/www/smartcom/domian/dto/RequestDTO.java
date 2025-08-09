package com.cdu.guoxinan.www.smartcom.domian.dto;

import lombok.Data;

@Data
public class RequestDTO {
    // 请求描述
    private String description;
    // 提交人姓名
    private String name;
    // 保修有先级
    private Integer priority;
    // 报修状态
    private Integer status;
    // 报修人员ID
    private Long residentId;

    private Long requestId;

}
