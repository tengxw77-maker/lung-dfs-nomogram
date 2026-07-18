library(shiny)
library(htmltools)

# 把现有的静态 HTML 计算器包装成 Shiny 应用，
# 这样就可以按论文常见方式发布到 shinyapps.io。
ui <- htmlTemplate("dfs_calculator.html")

server <- function(input, output, session) {
}

shinyApp(ui = ui, server = server)
