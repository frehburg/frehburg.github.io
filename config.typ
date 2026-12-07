// ════════════════════════════════════════════════════════════════════
//  SITE CONFIGURATION
//  The one file to edit for the look of the site and the front page.
//  Everything else (layout, pages, styling) lives in lib/ and pages are
//  built from the entry files in content/.
// ════════════════════════════════════════════════════════════════════


// ── 1. COLOR SCHEME ─────────────────────────────────────────────────
// Change these three colors and the whole website follows. Every other
// shade (borders, muted text, tinted backgrounds, hover states) is derived
// from them automatically.
//
// Tip: the "Theme" button in the site header lets you try colors live in
// the browser and copies a ready-made snippet to paste over this block.
// Swap main and contrast for a dark theme.
#let theme = (
  main: rgb("#ffffff"),      // page background
  accent: rgb("#2563eb"),    // full, bright blue: links, highlights, active states
  contrast: rgb("#0f172a"),  // dark slate gray: text, headings, dark buttons
)


// ── 2. ABOUT YOU (front page) ───────────────────────────────────────
#let site = (
  name: "Filip Rehburg",
  role: "MSc Logic · ILLC, UvA",              // small line next to the name in the header
  affiliation: "ILLC, University of Amsterdam",  // footer
  description: "Personal website of Filip Rehburg, MSc Logic student at the ILLC, University of Amsterdam: neuro-symbolic AI, reasoning and knowledge representation.",
  blog-label: "Blog",                           // what the blog section is called in the menu

  // Portrait: put your file in assets/ and change the name here.
  photo: "assets/me2.jpg",
  photo-alt: "Portrait of Filip Rehburg",

  // What I am doing right now (chip on the photo + facts list under it)
  badge: (label: "Active MSc · ILLC UvA", range: "2025-Present"),
  facts: (
    ("Track", "Computation"),
    ("Institute", "ILLC, UvA"),
    ("Committees", "Member of the Diversity Committee"),
    ("Prior", "BSc (Hons) DSAI, Maastricht"),
  ),

  // Introduction (top right card)
  eyebrow: "MSc student in Logic & Computation",
  headline: [Reasoning on real-world data with _Neuro-Symbolic AI_.],
  intro: [I am currently pursuing my Master of Science in Logic at the Institute for #link("https://www.illc.uva.nl/")[Logic, Language and Computation (ILLC)] at the University of Amsterdam. My research investigates the learning of robust logical rules and representations from noisy, incomplete data such as Knowledge-Graphs using Neuro-Symbolic Methods. I am combining my background in machine learning with my newfound interest in logic to create explainable AI based on strong philosophical principles.],
  intro2: [Alongside formal neuro-symbolic research, I have worked at the #link("https://www.bihealth.org/en/research/research-groups/ehealth-and-interoperability/digital-medicine-and-interoperability/team/alumni")[Berlin Institute of Health at Charité] on standardized rare disease interoperability, to facilitate federated machine learning models for diagnostics-assistance. Combining datasets across hospitals in a secure and standardized manner is crucial to make rare disease diagnostics statistically feasible and effective.],

  // Research interests (also used in the PDF CV)
  interests: ("Reasoning", "Neuro-Symbolic AI", "XAI", "Cognitive Science", "Knowledge Representation", "Philosophy of AI"),

  // Four small tiles under the introduction. `value: auto` counts your publication files.
  stats: (
    (value: "MSc Logic", label: "ILLC, University of Amsterdam", hot: true),
    (value: auto, label: "Papers & posters", hot: false),
    (value: "Research Fellow", label: "Berlin Institute of Health, Charité, Berlin", hot: true),
    (value: "BSc DS&AI", label: "(Hons)\nMaastricht University", hot: true),
  ),

  // Links shown on the front page. icon: mail | orcid | code | ext | cap | link
  // `short` (optional) is the label used in the footer.
  links: (
    (icon: "mail", label: "filip.rehburg[at]student.uva.nl", href: "mailto:filip.rehburg[at]student.uva.nl"),
    (icon: "orcid", label: "0009-0007-0457-5724", href: "https://orcid.org/0009-0007-0457-5724", short: "ORCID"),
    (icon: "code", label: "GitHub (frehburg)", href: "https://github.com/frehburg", short: "GitHub"),
    (icon: "ext", label: "LinkedIn", href: "https://www.linkedin.com/in/filip-rehburg/", short: "LinkedIn"),
    (icon: "cap", label: "Google Scholar", href: "https://scholar.google.com/citations?user=XRQmI9QAAAAJ&hl=en&oi=sra", short: "Google Scholar"),
    // TODO: replace with the address of your personal profile page on the UvA / ILLC site.
    (icon: "ext", label: "UvA ILLC profile", href: "https://www.illc.uva.nl/People/person/5840/Filip-Rehburg", short: "UvA ILLC"),
  ),

  // Names that are shown in bold in author lists.
  me: ("Filip Rehburg", "Rehburg F", "Rehburg, F"),

  // Show the "Theme" and "Pins" buttons in the header (handy while you work on
  // the site; set to false when you do not want visitors to see them).
  owner-tools: false,

  // CV page: newest entries first?
  cv-newest-first: true,
)
