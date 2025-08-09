package com.cdu.guoxinan.www.smartcom.domian.pojo;

import javax.validation.constraints.NotBlank;
import javax.validation.constraints.Size;
import javax.validation.constraints.NotNull;

import java.io.Serializable;

import io.swagger.annotations.ApiModelProperty;
import lombok.Data;
import org.hibernate.validator.constraints.Length;

@Data
/**
* 
* @TableName room_config
*/
public class RoomConfig implements Serializable {

    /**
    * 户型ID
    */
    @NotNull(message="[户型ID]不能为空")
    @ApiModelProperty("户型ID")
    private Integer roomConfigId;
    /**
    * 户型
    */
    @Size(max= 255,message="编码长度不能超过255")
    @ApiModelProperty("户型")
    @Length(max= 255,message="编码长度不能超过255")
    private String roomType;



}
