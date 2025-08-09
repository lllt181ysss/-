package com.cdu.guoxinan.www.smartcom.mapper;

import com.cdu.guoxinan.www.smartcom.domian.pojo.UserLog;
import org.apache.ibatis.annotations.Mapper;

@Mapper
public interface LogMapper {
    void saveLog(UserLog log);
}
