#import "components/header.typ": *
#import "components/experience.typ": *
#import "components/education-skills.typ": *
#import "components/projects.typ": *

#set page("us-letter", margin: 0.5in)
#set par(leading: 0.5em)
#set text(font: "Liberation Sans", size: 10pt)

#let variant = sys.inputs.at("variant", default: "fullstack")
#let data = yaml("data/" + variant + ".yaml")

#header(data.header.title)
#v(-0.4em)

#experience-section(
  ..data.experiences.map(exp => experience-entry(
    exp.role,
    exp.company,
    exp.duration,
    exp.location,
    // use a map to translate strings to content, allowing us to render markdown text properly
    exp.bullets.map(bullet => eval("[" + bullet + "]")),
  )),
)
// #projects-section(
//   ..data.projects.map(proj => project-entry(
//     proj.name,
//     proj.technologies,
//     proj.bullets.map(p => eval("[" + p + "]")),
//   )),
// )

#education-skills-section(
  languages: data.skills.languages,
  technologies: data.skills.technologies,
  certifications: data.skills.certifications,
)
