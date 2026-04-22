-- nhét cột room_name không thuộc nhóm không tổng hợp nên không thể xác định là cái nào
-- đang lấy từ một tập giá trị mà không nói rõ cách chọn tập dữ liệu đó
SELECT -- xoá room_name sẽ đúng định dạng đề bài với hotel 1 giá phòng rẻ nhất là min_price và hotel 2....
    hotel_id,  
    MIN(price_per_night) AS min_price  
FROM Rooms  
GROUP BY hotel_id;