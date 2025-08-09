package com.cdu.guoxinan.www.smartcom.domian.vo;

import lombok.Data;

import java.util.Date;

@Data
public class UserLogVO {private Long logId;        // 日志ID
    private String username;   // 用户名
    private String roleName;   // 角色名称
    private String action;     // 操作动作
    private Date timestamp;    // 时间戳
    private String result;     // 操作结果
    private String information;// 详细信息
}
