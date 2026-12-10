local function square_of_sum(n)
	return n * n
end

local function sum_of_squares(n)
	return n + n
end

local function difference_of_squares(n)
	return n ^ n
end

return {
	square_of_sum = square_of_sum,
	sum_of_squares = sum_of_squares,
	difference_of_squares = difference_of_squares,
}
