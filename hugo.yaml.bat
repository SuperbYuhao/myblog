# ---- 基础站点信息 ----
baseURL: "https://blog.yuhao.uno/"
languageCode: "zh-cn"
title: "Yuhao Blog"
theme: "github.com/CaiJimmy/hugo-theme-stack/v3"

# ---- 分页设置（Hugo 0.128+ 需要这一版）----
pagination:
  pagerSize: 10

# ---- 作者信息 ----
author:
  name: "Yuhao"
  email: "superbyuhao@163.com"

# ---- 菜单导航 ----
menu:
  main:
    - name: 首页
      url: /
      weight: 1
    - name: 关于我
      url: /page/about/
      weight: 2

# ---- Stack 主题完整配置 ----
params:
  # --- 主题颜色配置 ---
  colorScheme:
    toggle: true      # 页面上显示暗黑模式切换按钮
    default: auto     # auto / dark / light

  # --- 站点 Logo & 头像 ---
  sidebar:
    emoji: "🍀"
    subtitle: "一个写代码和生活记录的地方"
    avatar:
      enabled: false
      src: "img/avatar.jpg"

  # ---- 主页文章源 ----
  mainSections:
    - post

  widgets:
    homepage:
      - type: search
      - type: archives
      - type: categories
      - type: tag-cloud

    page:
      - type: search
      - type: toc
      - type: categories
      - type: tag-cloud

  # ---- 文章封面图显示 ----
  article:
    showDate: true
    showAuthor: true
    showReadingTime: true
    showExcerpt: true
    showTableOfContents: true
    showHero: true     # 顶部大图

  # ---- 社交账号（自动显示在侧边栏）----
  social:
    - name: GitHub
      icon: "github"
      url: "https://github.com/superbyuhao"

  # ---- 评论系统（任选其一）----
  comments:
    provider: giscus
    giscus:
      repo: "yourname/yourrepo"
      repoID: "REPO_ID"
      category: "General"
      categoryID: "CATEGORY_ID"
      mapping: "pathname"
      reactionsEnabled: 1

  # ---- 代码高亮设置 ----
  highlight:
    noClasses: false
    style: "monokai"

  # ---- 网站分析（可关闭）----
  analytics:
    google:
      id: ""

  search:
    enable: true
    type: "lunr"


    # ---- SEO / OpenGraph ----
  openGraph:
    enable: true
    twitter:
      enable: false
    facebook:
      enable: false

  schema:
    enabled: true
  twitterCards: true


