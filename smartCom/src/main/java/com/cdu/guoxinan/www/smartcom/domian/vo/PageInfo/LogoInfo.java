package com.cdu.guoxinan.www.smartcom.domian.vo.PageInfo;

import lombok.Data;

@Data
public class LogoInfo {
    public String title;
    public String image;
    public String href;

    public LogoInfo(String logoInfoTitle, String logoInfoImage) {
        this.title = logoInfoTitle;
        this.image = logoInfoImage;
    }
}
