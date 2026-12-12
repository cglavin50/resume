#let education-skills-section(
  languages: "",
  technologies: "",
  certifications: "",
) = {
  text(size: 14pt)[Education & Skills]
  v(-1em)
  line(length: 100%, stroke: 0.5pt + gray)
  v(-0.5em)

  pad(left: 1em)[
    #text(size: 10pt, weight: "bold")[Education: ] #text(size: 10pt)[Georgetown University, B.S. Computer Science, Minor in Mathematics, 3.89 GPA (Aug 2020 - May 2024)] \
    #text(size: 10pt, weight: "bold")[Languages: ] #text(size: 10pt)[#languages] \
    #text(size: 10pt, weight: "bold")[Technologies: ] #text(size: 10pt)[#technologies] \
    #text(size: 10pt, weight: "bold")[Certifications: ] #text(size: 10pt)[#certifications]
  ]
}