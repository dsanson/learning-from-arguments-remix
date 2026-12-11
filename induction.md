
# Nobody Knows What's Next {#sec-induction}

{{< include _includes/authorial-endorsement.md >}}

You probably think you know all sorts of things about the future based on past
observations: that the weather will be colder come winter, just as it has been
in the past; that the sun will rise tomorrow, just as it has in the past; that
the emeralds we mine this year will be green, just like the emeralds we have
mined in the past.
I will argue that you don't know any of these things. That is, I will argue that
you cannot know anything about how the future will go based upon what you have
observed in the past.

I develop my main argument for this conclusion
in sections [-@sec-future]--[-@sec-inductive-arg-for-flp].
I develop a secondary, more radical argument, in  @sec-new-riddle.


## Observation, Induction, and the Future {#sec-future}

There are two ways we can know things about the world.
The first way is by *direct observation*. This is just what it sounds like: using your
sense organs to obtain information that's immediately available to you. That
is how you know that you're holding a book (or a laptop) in your hands
right now, that you're wearing a bracelet, that the room smells like grandma
for some reason, and so on.

But not everything we take ourselves to know about the world can be known on
the basis of direct observation. Here's an example. You wake up in the
morning, look out the window, and see that everything is wet: the trees are
dripping, the lawn is soaked, there are puddles in the street, and so on. You
conclude that it rained overnight. But you didn't directly observe it raining.
Rather, you *infer* that it rained from things that you've directly observed
in the past. In the past, you've observed this sort of watery result being
caused by rain falling from the sky. So, you infer that that's how it happened this time.

This sort of reasoning is called *induction*: reasoning from the fact that certain
things you've directly observed are always or usually a certain way to the
conclusion that certain things you haven't directly observed are that way too.
Inductive reasoning isn't foolproof. It's possible that a plane dropped all that
water to put out a fire, and that's why everything is soaked. But the mere fact
that induction can sometimes lead us astray doesn't (by itself) show that it's
irrational to rely on it.

Your beliefs about how the world will be in the future are also based on
induction. Why do you expect the sun to set in the west tomorrow? Because you
have directly observed the sun set *in the past*, and every time, it set in the
west. So you infer that it will do the same tomorrow.

Or maybe you're some kind of nerd, and your belief is based on some calculations
using the laws of planetary motion. But why do assume that those laws of
planetary motion will still be in effect tomorrow? Because they've always been
in effect in the past.

Now that we have a handle on what induction is, let's get to the argument. The
argument is going to turn on the status of a certain principle, which I'll
call the *Future Like Past* principle, or FLP for short:


