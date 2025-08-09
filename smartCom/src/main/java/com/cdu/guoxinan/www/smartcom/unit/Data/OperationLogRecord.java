package com.cdu.guoxinan.www.smartcom.unit.Data;

import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;
import java.util.Date;

@Data
@AllArgsConstructor
@NoArgsConstructor
public class OperationLogRecord {
    private String description;  // 操作描述
    private Long userId;         // 操作人Id
    private Date operateTime;    // 操作时间
    private String success;      // 操作结果
    private String errorMsg;     // 错误信息
}