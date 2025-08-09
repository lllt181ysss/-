package com.cdu.guoxinan.www.smartcom.service;

import com.cdu.guoxinan.www.smartcom.domian.dto.VisitorQueryDTO;
import com.cdu.guoxinan.www.smartcom.domian.pojo.Visitor;
import com.github.pagehelper.PageInfo;

public interface VisitorService {
    PageInfo<Visitor> queryPage(VisitorQueryDTO visitorQueryDTO);

    boolean add(Visitor visitor);

    boolean update(Visitor visitor);

    boolean delete(Integer id);

    boolean leave(Integer id);
}
