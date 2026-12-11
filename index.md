# About {-}

This is a remixed version of @korman2022. Korman's original version
is published through [PhilPapers](https://philarchive.org/rec/KORLFA), as a freely available PDF.
This remix is published using [Quarto](https://quarto.org/) and hosted on
[Github](https://github.com/dsanson/learning-from-arguments-remix).

## Copyright and License


Korman's original book is generously published "open access" by the PhilPapers Foundation,
under a [CC BY-NC] license. This license allows users to copy and redistribute
the material for non-commercial use, in any medium or format, and remix,
transform, and build upon the material, so long as they give appropriate credit,
provide a link to the license, and indicate if changes were made.


![](media/by-nc.png){fig-align="center" width="100" fig-alt="CC BY NC license badge"}

This remix is also published under a [CC BY-NC] license, under the same conditions.

The cover of Korman's book features a lovely portrait of the philosopher Ruth
Barcan Marcus, entitled "Converse Formula," by the philosopher and artist [Renée
Jørgensen](https://www.reneebolinger.com/). You can see the portrait on her
[Philosophy Portraits page](https://www.reneebolinger.com/portraits.html). I see
no reason to think that permission to use this painting is included in the CC
BY-NC license that covers the book. So I am not using it for the remix, and 
have not yet settled on an alternative.

## Why remix? 

{{< epigraph "We teach by precept, by example, and by provocation." source="Kenneth C. Kennard" >}}

I really like Korman's original book. I like its "one-sided" provocative approach. 
I like its laser focus on getting students to think about which premise to deny, and why.

The original book is published as a PDF, and, at least as of now, the PDF is not
tagged, and so does not meet legal accessibility requirements. Rather than
remediating the PDF or reaching out to Dan to see if he can regenerate it, I
opted to convert it to markdown and reconstruct it as a Quarto book. This makes
it fairly straightforward to support multiple accessible output formats: HTML
webpage, typst-generated tagged PDF, and ePub.

It also makes it easy for me to make changes. I like having complete control
over my textbooks. But I also like having a textbook written by someone else.
Remixing somebody else's textbook is the perfect solution.

## Changes

The process of converting the book from PDF to Quarto necessitated several small
formatting changes. One thing I worked hard to retain is Korman's distinctive
way of handling the labeling of premises and conclusions in arguments in standard form, e.g.,

:::{.argument}
## Against Fearing Death {-}

- (FD1) You cease to be conscious when you die.
- (FD2) If you cease to be conscious when you die, then being dead isn't bad
  for you.
- (FD3) So, being dead isn't bad for you.
- (FD4) If being dead isn't bad for you, then you shouldn't fear death.
- (FD5) So, you shouldn't fear death.
:::

I also took the opportunity to rework the "Sources" section at the end of each
chapter, retaining the sources cited by Korman but also including additional
readings and resources, and, where possible, providing links to those resources
online.

I have divided two of the chapters: the chapter on skepticism is now two
separate chapters, one on the problem of induction, the other on the dreaming
argument. The chapter on free will is also two chapters: one on free will and
determinism, the other on free will and desire. The material on free will and
desire has been expanded to include material on Frankfurt on second-order
desires.

Other smaller changes made---reworking a paragraph here or there, tweaking a
definition, rewriting the prefaces to reflect the fact that it is no longer a
single author work. So, while the bulk of the text remains original, you cannot
trust that any particular part is.

Other changes are planned. I teach 15 week terms, and I like to teach one
chapter a week. So it would be good to have 2 or 3 additional chapters---more, if
I want the freedom to pick and choose topics each term.

I also plan to add several very short chapters on a range of topics, in
something like the style of @bruce2011. I imagine this will be valuable both as
a resource for students who want to explore further, and for weeks when I want
to sneak in a few different ideas without committing to an entire chapter's
worth of material.

## Versions and Instability

If I was starting from scratch, I would work hard to first create a clean and
functional version of Korman's original book, converted to Quarto, before making my 
own idiosyncratic changes, each tracked by careful versioning.
That is not what happened.

For the moment, the text remains in flux. I am actively teaching from it, and I
make changes as I go, subject to the constraint that once a chapter has been
assigned for a given term, I cannot make substantive changes to it until the end
of that term.

Version
[1.0](https://github.com/dsanson/learning-from-arguments-remix/releases/tag/v1.0)
is the version I taught from in Fall 2026. Unfortunately, it currently exists
only as a tagged commit in Github. Getting Quarto to generate and host multiple
versions of the same book is a bit complicated. For the moment, the only version
it hosts is the most recent unstable version I am teaching from.

## Building and Hosting

It is not that complicated to 
download, build, and host your own version of this remix. Doing so will give you
complete control over the text you teach from!

In order to write up good instructions, I need to spend some time trying to do it 
from scratch. I plan to do so, but have not made time for this yet.

If you are comfortable with the terminal, it should not be too hard: clone the github repo and
install Quarto. Try running,

```
quarto preview
```

I think it should just work.

You will probably want to edit `_quarto.yml'. Add yourself to `authors`. Change the value of `repo-url`.

The pre-render script `generate-references.sh` uses quarto's pandoc to extract
citations from my Better-BibTeX generated `zotero.json` database. If you want to
do something similar, try replacing `$HOME/d/research/zotero.json` with the path
to your own bibliographic database in a format that pandoc understands.

Or just disable it, and manage the bibliography manually.

If you want to host your own version of the book using Github pages, take a look at
`.github/workflows/publish.yml`.

### Less Technical Options

If you are not very technical, you *might* be able to get away with forking the
project on Github and using Github's web interface to make and commit edits. In
the Github settings, you will need to enable Github pages and the workflow
action that builds the book on every commit.

[CC BY-NC]: https://creativecommons.org/licenses/by-nc/4.0/

## Acknowledgements

Remixing a book can be a somewhat awkward business. It seems appropriate to retain
Korman's original acknowledgements: see below. 

Obviously, as the one doing the remixing, I, David Sanson, am deeply grateful to
Korman himself, for writing the original textbook and releasing it under a
generous open source license, making this remix possible.

### Korman's Original Acknowledgments

I'm grateful to Jeff Bagwell, Jacob Berger, Matt Davidson, Nikki Evans, Jason
Fishbein, Bill Hartmann, Colton Heiberg, Will Huesser, İrem Kurtsal, Leo Iacono,
Jeonggyu Lee, Clayton Littlejohn, Neil Manson, David Mokriski, Charles Perkins,
Seán Pierce, Ryan Ross, David Shoemaker, Neil Sinhababu, Dan Sturgis, Joshua
Tepley, and Travis Timmerman for helpful suggestions, and to the Facebook
Hivemind for help selecting the further readings for the various chapters.
Special thanks are due to Chad Carmichael, David King, Jonathan Livengood, and
Daniel Story for extensive feedback on earlier drafts of the textbook, and to
the students in my 2019 Freshman Seminar: Shreya Acharya, Maile Buckman, Andrea
Chavez, Dylan Choi, Lucas Goefft, Mino Han, PK Kottapalli, Mollie Kraus, Mia
Lombardo, Dean Mantelzak, Sam Min, Vivian Nguyen, Ariana Pacheco Lara, Kaelen
Perrochet, Rijul Singhal, Austin Tam, Jennifer Vargas, Kerry Wang, and Lilly
Witonsky. Finally, thanks to Renée Jorgensen for permission to use her portrait
of the great 20th century philosopher and logician Ruth Barcan Marcus on the
cover. You can see more of her portraits of philosophers here:
[www.reneebolinger.com/portraits.html](https://www.reneebolinger.com/portraits.html).

\[DS: As explained above, the remix does not use Jorgensen's portrait as cover
image, but it is a great portrait. If you are my student, you might see it on my
office door or my coffee mug!\]


