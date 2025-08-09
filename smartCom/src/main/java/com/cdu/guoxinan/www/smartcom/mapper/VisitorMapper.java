package com.cdu.guoxinan.www.smartcom.mapper;

import com.cdu.guoxinan.www.smartcom.domian.dto.VisitorQueryDTO;
import com.cdu.guoxinan.www.smartcom.domian.pojo.Visitor;
import org.apache.ibatis.annotations.Mapper;

import java.util.List;

@Mapper
public interface VisitorMapper {

    List<Visitor> queryPage(VisitorQueryDTO visitorQueryDTO);

    int add(Visitor visitor);

    int update(Visitor visitor);

    int delete(Integer id);

    int leave(Integer id);
}
