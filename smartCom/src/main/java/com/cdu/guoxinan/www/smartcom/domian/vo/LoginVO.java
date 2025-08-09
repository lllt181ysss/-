package com.cdu.guoxinan.www.smartcom.domian.vo;

import com.cdu.guoxinan.www.smartcom.domian.pojo.User;
import com.cdu.guoxinan.www.smartcom.domian.vo.PageInfo.PageInit;
import lombok.Data;

@Data
public class LoginVO {
    private User user;
    private String token;
    private PageInit pageInit;
}
