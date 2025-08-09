package com.cdu.guoxinan.www.smartcom.mapper;

import com.cdu.guoxinan.www.smartcom.domian.dto.QueryRepairManDTO;
import com.cdu.guoxinan.www.smartcom.domian.dto.UpdateRepairManDTO;
import com.cdu.guoxinan.www.smartcom.domian.pojo.RepairMan;
import com.cdu.guoxinan.www.smartcom.domian.vo.SelectOption;
import org.apache.ibatis.annotations.Mapper;

import java.util.List;

@Mapper
public interface RepairManMapper {
    
    /**
     * 查询维修人员列表
     */
    List<RepairMan> query(QueryRepairManDTO queryRepairManDTO);
    
    /**
     * 添加维修人员
     */
    int add(RepairMan repairMan);
    
    /**
     * 更新维修人员信息
     */
    int update(UpdateRepairManDTO updateRepairManDTO);
    
    /**
     * 删除维修人员
     */
    int delete(Integer id);
    
    /**
     * 根据ID查询维修人员
     */
    RepairMan getById(Integer id);

    List<SelectOption> getRepairManOptions();
} 