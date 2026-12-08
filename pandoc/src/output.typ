= 一级标题：基础文本与强调
<一级标题基础文本与强调>
这是一段普通段落，包含#strong[粗体]、#emph[斜体]、#strong[#emph[粗斜体]]、#strike[删除线]以及
`行内代码`。

#quote(block: true)[
这是一段引用块，用于测试块级引用的转换效果。
]

#divider()

== 二级标题：列表与任务
<二级标题列表与任务>
=== 无序列表
<无序列表>
- 项目 A
- 项目 B
  - 子项目 B1
  - 子项目 B2

=== 有序列表与任务清单
<有序列表与任务清单>
+ 第一步：准备 Markdown 文件
+ 第二步：执行转换命令

- ☒ 测试基础语法
- ☐ 测试复杂表格与公式

== 三级标题：数学公式
<三级标题数学公式>
行内公式示例：E = mc²，以及希腊字母 (, , \_{i=1}^n x\_i)。

块级公式示例：

\[\_{0}^{} e#super[{-x]2} , dx = \]

== 四级标题：表格与代码块
<四级标题表格与代码块>
#figure(
  align(center)[#table(
    columns: 3,
    align: (left,center,right,),
    table.header([功能项], [Markdown 写法], [转换关注点],),
    table.hline(),
    [标题], [`# H1`], [层级映射],
    [公式], [`$$...$$`], [数学排版对齐],
    [表格], [`\| a \| b \|`], [列宽与边框],
  )]
  , kind: table
  )

```python
def greet(name: str) -> str:
    return f"Hello, {name}!"

print(greet("Typst"))
```

== 五级标题：嵌入原生 Typst 代码（Pandoc 场景）
<五级标题嵌入原生-typst-代码pandoc-场景>
如果你使用 Pandoc 并启用 `raw_attribute`，可以直接在 Markdown 中嵌入
Typst 代码块或行内片段：

#block(
  fill: luma(240),
  inset: 10pt,
  radius: 4pt,
)[
  *这是直接渲染的 Typst 块内容*
]
行内原生片段：#text(fill: blue)[蓝色 Typst 文字]。
