# GDScript 基础功能 Demo

这是一个 GDScript 基础功能演示程序，展示了 GDScript 的核心语法和常用功能。

## 什么是 GDScript？

GDScript 是一种专为 Godot 游戏引擎设计的脚本语言，语法简洁易学，类似于 Python。它结合了动态语言的灵活性和静态类型检查的性能优势，是游戏开发的理想选择。

GDScript 的主要特点包括：
- 类似 Python 的简洁语法
- 与 Godot 引擎深度集成
- 支持类型提示
- 强大的面向对象特性
- 协程和信号系统

## 运行方式

### 方法一：使用 Godot 编辑器

1. 下载并安装 [Godot Engine](https://godotengine.org/download)（选择标准版本）
2. 打开 Godot 编辑器
3. 创建一个新项目
4. 在场景中创建一个 `Node` 节点
5. 将脚本附加到节点上（右键节点 -> 附加脚本）
6. 将 `main.gd` 中的代码复制到编辑器中
7. 按 F5 或点击播放按钮运行

### 方法二：使用 Godot 命令行

```bash
godot -s main.gd
```

## 代码包含的内容

本示例包含以下 GDScript 基础知识：

### 1. 变量和数据类型
- 整数 (int)
- 浮点数 (float)
- 字符串 (String)
- 布尔值 (bool)
- 数组 (Array)
- 类型推断

### 2. 运算符
- 算术运算符 (+, -, *, /, %)
- 比较运算符 (>, ==, <, etc.)
- 逻辑运算符 (and, or, not)

### 3. 控制流
- if-elif-else 条件语句
- for 循环
- while 循环

### 4. 函数
- 函数定义和返回值
- 默认参数
- 多返回值

### 5. 数组操作
- 访问和修改元素
- 添加元素 (append)
- 数组切片 (slice)

### 6. 字典操作
- 创建和访问字典
- 修改和添加键值对
- 遍历字典

## 代码示例

```gdscript
# 变量声明
var age: int = 25
var name: String = "Alice"

# 函数定义
func add(a: int, b: int) -> int:
	return a + b

# 数组
var fruits = ["apple", "banana", "orange"]

# 字典
var person = {
	"name": "Alice",
	"age": 25
}
```

## 了解更多

- [GDScript 官方文档](https://docs.godotengine.org/en/stable/tutorials/scripting/gdscript/)
- [Godot 4.x 教程](https://docs.godotengine.org/en/stable/)
- [GDScript 风格指南](https://docs.godotengine.org/en/stable/tutorials/scripting/gdscript/gdscript_styleguide.html)
