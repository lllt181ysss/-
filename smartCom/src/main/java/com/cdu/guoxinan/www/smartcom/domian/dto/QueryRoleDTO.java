package com.cdu.guoxinan.www.smartcom.domian.dto;

import io.swagger.annotations.ApiModelProperty;
import lombok.Data;

@Data
public class QueryRoleDTO {
    @ApiModelProperty("当前页")
    private int page;
    @ApiModelProperty("每页显示数量")
    private int limit;
    @ApiModelProperty("角色名称")
    private String roleName;
    @ApiModelProperty("角色等级")
    private int  pageLevel;
}
