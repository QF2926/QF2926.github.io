#let page_layout(title: "Caf2", body) = {
  html.elem("html", attrs: (lang: "ja"))[
    #html.elem("head")[
      #html.elem("meta", attrs: (charset: "utf-8"))
      #html.elem("meta", attrs: (name: "viewport", content: "width=device-width, initial-scale=1"))
      #html.elem("title")[#title]
      #html.elem("link", attrs: (rel: "preconnect", href: "https://fonts.googleapis.com"))
      #html.elem("link", attrs: (rel: "preconnect", href: "https://fonts.gstatic.com", crossorigin: ""))
      #html.elem("link", attrs: (
        rel: "stylesheet",
        href: "https://fonts.googleapis.com/css2?family=Noto+Sans+JP:wght@400;500;700&display=swap",
      ))
      #html.elem("style", `
        body {
          max-width: 720px;
          margin: 2rem auto;
          padding: 0 1rem;
          font-family: "Noto Sans JP", sans-serif;
          line-height: 1.7;
          color: #222;
        }
        nav {
          display: flex;
          gap: 1.2rem;
          border-bottom: 1px solid #ddd;
          padding-bottom: 0.75rem;
          margin-bottom: 2rem;
        }
        nav a {
          text-decoration: none;
          color: #0366d6;
          font-weight: 500;
        }
        nav a:hover {
          text-decoration: underline;
        }
        h1, h2, h3 {
          font-weight: 700;
        }
        footer {
          margin-top: 3rem;
          padding-top: 1rem;
          border-top: 1px solid #eee;
          font-size: 0.85rem;
          color: #666;
        }
      `.text)
    ]
    #html.elem("body")[
      #html.elem("nav")[
        #link("index.html")[Top]
        #link("research.html")[Research]
        #link("doujin.html")[Doujin]
        #link("diary.html")[Diary]
      ]
      #html.elem("main")[
        #body
      ]
      #html.elem("footer")[© 2026 Caf2]
    ]
  ]
}
