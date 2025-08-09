package com.cdu.guoxinan.www.smartcom.domian.dto;

import io.swagger.annotations.ApiModelProperty;
import lombok.Data;

@Data
public class QueryPageDTO {
    @ApiModelProperty("当前页面")
    private Integer page;
    @ApiModelProperty("每页数量")
    private Integer limit;
    @ApiModelProperty("页面名称")
    private String pageTitle;
    @ApiModelProperty("页面类")
    private String pageClass;
    @ApiModelProperty("页面路径")
    private String pagePath;
}
