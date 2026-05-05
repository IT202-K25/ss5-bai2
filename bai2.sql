/* Khi sử dụng LIMIT mà không có mệnh đề ORDER BY, 
cơ sở dữ liệu quan hệ không đảm bảo thứ tự trả về của các bản ghi. 
Hệ thống sẽ trả về 5 dòng dữ liệu bất kỳ đầu tiên mà nó quét được. 
Để lấy các dữ liệu mới nhất, bắt buộc phải sắp xếp dữ liệu giảm dần 
theo thời gian tạo trước khi giới hạn số lượng trả về.*/

SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;