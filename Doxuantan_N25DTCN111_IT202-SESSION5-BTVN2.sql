/*Phân tích: Lỗ hổng khi sử dụng LIMIT không có "điểm neo" thứ tự
Trong SQL, dữ liệu trong một bảng không được lưu trữ theo bất kỳ thứ tự mặc định nào mà con người có thể dự đoán được (như thứ tự nhập liệu). Khi bạn sử dụng câu lệnh SELECT mà không có mệnh đề ORDER BY:
*/
SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;