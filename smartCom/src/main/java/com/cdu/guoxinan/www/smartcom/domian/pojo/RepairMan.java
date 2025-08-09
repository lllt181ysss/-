package com.cdu.guoxinan.www.smartcom.domian.pojo;

import javax.validation.constraints.NotBlank;
import javax.validation.constraints.Size;
import javax.validation.constraints.NotNull;

import java.io.Serializable;

import io.swagger.annotations.ApiModelProperty;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;
import lombok.ToString;
import org.hibernate.validator.constraints.Length;

/**
* 报修人员表
* @TableName repair_man
*/
@Data
@AllArgsConstructor
@NoArgsConstructor
@ToString
public class RepairMan implements Serializable {

    /**
    * 
    */
    @NotNull(message="[]不能为空")
    @ApiModelProperty("")
    private Integer id;
    /**
    * 姓名
    */
    @NotBlank(message="[姓名]不能为空")
    @Size(max= 20,message="编码长度不能超过20")
    @ApiModelProperty("姓名")
    @Length(max= 20,message="编码长度不能超过20")
    private String name;
    /**
    * 手机号
    */
    @NotBlank(message="[手机号]不能为空")
    @Size(max= 20,message="编码长度不能超过20")
    @ApiModelProperty("手机号")
    @Length(max= 20,message="编码长度不能超过20")
    private String phone;
    /**
    * 身份证
    */
    @NotBlank(message="[身份证]不能为空")
    @Size(max= 18,message="编码长度不能超过20")
    @ApiModelProperty("身份证")
    @Length(max= 18,message="编码长度不能超过20")
    private String idCard;

}
