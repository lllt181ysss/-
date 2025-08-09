package com.cdu.guoxinan.www.smartcom.domian.vo.PageInfo;

import lombok.Data;

@Data
public class HomeInfo {
    public String title;
    public String href;

    public HomeInfo(String homeInfoHref, String homeInfoTitle) {
        this.href = homeInfoHref;
        this.title = homeInfoTitle;
    }
}
