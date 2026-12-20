-- 查询检查结果不合格的生产批次
SELECT lot_no, inspection_result
FROM inspection_record
WHERE inspection_result = 'FAIL';
