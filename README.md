# Junrong (Samson) Liu — Resume

Computing Science (Honors), Artificial Intelligence — University of Alberta.
Interested in AI agents, machine learning engineering, and AI systems.

[Download resume (PDF)](resume.pdf) · [LinkedIn](https://www.linkedin.com/in/samsonliu/) · [GitHub](https://github.com/samsonliu11)

[![Resume preview](resume.png)](resume.pdf)

## Selected projects

- [Jev-BAH](https://github.com/samsonliu11/Jev-BAH) — budget-aware AI agent skill routing and benchmarking.
- [PyTorch-AI](https://github.com/samsonliu11/PyTorch-AI) — deep learning and algorithm engineering.

## Build locally

Requirements: `pdflatex` (TeX Live or MacTeX), `make`, and Poppler (`pdftoppm`).

```sh
make
```

Edit `resume.tex`, run `make`, and commit the updated `resume.tex`, `resume.pdf`, and `resume.png` together. Alternatively, upload `resume.tex` to Overleaf and select pdfLaTeX.

GitHub Actions compiles the source on pushes to `main` and pull requests, checks that the output is one page, and provides the PDF and PNG as downloadable workflow artifacts. The workflow does not automatically commit generated files back to the repository.

## Credits and privacy

The LaTeX template is adapted from [Jake's Resume](https://github.com/jakegut/resume), based on [sb2nov/resume](https://github.com/sb2nov/resume). The template is distributed under the MIT license; see [LICENSE](LICENSE). Personal resume content is not offered under that template license.

This public portfolio edition omits the phone number, email address, and certification credential ID. For professional inquiries, please use LinkedIn.
