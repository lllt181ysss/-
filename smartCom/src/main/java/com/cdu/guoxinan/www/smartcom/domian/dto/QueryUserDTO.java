package com.cdu.guoxinan.www.smartcom.domian.dto;

import io.swagger.annotations.ApiModelProperty;
import lombok.Data;

@Data
public class QueryUserDTO {
    @ApiModelProperty("当前页面")
    private Integer page;
    @ApiModelProperty("每页数量")
    private Integer limit;
    @ApiModelProperty("用户名")
    private String username;
    @ApiModelProperty("手机号")
    private String mobile;
    @ApiModelProperty("邮箱")
    private String email;
    @ApiModelProperty("真实姓名")
    private String realName;
    @ApiModelProperty("状态")
    private Integer status;
    @ApiModelProperty("角色ID")
    private Long roleId;
}
