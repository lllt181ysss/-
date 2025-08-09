package com.cdu.guoxinan.www.smartcom.domian.vo.PageInfo;

import lombok.Data;

import java.util.List;
@Data
public class PageInit {
    public HomeInfo homeInfo;
    public LogoInfo logoInfo;
    public List<MenuInfo> menuInfo;

    public PageInit(LogoInfo logoInfo, HomeInfo homeInfo, List<MenuInfo> menuInfo) {
        this.logoInfo = logoInfo;
        this.homeInfo = homeInfo;
        this.menuInfo = menuInfo;
    }
}
