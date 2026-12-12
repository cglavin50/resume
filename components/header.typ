#let header(title) = {
  grid(
    columns: (1fr, auto),
    column-gutter: 1em,
    align: (left, right),

    // Left side - Name and title
    [
      #text(size: 18pt, weight: "bold")[Cooper Glavin] \
      #v(-0.75em)
      #text(size: 14pt, style: "italic")[#title]
    ],

    // Right side - Contact information
    align(right)[
      #text(size: 10pt)[
        #box[LinkedIn: #link("https://www.linkedin.com/in/cooper-glavin-5852351aa/")[Cooper Glavin]] \
        #box[Phone: #link("tel:+13122416116")[+1 (312) 241-6116]] \
        #box[Email: #link("mailto:cooperglavin@gmail.com")[cooperglavin\@gmail.com]] \
        #box[GitHub: #link("https://github.com/cglavin50")[github.com/cglavin50]]
      ]
    ],
  )
}
