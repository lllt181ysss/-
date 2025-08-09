package com.cdu.guoxinan.www.smartcom.service;

import com.cdu.guoxinan.www.smartcom.domian.vo.DashboardStatVo;
import com.cdu.guoxinan.www.smartcom.domian.vo.StatisticsVo;

import java.util.List;

public interface EmpStatisticsService {

    List<StatisticsVo> feeTypeDistribution();

    List<StatisticsVo> residentGenderDistribution();

    List<StatisticsVo> propertyBuildingDistribution();


    DashboardStatVo getDashboardStats();


    List<StatisticsVo> monthlyFeeTrend();

    List<StatisticsVo> maintenanceTrend();

    List<StatisticsVo> complaintStatusDistribution();   // 投诉处理状态

    List<StatisticsVo> parkingStatusDistribution();     // 停车位状态

    List<StatisticsVo> topProducts();                   // 热销商品

    List<StatisticsVo> healthServicesDistribution();    //
}
