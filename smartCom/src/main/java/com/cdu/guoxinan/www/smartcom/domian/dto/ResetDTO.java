package com.cdu.guoxinan.www.smartcom.domian.dto;

import io.swagger.annotations.ApiModelProperty;
import lombok.Data;
import org.hibernate.validator.constraints.Length;

import javax.validation.constraints.NotBlank;
import javax.validation.constraints.Size;
@Data
public class ResetDTO {
    /**
     * 密码哈希
     */
    @NotBlank(message="[密码]不能为空")
    @Size(max= 100,message="编码长度不能超过100")
    @ApiModelProperty("密码")
    @Length(max= 100,message="编码长度不能超过100")
    private String password;
    /**
     * 邮箱
     */
    @NotBlank(message="[邮箱]不能为空")
    @Size(max= 255,message="编码长度不能超过255")
    @ApiModelProperty("邮箱")
    @Length(max= 255,message="编码长度不能超过255")
    private String email;
}
