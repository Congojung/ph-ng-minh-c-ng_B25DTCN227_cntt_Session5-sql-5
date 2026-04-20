SELECT 
    user_name AS Ten_Khach_Hang,

    CASE
        WHEN total_orders IS NULL THEN 'Chua phan loai'
        WHEN total_orders > 500 THEN 'Kim Cuong'
        WHEN total_orders >= 100 THEN 'Vang'
        ELSE 'Bac'
    END AS Xep_Hang

FROM Users;

-- dung case when de tao cot xep hang
-- kiem tra null truoc de tranh sai
-- phan loai theo so don >500 >=100 <100
