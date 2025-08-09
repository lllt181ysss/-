package com.cdu.guoxinan.www.smartcom.domian.dto;

import com.cdu.guoxinan.www.smartcom.domian.pojo.Repair;
import io.swagger.annotations.ApiModelProperty;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;
import lombok.ToString;
import org.hibernate.validator.constraints.Length;

import javax.validation.constraints.NotBlank;
import javax.validation.constraints.Size;
import java.math.BigDecimal;
import java.util.Date;

@Data
@AllArgsConstructor
@NoArgsConstructor
@ToString
public class RepairDTO extends Repair {
    /**
     * 姓名
     */

    @ApiModelProperty("维修人员姓名")
    private String name;
    /**
     * 手机号
     */
    private String phone;
    /**
     * 身份证
     */

    private String idCard;
    private Date completedAt;


}
