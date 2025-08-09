package com.cdu.guoxinan.www.smartcom.service;

import com.cdu.guoxinan.www.smartcom.domian.vo.LogStatsVO;
import com.cdu.guoxinan.www.smartcom.unit.model.R;

import java.util.Date;

public interface UserLogService {
    LogStatsVO  getLogStats();
    R getLogCountByHour(Date startTime, Date endTime);
    R getRecentLogTable(Date startTime, Date endTime , Integer page, Integer limit);
}