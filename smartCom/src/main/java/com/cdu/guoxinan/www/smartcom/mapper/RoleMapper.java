package com.cdu.guoxinan.www.smartcom.mapper;

import com.cdu.guoxinan.www.smartcom.domian.dto.QueryRoleDTO;
import com.cdu.guoxinan.www.smartcom.domian.pojo.Role;
import org.apache.ibatis.annotations.Mapper;

import java.util.List;

@Mapper
public interface RoleMapper {
    void add(Role role);

    List<Role> query(QueryRoleDTO queryRoleDTO);

    void delete(int roleId);

    void update(Role role);
}
