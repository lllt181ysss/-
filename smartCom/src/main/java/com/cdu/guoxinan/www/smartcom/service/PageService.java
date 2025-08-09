package com.cdu.guoxinan.www.smartcom.service;

import com.cdu.guoxinan.www.smartcom.domian.dto.QueryPageDTO;
import com.cdu.guoxinan.www.smartcom.domian.pojo.Page;
import com.cdu.guoxinan.www.smartcom.unit.model.R;

public interface PageService {
    R add(Page page);

    R query(QueryPageDTO querypageDTO);

    R delete(int id);

    R update(Page page);
}
