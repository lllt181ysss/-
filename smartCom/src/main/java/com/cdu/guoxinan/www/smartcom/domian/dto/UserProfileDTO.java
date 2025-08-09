package com.cdu.guoxinan.www.smartcom.domian.dto;


import lombok.Data;

@Data
public class UserProfileDTO {
    private String username;
    private String mobile;
    private String email;
    private String realName;
    private Integer gender;
    private String idCard;
    private Integer userId;
    private String faceImageUrl;
}
