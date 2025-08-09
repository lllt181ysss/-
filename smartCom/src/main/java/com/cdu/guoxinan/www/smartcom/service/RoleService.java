package com.cdu.guoxinan.www.smartcom.service;

import com.cdu.guoxinan.www.smartcom.domian.dto.QueryRoleDTO;
import com.cdu.guoxinan.www.smartcom.domian.pojo.Role;
import com.cdu.guoxinan.www.smartcom.unit.model.R;

public interface RoleService {
    R add(Role  role);

    R query(QueryRoleDTO queryRoleDTO);

    R delete(int id);

    R update(Role role);

    R list();
}
