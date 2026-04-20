-- phân tích: vì trong thứ tự ưu tiên OR thấp hơn AND nên máy tính sẽ chỉ lấy ratting 4.0 với quận 3 
-- còn quận 1 không ăn điều kiện nên sẽ lấy hết ratting 

SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3') AND rating > 4.0;