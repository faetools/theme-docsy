---
title: Sign Up
---

{{< blocks/lead color="primary" >}}

# Sign Up Here

{{< /blocks/lead >}}

{{< blocks/section color="secondary"  >}}

{{< formspree mqkoqrrj >}}

```html
<div class="row">
	<label for=discord>Discord User Name:</label>
	<input type="text" class="text" name="discord" id="discord" placeholder="Discord User Name" required>
</div>
<div class="row">
	<label for=email>Email address:</label>
	<input type="email" class="email" name="email" id="email" placeholder="Email address" required>
</div>
<div class="row">
	<label for=games>What games do you like to play?</label>
	<textarea type="text" class="text" name="games" id="games" placeholder="Your favorite games" rows="3"></textarea>
</div>
<div class="row">
	<label for=experience>What, if any, experience do you have with game development? With programming? With art?</label>
	<textarea type="text" class="text" name="experience" id="experience" placeholder="Your experience with game development, programming, and art" rows="3" required></textarea>
</div>
<div class="row">
	<label for=interests>What areas of game development are you interested in learning (Programming, 2D / 3D art, level design, sound design, writing, animation, etc.)?</label>
	<textarea type="text" class="text" name="interests" id="interests" placeholder="Your learning interests" rows="3" required></textarea>
</div>
<div class="row">
	<label for=feature>What is one feature you particularly loved from a game you've played (a fun game mechanic, an art style, a creative premise, etc.)?</label>
	<textarea type="text" class="text" name="feature" id="feature" placeholder="Your favorite game feature" rows="3"></textarea>
</div>

<div class="row">
	<input type="checkbox" class="checkbox" id="tos" name="tos" required>
	<label for="tos">By signing up, I agree that I am 18 years or older or have the express permission of a parent or guardian who has reviewed the information below:</label>
</div>

<section class=tos>
	<p>Parents Please read!!</p>
	<p>The Game Builders Society manages a server hosted on the chat and streaming service, Discord, wherein most group activities will take place. We do not moderate content on the server. Assume a mature adult environment when assessing age-appropriateness.</p>
	<p>Additionally, Character art is an essential component of game design. And just as in the fine arts, nude model reference is the gold standard for learning human anatomy for digital artists. Members may from time to time make use of and share nude model reference for the purposes of developing artistic skills. These will be photos or illustrations from individual artists' blogs, figure-drawing books, or other online resources for artists.</p>
	<p>Minors must be 14 years or older to join.</p>
</section>

<input type="submit" class="submit btn btn-lg btn-solid theme-primary me-3 mb-4" value="Send">
```

{{< /formspree >}}

{{< /blocks/section >}}
