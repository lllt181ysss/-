package com.cdu.guoxinan.www.smartcom.domian.dto;


import lombok.Data;

@Data
public class ChangePasswordDTO {
    private String username;
    private String oldPassword;
    private String newPassword;
}