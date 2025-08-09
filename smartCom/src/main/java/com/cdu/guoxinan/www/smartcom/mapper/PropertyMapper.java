package com.cdu.guoxinan.www.smartcom.mapper;

import com.cdu.guoxinan.www.smartcom.domian.dto.PropertyQueryDTO;
import com.cdu.guoxinan.www.smartcom.domian.pojo.Property;
import com.cdu.guoxinan.www.smartcom.domian.vo.PropertyVO;
import org.apache.ibatis.annotations.Mapper;

import java.util.List;

@Mapper
public interface PropertyMapper {
    List<PropertyVO> queryPage(PropertyQueryDTO propertyQueryDTO);

    int add(Property property);

    int update(Property property);

    int delete(Integer id);

    /**
     * 根据用户ID查询该用户拥有的所有房产信息
     */
    List<Property> selectPropertiesByUserId(Long userId);
}