::: {#thesis-FLP .thesis}
Future Like Past (FLP)
:   Future states of the world will be like past states of the world.
:::

The argument, in short, is that we can't know anything about the future
because we're not justified in believing FLP, that is, we have no good reason
to believe that FLP is true.

Using your belief that the sun will set in the west tomorrow as an
illustration, the argument runs as follows:

::: {#argument-KF .argument}
## Against Knowing the Future {-}

- (KF1) If you are not justified in believing that FLP is true, then your
  belief that the sun will set in the west tomorrow is unjustified.
- (KF2) You are not justified in believing that FLP is true.
- (KF3) So, your belief that the sun will set in the west tomorrow is
  unjustified.
- (KF4) If your belief that the sun will set in the west tomorrow is
  unjustified, then you don't know that the sun will set in the west tomorrow.
- (KF5) So, you don't know that the sun will set in the west tomorrow.

:::

I'll explain the rationale behind KF1 and KF2 in the following two sections.
(Though you may find it worthwhile to pause for a moment right now and ask
yourself: what reason *do* you have for believing FLP?) As for KF4, the idea
is that *being justified* in believing something---having good reason for
believing it---is a bare minimum requirement for counting as knowing it. For
instance, if you think that there are sparrows in Australia, but this is just
a guess and you don't actually have any evidence that there are, then you
obviously don't *know* that there are sparrows in Australia, even if you
happen to have guessed right.

## What It Takes to Know the Future {#sec-knowing-future}

Premise KF1 says that your belief that the sun will rise tomorrow is justified
*only if* you have good reason to think that that FLP is true. Here's the
argument for that premise:

::: {#argument-FF .argument}
## The Faulty Foundation Argument {-}

- (FF1) Your belief that the sun will set in the west tomorrow is based on FLP.
- (FF2) If a belief is based on something that you aren't justified in
  believing, then that belief itself is unjustified.
- (KF1) So, if you are not justified in believing that FLP is true, then your
  belief that the sun will set in the west tomorrow is unjustified.

:::

To see the idea behind FF1, let's again ask: why do you believe that the sun
will set in the west tomorrow? You infer it from the fact that in the past it
has always set in the west. But, implicitly, the inference relies on FLP. In
other words, you're at least implicitly running through a line of reasoning
something like this:

*In the past the sun has always set in the west Future states of the world
will be like past states of the world So, tomorrow the sun will set in the
west*

Likewise for your belief that eating that whole McDonalds extra value meal is
going to make you sleepy.

*In the past eating an entire extra value meal always made me sleepy Future
states of the world will be like past states of the world So, eating this
entire extra value meal will make me sleepy*

Implicitly or explicitly, you arrive at all your beliefs about future states
of the world in this way.

I don't mean to suggest that we treat FLP as a hard and fast rule. No one
thinks that the future will be like the past *in every respect*. We wouldn't
use it to infer that there will never be flying cars or a cure for cancer. The
principle we actually rely on in our reasoning is more nuanced, perhaps
something like this:

:::{#thesis-FLP-star .thesis}
Future Like Past in Expected Ways (FLP\*)
:   Future states of the world will be like past states of the world *except
    in respects in which we can expect them to differ*.
:::

These complications needn't concern us here. All I need for the argument for
FF1 is that we always rely on *some* principle like this in our reasoning
about the future, and that much seems indisputable. You can feel free to
replace FLP with FLP\*---or whichever other inductive principle you
prefer---in the arguments below.

How about FF2? The idea there is that a justified belief can't be built on a
faulty foundation: if your reasons for believing something are no good, then
that belief itself is no good. To help see this, consider the following case:

::: {#example-power-pose .example}
## POWER POSE {-}

Jared is getting ready for a job interview, and thinks it will help his
chances if he spends five minutes "power posing" in front of the mirror.
When his fiancée Ashley asks him why he thinks that will help, Jared tells
her that scientists have shown that power posing releases
performance-enhancing hormones into your bloodstream. Skeptical, Ashley does
some Googling and informs Jared that the power-posing study has been
completely discredited and is now widely regarded as "pseudo-science."

:::

When Jared finds out that the study has been discredited, that renders his
belief that power posing releases performance-enhancing hormones unjustified.
But if *that* belief is unjustified, then any belief based on it is going to
be unjustified as well. It would obviously be irrational for Jared to go on
believing that power posing will help him in the interview once he admits that
he has no good reason to believe that power posing releases
performance-enhancing hormones. That's the idea behind FF2.

## Why Believe the Future Will Be Like the Past? {#sec-why-flp}

What we have just seen is that your belief about tomorrow's sunset is
justified *only if* you're justified in believing FLP, the Future Like Past
principle. That means that, if I can establish that you're *not* justified in
believing FLP, it follows that your beliefs about tomorrow's sunset aren't
justified either. So, let's turn now to KF2, which says that you indeed aren't
justified in believing FLP.

The idea behind KF2 is that there are only two possible ways for a belief in
FLP to be justified, and it isn't justified in either of those ways. Here is
the argument:

::: {#argument-UJ .argument}
## FLP is Unjustified {-}

- (UJ1) If your belief in FLP is justified, then it is either justified by
  direct observation or by inductive reasoning.
- (UJ2) Your belief in FLP isn't justified by direct observation.
- (UJ3) Your belief in FLP isn't justified by inductive reasoning.
- (KF2) So, your belief in FLP is unjustified.

:::

I'll quickly explain why we should accept UJ1 and UJ2, and then in @sec-inductive-arg-for-flp 
we'll turn to UJ3.

Why accept UJ1? You might worry that direct observation and inductive
reasoning aren't the *only* possible sources of justification. For instance,
your beliefs about your own mental life---that you're having certain thoughts
and feelings right now---aren't based on any inference (inductive or
otherwise) and also aren't based on direct observation (using your sense
organs). Rather, they seem to have some further source of justification, as do
beliefs about nonphysical things like numbers (for instance, that 3+4=7).

I don't deny that there are other possible sources of justification, for
instance introspection or mathematical intuitions. Still, it is hard to see
what other than direct observation and induction could justify the beliefs I
am targeting here, namely *beliefs about the external physical world*.
Introspection and mathematical intuitions can tell you about internal states
like thoughts and feelings and nonphysical things like numbers, but they don't
by themselves tell us anything about the external physical world. (Of course,
they can tell you something about the external world when *combined* with
direct observation. For instance, if you saw three slices of pizza, and then
you see two of them get eaten, mathematical intuition, together with these
direct observations, can tell you that there's one slice left.) And since FLP
is a claim about the external physical world---it tells us that future
physical states of the external world resemble past physical states of the
external world---a belief in FLP would have to be justified by direct
observation or inductive inference. Just as UJ1 says.

To see the idea behind UJ2, notice that FLP is a claim about similarity. It's
claiming that two things (the past and the future) are similar to one another.
Plausibly, in order for direct observation to justify you in believing that
two things are similar, you have to be able to directly observe both of them.
But you *can't* directly observe the future. (Maybe you could if you had a
time machine but, drat, you don't.) So, you can't be justified in believing
that the future will be like the past on the basis of direct observation.
That's UJ2.

## No Inductive Argument for FLP {#sec-inductive-arg-for-flp}

All that remains to be done is to defend UJ3. If I can show that it's true
that FLP can't be justified by inductive inference---then we have a
well-motivated argument that your belief in FLP isn't justified, and an
argument from there to the conclusion that you don't know that the sun will
set in the west tomorrow. The idea behind UJ3 is that any inductive
justification for FLP would be circular, and circularity is bad. Unpacking
that a bit:

::: {#argument-AC .argument}
## The Anti-Circularity Argument {-}

- (AC1) All inductive reasoning about the future assumes the truth of FLP.
- (AC2) If all inductive reasoning about the future assumes the truth of FLP,
  then any inductive reasoning about FLP is circular.
- (AC3) No belief can be justified by circular reasoning.
- (UJ3) So, FLP isn't justified by inductive reasoning.

:::

Let's take it one premise at a time.

The case for AC1 is the same as the case for premise FF1 of the Faulty
Foundation Argument. All inductive reasoning about what's going to happen in
the future either explicitly or at least implicitly relies on FLP. In the past
the sun has set in the west, and future states of the world will be like past
states of the world, so in the future it'll set in the west. The laws of
planetary motion have always been this way in the past, and future states of
the world will be like past states of the world, so in the future they'll be
like this. In the past, beer before liquor makes you sicker, and future states
of the world will be like past states of the world, so... you get the idea.
All of these lines of reasoning rely on FLP. That's what AC1 says.

AC2 involves the notion of *circularity*. A circular line of reasoning is one
whose conclusion also appears as a premise of that reasoning. To see the idea
behind AC2, suppose it's true that inductive reasoning about future states of
the world always assumes the truth of FLP. Well, FLP itself is about future
states of the world: it says that future states are going to be like past
states. So, it follows that inductive reasoning about FLP assumes the truth of
FLP. In other words, FLP will be both a premise and the conclusion of that
line of reasoning, thus qualifying as circular.

To illustrate, the inductive defense of induction might look something like
this:

*In the past, each day resembled the day that preceded it. Future states of the
world will be like past states of the world. So, future days will resemble days
in the past.*

The conclusion of this line of reasoning, "Future days will resemble days in
the past," is just another way of saying "Future states of the world will be
like past states of the world," which is the second premise of the reasoning.
That means that you've got one and the same claim showing up both as a premise
and as the conclusion of the reasoning. That fits our definition of
circularity.

As for AC3, it's easy to see that circular reasoning is terrible reasoning. As
an illustration, consider the following case, involving a Magic 8-Ball toy
(which randomly displays answers like Yes, No, and Maybe when you shake it
up):

::: {#example-magic-eight-ball .example}
## MAGIC 8-BALL {-}

Madhu shakes up his Magic 8-Ball, asks whether Smitha has a crush on him,
and it issues its verdict: *yes*. Madhu's excitement lasts only for a
moment, as he suddenly realizes that he has no reason to believe that the
8-ball can be trusted. So, he decides to check. He shakes up the 8- Ball,
asks it whether it can be trusted, and it issues its verdict: *yes*. "That
settles it," Madhu thinks to himself, "the 8-ball can be trusted, and Smitha
does have a crush on me!"

:::

Obviously, Madhu's reasoning here is deeply problematic. The first time he
shakes up the toy, he reasons from *it said she has a crush on me* to *she
does have a crush on me*, implicitly relying on the assumption that the 8-Ball
can be trusted---which he has no good reason to assume. The second time he
shakes it up, he reasons from *it said it can be trusted* to *it indeed can be
trusted*, again relying on the assumption that he can trust what it says. The
first time was bad enough, since the assumption was unfounded. The second time
is even worse, and the natural diagnosis of why that line of reasoning is so
bad is that it's circular: *the 8-ball can be trusted* appears both as the
conclusion and as a premise of Madhu's reasoning. Surely you can't be
justified in believing anything on the basis of reasoning like that. And
that's just what AC3 is saying.


## Conclusion

This concludes my argument that you don't know that the sun will set in the
west tomorrow. But the example of tomorrow's sunset was chosen more or less at
random. I could have chosen virtually any belief you have about the future and
used the same reasoning to show that it is justified only if your belief in
FLP is justified. Accordingly, if KF2 is true---and I have just argued at
length that it *is*true---then all of your beliefs about how things will be in
the future are unjustified. You don't know what's going to happen one year
from now, one hour from now, or even one second from now.

## Reflection Questions {-}

1.  The argument in @sec-why-flp turns on the claim that induction and direct
    observation are the only ways of knowing about the world. Is that true?
    When a detective solves a crime unlike any crime she's ever seen before,
    is she using resources other than induction and direct observation? If so,
    how might that help with resisting the argument?
2.  At the end of @sec-inductive-arg-for-flp, I say that the argument extends to all of your
    beliefs about the future. Is that true? Can it be used to undermine the
    belief that 1+1 will still be equal to 2 tomorrow? If not, why not?
3.  Can you think of a way of modifying some of the arguments from this
    chapter to produce an argument that we can't know anything about the
    *past*?

## Sources and Resources {-} 

The Against Knowing the Future Argument---more commonly known as the problem
of induction---can be found in @hume1999 [§4] ([free text](https://www.gutenberg.org/files/9662/9662-h/9662-h.htm#section4)).
The Magic 8-Ball example is drawn from @fumerton1995.

*Wireless Philosophy* has a two-video series on Hume's skepticism: @greco2014a -@greco2014.

For more on the problem of induction, see @salmon1975 and @weintraub2008.
