package com.cdu.guoxinan.www.smartcom.domian.dto;

import io.swagger.annotations.ApiModelProperty;
import lombok.Data;

@Data
public class UpdataUserDTO {
    @ApiModelProperty("用户状态")
    private Integer status;
    @ApiModelProperty("用户角色")
    private Integer roleId;
    @ApiModelProperty("用户ID")
    private Long userId;
    @ApiModelProperty("用户名")
    private String username;
    @ApiModelProperty("头像地址")
    private String avatar;
    @ApiModelProperty("手机号")
    private String mobile;
    @ApiModelProperty("邮箱")
    private String email;
}
