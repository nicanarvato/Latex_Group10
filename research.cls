\NeedsTeXFormat{LaTeX2e}
\ProvidesClass{research}[2025 Custom Research Class]

\LoadClass[12pt]{report}

% Layout
\usepackage{geometry}
\geometry{
  paperwidth=8.5in,
  paperheight=11in,
  left=1.5in,
  right=1in,
  top=1in,
  bottom=1in
}

% Header
\usepackage{fancyhdr}
\pagestyle{fancy}
\fancyhf{}
\fancyhead[R]{\thepage}

% Formatting
\usepackage{titlesec}
\titleformat{\chapter}[hang]{\Huge\bfseries}{\thechapter}{1em}{}

\usepackage{tocloft}

% BIBLATEX (ONLY HERE)
\usepackage[backend=biber,style=numeric,sorting=none]{biblatex}
\addbibresource{references.bib}

% Paragraph
\setlength{\parskip}{6pt}
\setlength{\parindent}{0.5in}

% TikZ
\usepackage{tikz}
\usetikzlibrary{arrows.meta,positioning}

\endinput