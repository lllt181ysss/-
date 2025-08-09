package com.cdu.guoxinan.www.smartcom.domian.pojo;

import javax.validation.constraints.NotBlank;
import javax.validation.constraints.Size;
import javax.validation.constraints.NotNull;

import java.io.Serializable;

import io.swagger.annotations.ApiModelProperty;
import lombok.Data;
import org.hibernate.validator.constraints.Length;

/**
* 角色权限表
* @TableName role
*/
@Data
public class Role implements Serializable {

    /**
    * 角色ID
    */
    @ApiModelProperty("角色ID")
    private Long roleId;
    /**
    * 角色名称
    */
    @NotBlank(message="[角色名称]不能为空")
    @Size(max= 50,message="编码长度不能超过50")
    @ApiModelProperty("角色名称")
    @Length(max= 50,message="编码长度不能超过50")
    private String roleName;
    /**
    * 备注
    */
    @Size(max= 255,message="编码长度不能超过255")
    @ApiModelProperty("备注")
    @Length(max= 255,message="编码长度不能超过255")
    private String remark;
    /**
    * 角色能够访问的页面等级
    */
    @ApiModelProperty("角色能够访问的页面等级")
    private Integer pageLevel;
}
