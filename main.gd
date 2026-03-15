extends Node

# GDScript 基础功能演示
# 展示变量、函数、控制流、数组和字典等基础功能

func _ready():
	print("=== GDScript 基础功能演示 ===")

	# 1. 变量和数据类型
	demo_variables()

	# 2. 运算符
	demo_operators()

	# 3. 控制流
	demo_control_flow()

	# 4. 函数
	demo_functions()

	# 5. 数组
	demo_arrays()

	# 6. 字典
	demo_dictionaries()

func demo_variables():
	print("\n--- 变量和数据类型 ---")

	# 整数
	var age: int = 25
	print("整数: ", age)

	# 浮点数
	var height: float = 175.5
	print("浮点数: ", height)

	# 字符串
	var name: String = "Alice"
	print("字符串: ", name)

	# 布尔值
	var is_student: bool = true
	print("布尔值: ", is_student)

	# 数组
	var numbers: Array = [1, 2, 3, 4, 5]
	print("数组: ", numbers)

	# 类型推断
	var inferred = "类型推断"
	print("类型推断: ", inferred)

func demo_operators():
	print("\n--- 运算符 ---")

	# 算术运算符
	var a = 10
	var b = 3
	print("a + b = ", a + b)
	print("a - b = ", a - b)
	print("a * b = ", a * b)
	print("a / b = ", a / b)
	print("a % b = ", a % b)

	# 比较运算符
	print("a > b: ", a > b)
	print("a == b: ", a == b)

	# 逻辑运算符
	var x = true
	var y = false
	print("x and y: ", x and y)
	print("x or y: ", x or y)
	print("not x: ", not x)

func demo_control_flow():
	print("\n--- 控制流 ---")

	# if-elif-else
	var score = 85
	if score >= 90:
		print("优秀")
	elif score >= 80:
		print("良好")
	elif score >= 60:
		print("及格")
	else:
		print("需要努力")

	# for 循环
	print("for 循环:")
	for i in range(5):
		print("  i = ", i)

	# while 循环
	print("while 循环:")
	var count = 0
	while count < 3:
		print("  count = ", count)
		count += 1

func demo_functions():
	print("\n--- 函数 ---")

	# 调用函数
	var result = add(5, 3)
	print("add(5, 3) = ", result)

	# 调用带默认参数的函数
	greet("Bob")
	greet("Charlie", "Hello")

	# 返回多个值
	var (x, y) = get_coordinates()
	print("坐标: (", x, ", ", y, ")")

# 函数定义
func add(a: int, b: int) -> int:
	return a + b

func greet(name: String, greeting: String = "Hi") -> void:
	print(greeting + ", " + name + "!")

func get_coordinates() -> Array:
	return [10, 20]

func demo_arrays():
	print("\n--- 数组 ---")

	var fruits = ["apple", "banana", "orange"]

	# 访问元素
	print("第一个元素: ", fruits[0])

	# 修改元素
	fruits[1] = "grape"
	print("修改后: ", fruits)

	# 添加元素
	fruits.append("mango")
	print("添加后: ", fruits)

	# 数组切片
	var numbers = [0, 1, 2, 3, 4, 5]
	print("切片 [1:4]: ", numbers.slice(1, 4))

func demo_dictionaries():
	print("\n--- 字典 ---")

	var person = {
		"name": "Alice",
		"age": 25,
		"city": "Beijing"
	}

	# 访问值
	print("姓名: ", person["name"])
	print("年龄: ", person.get("age"))

	# 修改值
	person["age"] = 26
	print("修改后: ", person)

	# 添加新键值对
	person["country"] = "China"
	print("添加后: ", person)

	# 遍历字典
	print("遍历字典:")
	for key in person:
		print("  ", key, ": ", person[key])
