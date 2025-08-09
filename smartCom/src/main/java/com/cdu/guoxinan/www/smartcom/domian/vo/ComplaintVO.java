package com.cdu.guoxinan.www.smartcom.domian.vo;

import com.cdu.guoxinan.www.smartcom.domian.pojo.Complaint;
import io.swagger.annotations.ApiModelProperty;
import lombok.Data;
import org.hibernate.validator.constraints.Length;

@Data
public class ComplaintVO extends Complaint {
    private String phone;

    @ApiModelProperty("姓名")
    @Length(max= 50,message="编码长度不能超过50")
    private String name;
    /**
     * 联系电话
     */
    @ApiModelProperty("联系电话")
    @Length(max= 20,message="编码长度不能超过20")
    private String phoneNumber;
    /**
     * 人脸图片地址
     */
    @Length(max= 255,message="编码长度不能超过255")
    private String faceImageUrl;
    /**
     * 身份证号
     */
    @Length(max= 18,message="编码长度不能超过18")
    private String idCard;
    /**
     * 性别（1男 2女）
     */
    @ApiModelProperty("性别（1男 2女）")
    private Integer gender;
}
