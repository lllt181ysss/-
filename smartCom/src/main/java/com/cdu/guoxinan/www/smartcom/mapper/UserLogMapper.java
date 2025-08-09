package com.cdu.guoxinan.www.smartcom.mapper;

import com.cdu.guoxinan.www.smartcom.domian.pojo.UserLog;
import com.cdu.guoxinan.www.smartcom.domian.vo.LogStatsVO;
import com.cdu.guoxinan.www.smartcom.domian.vo.UserLogVO;
import org.apache.ibatis.annotations.MapKey;
import org.apache.ibatis.annotations.Mapper;
import org.apache.ibatis.annotations.Param;

import java.util.Date;
import java.util.List;
import java.util.Map;

@Mapper
public interface UserLogMapper {

    LogStatsVO queryLogStats();

    List<UserLogVO> queryRecentLogTable(@Param("startTime") Date startTime, @Param("endTime") Date endTime);
}
