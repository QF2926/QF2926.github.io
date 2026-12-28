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
        *, *::before, *::after {
          box-sizing: border-box;
        }
        body {
          max-width: 820px;
          margin: 2rem auto;
          padding: 0 1rem;
          font-family: "Noto Sans JP", sans-serif;
          line-height: 1.75;
          color: #222;
          overflow-wrap: break-word;
        }
        nav {
          display: flex;
          flex-wrap: wrap;
          gap: 0.75rem 1.2rem;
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
          margin-top: 2rem;
        }
        img {
          max-width: 100%;
          height: auto;
        }
        table {
          width: 100%;
          border-collapse: collapse;
          margin: 1rem 0 2rem;
          font-size: 0.95rem;
          display: block;
          overflow-x: auto;
          -webkit-overflow-scrolling: touch;
        }
        th, td {
          border-bottom: 1px solid #e0e0e0;
          padding: 0.75rem 1rem;
          text-align: left;
          vertical-align: top;
        }
        th {
          background-color: #f6f8fa;
          font-weight: 700;
          border-top: 2px solid #d0d7de;
          border-bottom: 2px solid #d0d7de;
          white-space: nowrap;
        }
        td:first-child, td:nth-child(3) {
          white-space: nowrap;
        }
        tbody tr:hover {
          background-color: #f9fafb;
        }
        footer {
          margin-top: 3rem;
          padding-top: 1rem;
          border-top: 1px solid #eee;
          font-size: 0.85rem;
          color: #666;
        }

        /* スマホ幅（600px以下）向けの調整 */
        @media (max-width: 600px) {
          body {
            margin: 1rem auto;
            font-size: 0.95rem;
          }
          nav {
            margin-bottom: 1.5rem;
          }
          table {
            font-size: 0.88rem;
          }
          th, td {
            padding: 0.5rem 0.65rem;
          }
          /* 表の中で文字を折り返して画面内に収めたい場合は以下を有効化 */
          /*
          th, td:first-child, td:nth-child(3) {
            white-space: normal;
          }
          */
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
