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

First, because I really like the original book. To quote Kenneth C. Kennard,
former chair of ISU Philosophy Department, in philosophy, "We teach by precept,
by example, and by provocation." This book, with its distinctive "one-sided"
provocative approach and laser focus on responding to arguments and thinking
about thought experiments, embodies that approach.

Second, because the original book was published as a PDF that does not meet now
legally required accessibility standards. So if I wanted to continue to use it
in my teaching, I either needed to bug Dan and get him to regenerate it or go
through the tedious process of "remediating" the PDF myself. Instead, I opted to
convert it to markdown and reconstruct it as a Quarto book that supports
multiple accessible output formats: HTML webpage, typst-generated tagged PDF,
and ePub.

And third, because I can never teach from a textbook for long before I want to
start changing it to fit my own teaching style and preferences. I have already
made some of these changes, and others are planned.

## Changes Made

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
definition. Generally speaking, while the bulk of the remix is drawn from the
original book, you cannot trust that any particular part follows the original
exactly.

Other changes are planned. I teach 15 week terms, and I like to teach one
chapter a week. So I need to write 2 or 3 more chapters on other topics.
Something on AI and LLMs would be nice. Perhaps something on what gives life
meaning. Perhaps a chapter on other arguments for the existence of God. Ideally,
the book should have enough chapters to allow me to choose a slightly different
set of topics each term.

I am also planning to add several very short chapters on a range of topics. 

If I had it to do over, I would first create a Quarto version of Korman's book that
was as faithful as possible, made that available, and then worked on a version with my
own idiosyncratic tweaks.

## Versions and Instability

For the moment, the built and hosted version of this remix is completely
unstable. I am actively teaching from it, and making changes as I go. The
now-stable version I used in Fall 2026 is tagged on github as
[v1.0](https://github.com/dsanson/learning-from-arguments-remix/releases/tag/v1.0),
but you will have to build it and host it yourself if you want to use it.

Of course, you can download the current PDF or ePub version if you want or need a
version that won't change out from under you.

## Building and Hosting

I should add proper instructions here.

If you are not very technical, you might be able to get away with forking the
project on Github and using Github's web interface to make and commit edits. In
the Github settings, you will need to enable Github pages and the workflow
action that builds the book.

If you are technical, you will want to clone the repo, install Quarto, and get
it building on your local machine, before deciding how you want to host it.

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


