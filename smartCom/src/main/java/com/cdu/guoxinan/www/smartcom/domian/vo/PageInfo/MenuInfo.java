package com.cdu.guoxinan.www.smartcom.domian.vo.PageInfo;

import lombok.Data;

import java.util.List;
@Data
public class MenuInfo {
    public String title;
    public String icon;
    public List<Child> child;
}
