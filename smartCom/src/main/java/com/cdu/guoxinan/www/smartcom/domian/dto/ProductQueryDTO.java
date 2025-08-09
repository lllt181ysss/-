package com.cdu.guoxinan.www.smartcom.domian.dto;

import lombok.Data;

@Data
public class ProductQueryDTO extends PageDTO {
    private Long productId;
    private String name;
    private String category;
} 