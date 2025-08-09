package com.cdu.guoxinan.www.smartcom.mapper;

import com.cdu.guoxinan.www.smartcom.domian.dto.QueryPageDTO;
import com.cdu.guoxinan.www.smartcom.domian.pojo.Page;
import org.apache.ibatis.annotations.Mapper;

import java.util.List;

@Mapper
public interface PageMapper {

    void add(Page page);

    List<Page> query(QueryPageDTO querypageDTO);

    void delete(int pageId);

    void update(Page page);
}
