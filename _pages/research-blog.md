---
layout: archive
title: "Research Blog"
permalink: /research-blog/
author_profile: true
---

<style>
.blog-intro { font-size: 0.97em; line-height: 1.7; max-width: 780px; margin-bottom: 2em; }

details {
  border: 1px solid #e0e0e0;
  border-radius: 6px;
  margin-bottom: 0.8em;
  background: #fff;
}

details[open] {
  border-color: #bbb;
}

summary {
  padding: 0.85em 1.1em;
  cursor: pointer;
  font-size: 1em;
  font-weight: 600;
  list-style: none;
  display: flex;
  justify-content: space-between;
  align-items: center;
  user-select: none;
}

summary::-webkit-details-marker { display: none; }

summary::after {
  content: "＋";
  font-size: 1.1em;
  color: #999;
  font-weight: 300;
}

details[open] summary::after {
  content: "－";
}

.details-content {
  padding: 0.5em 1.4em 1.4em;
  border-top: 1px solid #eee;
  font-size: 0.95em;
  line-height: 1.75;
}

.details-content p { margin: 0.7em 0 0.9em; }

.item-date {
  font-weight: 400;
  font-size: 0.85em;
  color: #888;
  margin-left: 0.8em;
}

/* Blog post styles */
.details-content h2 {
  border-bottom: 1px solid #ddd;
  padding-bottom: 0.3em;
  margin: 2em 0 0.8em;
  font-size: 1.2em;
}

.details-content h3 {
  margin: 1.5em 0 0.5em;
  font-size: 1.05em;
}

.fig-block {
  margin: 1.5em 0;
  text-align: center;
}

.fig-block img {
  max-width: 100%;
  border: 1px solid #e8e8e8;
  border-radius: 4px;
}

.fig-caption {
  font-size: 0.85em;
  color: #555;
  margin-top: 0.4em;
  text-align: left;
  font-style: italic;
  max-width: 700px;
  margin-left: auto;
  margin-right: auto;
}

.highlight-box {
  background: #f5f8ff;
  border-left: 3px solid #5b8dd9;
  padding: 0.7em 1.1em;
  margin: 1.2em 0;
  border-radius: 2px;
  font-size: 0.93em;
}

.question-box {
  background: #fafafa;
  border-left: 3px solid #aaa;
  padding: 0.6em 1em;
  margin: 1em 0;
  border-radius: 2px;
  font-size: 0.92em;
}

.question-box .q-label {
  font-weight: bold;
  color: #555;
  font-size: 0.88em;
  text-transform: uppercase;
  letter-spacing: 0.04em;
}

.event-card {
  background: #f9f9f9;
  border: 1px solid #e5e5e5;
  border-radius: 5px;
  padding: 0.7em 1.1em;
  margin: 1em 0;
}

.event-card .event-name {
  font-family: monospace;
  font-size: 0.95em;
  font-weight: bold;
  color: #333;
}

.caveat {
  font-size: 0.87em;
  color: #666;
  border-top: 1px dashed #ddd;
  padding-top: 0.6em;
  margin-top: 1.5em;
}
</style>

<p class="blog-intro">Short posts, paper summaries, and research updates from the GW Paleontology Lab — covering both results from our group and highlights from the broader gravitational-wave and stellar astrophysics community. Meant as a resource for anyone wanting to stay up to date on the latest in gravitational-wave paleontology. Click any entry to expand it.</p>

<details id="gwtc6">
  <summary onclick="var d=this.closest('details');setTimeout(function(){if(d.open)history.replaceState(null,'','#'+d.id);else history.replaceState(null,'',location.pathname);},0)">GWTC-6.0: My Summary of the Full O4 Gravitational-Wave Catalog <span class="item-date">Dec 21, 2026</span></summary>
  <div class="details-content">

<p><em>O4 is done, and GWTC-6.0 is the full O4 catalog: 490 candidates, 100 of them new from O4c. As with my <a href="#gwtc5">GWTC-5 summary</a>, this summary is deliberately biased toward what the data tell us about the lives and deaths of massive (binary) stars. All figures come from the LVK papers and are reproduced here for educational commentary; please go to the originals for the authoritative results.</em></p>

<h2>My (biased) summary in one go</h2>

<div class="highlight-box">
<ul style="margin:0; padding-left:1.3em;">
  <li><strong>The catalog keeps growing, but O4c is all BBHs.</strong> 100 new candidates with p<sub>astro</sub> ≥ 0.5, 67 with FAR &lt; 1 yr<sup>−1</sup> and full source properties. Every one of those 67 is consistent with a BBH. No new BNS or NSBH made the cut.</li>
  <li><strong>Three mass features: ~1.5, ~10 and ~33 M<sub>☉</sub>.</strong> The ~10 M<sub>☉</sub> peak sits at 10.00 ± 0.24 M<sub>☉</sub> and holds about half of all BBHs. The ~33 M<sub>☉</sub> feature is now clearest in the secondary mass (99.9%) and, importantly, the LVK says it is likely too low in mass to be the pair-instability pile-up. So one of the interesting mysteries is: what could cause this peak/feature in the mass distribution? CHE binaries? Triples? Dynamical formation? Or is there something about pair instability that we are missing?</li>
  <li><strong>Spins are not isotropic.</strong> Isotropic tilts are disfavored at 98.3 to 99.9% credibility. Spins prefer to point above the orbital plane, most BHs spin slowly (86% have χ ≤ 0.5), and there is a real dearth of large anti-aligned spins. This hints that at least a significant part of the BBH population comes from isolated stellar evolution or another channel that prefers aligned spins.</li>
  <li><strong>At least two BBH subpopulations.</strong> A dominant low-spin, near-equal-mass population plus a subdominant one with high spins (χ<sub>1</sub> ≈ 0.7) and broad mass ratios, making up 6.5% to 20.4% of BBHs depending on the model. This screams hierarchical mergers to me, but the LVK is (rightly) careful: in the end a formation channel, or a certain mix of formation channels, has to explain all the different features the LVK is finding. Most formation channels find it difficult to <em>only</em> make the more massive / spinning BBHs; you always also make a subset of smaller BBHs.</li>
  <li><strong>The merger rate tracks star formation, slightly more shallowly than before.</strong> κ = 2.26 for BBHs (2.51 in GWTC-5), and no peak yet: z<sub>peak</sub> &gt; 1.0 at 99%. Very cool, and it highlights that we should keep improving the detectors and build future detectors like Einstein Telescope and Cosmic Explorer to investigate the high-redshift BBH population.</li>
  <li><strong>Rates (z = 0, 90%):</strong> BBH 16.4 to 32.1, NSBH 5.0 to 31.8, BNS 3.9 to 107.7 Gpc<sup>−3</sup> yr<sup>−1</sup>. The BNS rate keeps coming down and may now be below the BBH rate! This is somewhat surprising, and makes scientists wonder whether there are enough BNS mergers in the Universe to produce all the gold that we see (which we think is made in these BNS mergers).</li>
  <li><strong>Mass and spin correlate in interesting ways.</strong> χ<sub>eff</sub> and q change with primary mass, and χ<sub>eff</sub> and χ<sub>p</sub> are positively correlated (98.6% with the parametric model, only 80.6% with PixelPop). Nature is telling us we need multiple channels, or one channel with strongly mass-dependent physics.</li>
</ul>
</div>

<h2>Part I: What is GWTC-6.0?</h2>

<p>GWTC-6.0 adds O4c (28 Jan to 18 Nov 2025) to everything before it, closing out O4. The cumulative catalog now has <strong>490 transients</strong> with p<sub>astro</sub> ≥ 0.5, up from 391 in GWTC-5. The population paper uses the 303 most significant ones (FAR &lt; 0.25 yr<sup>−1</sup>): 298 BBHs, 2 probable BNSs and 3 probable NSBHs, 61 of them from O4c.</p>

<p>O4c numbers in short: 1423 candidates passed FAR &lt; 2/day in at least one pipeline; 67 have FAR &lt; 1 yr<sup>−1</sup> and p<sub>astro</sub> ≥ 0.5 (purity 0.98 to 0.99); another 33 have p<sub>astro</sub> ≥ 0.5 but FAR ≥ 1 yr<sup>−1</sup>. All 100 together have a purity of about 0.90, and one candidate (GW250210_123213) was vetoed because it overlapped a loud glitch at LHO.</p>

<table style="font-size:0.9em; border-collapse:collapse; margin: 1em 0; width:100%;">
  <thead>
    <tr style="background:#f0f0f0;">
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">Run part</th>
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">Dates</th>
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">Days</th>
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">LIGO BNS range</th>
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">Virgo range</th>
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">3-detector time</th>
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">No detector</th>
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">Hypervolume (10<sup>−3</sup> Gpc<sup>3</sup> yr)</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">O4c</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">28 Jan to 18 Nov 2025</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">294.0</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">~160 (H), ~170 (L) Mpc</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">52 Mpc</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">27.6%</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">32.6%</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">4.51</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">O4b</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">10 Apr 2024 to 28 Jan 2025</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">293.1</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">~160 (H), ~170 (L) Mpc</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">53 Mpc</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">31%</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">11%</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">5.25</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">O4a</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">24 May 2023 to 16 Jan 2024</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">237.0</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">~160 Mpc (both)</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">not observing</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">n/a (LIGO only)</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">17%</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">5.28</td>
    </tr>
  </tbody>
</table>

<p>Two things stand out to me here. First, O4c had a lot of downtime: nothing was observing for a third of the run, partly because of a mid-run vent at both LIGO sites, after which the LIGO detectors came back at a somewhat lower BNS range. So O4c delivered about 75% of the sensitivity of O4b. Second, <strong>KAGRA joined O4c</strong> (peaking around 7.5 Mpc in July 2025)! But no KAGRA data are used in any GWTC-6.0 result, as its lower sensitivity means it doesn't detect many events.</p>

<p>Virgo is quietly doing a lot of really good work: it contributed to 82% of the O4b and O4c public alerts and shrank the 90% sky area by at least 2× for about half of them. Having three detectors is really important for understanding where in the sky a BBH or BNS merger signal is coming from (triangulation), which can help point us in the right direction to find its host galaxy: a holy grail for better understanding the formation environments of these sources.</p>

<p>The release comes with the usual set of companion papers: <a href="https://dcc.ligo.org/LIGO-P2600193/public" target="_blank">Introduction</a>, <a href="https://dcc.ligo.org/LIGO-P2600205/public" target="_blank">Methods</a>, <a href="https://dcc.ligo.org/LIGO-P2600202/public" target="_blank">Results (catalog)</a>, <a href="https://dcc.ligo.org/LIGO-P2600507/public" target="_blank">Populations</a>, Tests of GR, Cosmic expansion, Lensing, Open Data, plus a separate calibration paper using GW240925 and GW250207. I only cover the first four here. Next up is IR1, a six-month interim run starting mid-January 2027, which the LVK expects to add many hundreds more BBHs.</p>

<h2>Part II: Results paper, the O4c events I find most interesting</h2>

<p>The new BBHs mostly look like the ones we already had: component masses from 7.2 M<sub>☉</sub> (GW250911_074639) to 81 M<sub>☉</sub> (GW250711_032725), and χ<sub>eff</sub> mostly consistent with zero. Seven new BBHs have network SNR &gt; 20. But a handful push the extremes:</p>

<table style="font-size:0.9em; border-collapse:collapse; margin: 1em 0; width:100%;">
  <thead>
    <tr style="background:#f0f0f0;">
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">Event</th>
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">Why it stands out</th>
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">Key numbers (median, 90%)</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd; font-family:monospace;">GW250701_231746</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Unequal masses, nonzero χ<sub>eff</sub> and precession, seen by LIGO Livingston only</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">q = 0.25<sup>+0.05</sup><sub>−0.04</sub>, tightest q in the catalog; m<sub>1</sub> ≈ 53, m<sub>2</sub> ≈ 13 M<sub>☉</sub>; χ<sub>eff</sub> = 0.34 ± 0.07; χ<sub>p</sub> ≈ 0.34</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd; font-family:monospace;">GW250207_115645</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Second-loudest signal ever, closest new source</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">SNR 68.9; D<sub>L</sub> = 0.20<sup>+0.14</sup><sub>−0.07</sub> Gpc; used for the calibration paper</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd; font-family:monospace;">GW250830_102418</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Best-localized GW source to date</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">90% area 3 deg<sup>2</sup> (GW240615 had 6 deg<sup>2</sup> in GWTC-5)</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd; font-family:monospace;">GW250208_112702</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Heaviest and farthest new source</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">M = 129<sup>+41</sup><sub>−26</sub> M<sub>☉</sub>; D<sub>L</sub> = 8.7<sup>+5.9</sup><sub>−4.4</sub> Gpc; remnant ≥ 100 M<sub>☉</sub> with &gt; 50% probability; still lighter than GW231123 (M = 236 M<sub>☉</sub>)</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd; font-family:monospace;">GW250912_064008</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Most rapidly spinning</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">χ<sub>eff</sub> = 0.41<sup>+0.21</sup><sub>−0.26</sub>; χ<sub>1</sub> = 0.76; remnant spin 0.83</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd; font-family:monospace;">GW250211_022546</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Strongest precession</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">χ<sub>p</sub> = 0.62<sup>+0.28</sup><sub>−0.36</sub></td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd; font-family:monospace;">GW250813_021200, GW250818_020858</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Negative χ<sub>eff</sub></td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">χ<sub>eff</sub> ≈ −0.17 each</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd; font-family:monospace;">GW250810_142357</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Lightest BBH</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">M<sub>chirp</sub> = 7.61 M<sub>☉</sub>, M = 17.8 M<sub>☉</sub></td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd; font-family:monospace;">GW250206_212530</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">NSBH candidate with a lower-mass-gap primary (below the FAR threshold)</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">m<sub>1</sub> = 3.06<sup>+1.16</sup><sub>−0.83</sub> M<sub>☉</sub>; P(NS) ≈ 10%</td>
    </tr>
  </tbody>
</table>

<div class="fig-block">
  <img src="/files/news/GWTC-6/results-fig4-o4c-masses.jpeg" alt="90% credible regions for the O4c candidates in primary vs secondary mass (top) and total mass vs mass ratio (bottom)" style="max-width:620px;">
  <div class="fig-caption"><strong>Figure 4</strong> from the Results paper: 90% credible regions for the O4c candidates in m<sub>1</sub>–m<sub>2</sub> (top) and M–q (bottom), with a few events highlighted. Note the spread to low q at high total mass.</div>
</div>

<p>The unequal-mass BBH systems are my favorite. The LVK now routinely finds BBHs with mass ratios beyond 4:1 (the two black holes differ in mass by more than a factor of 4), which is really cool, as we wouldn't always expect the Universe to make such unequal-mass systems: it makes the system quite unbalanced in mass throughout its evolution. It's still nothing close to the star–BH systems Gaia is finding with mass ratios &gt; 10, but for BBHs that would be much harder (BHs always come from massive stars ≫ 1 M<sub>☉</sub>), and the sensitivities are very different.</p>

<h2>Part III: Populations paper, the mass spectrum</h2>

<p>The mass spectrum has three features: ~1.5, ~10 and ~33 M<sub>☉</sub>. The LVK compares a strongly parametrized default model ("Default CBC-6") with the flexible <strong>PixelPop</strong>, which I really like as a sanity check: where they agree, I trust the feature.</p>

<table style="font-size:0.9em; border-collapse:collapse; margin: 1em 0; width:100%;">
  <thead>
    <tr style="background:#f0f0f0;">
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">Feature</th>
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">What GWTC-6.0 finds</th>
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">My take</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">~1.5 M<sub>☉</sub> (NSs)</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">A peak or a plateau, cannot tell which</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Still only a handful of NS-containing systems</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">3 to 5 M<sub>☉</sub> (lower mass gap)</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">A completely empty gap is disfavored: the 1st-percentile rate there is 1.7 Gpc<sup>−3</sup> yr<sup>−1</sup> (0.22 with PixelPop), vs a probe limit of ~0.15</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Same conclusion as GWTC-5; the gap is not empty</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">~10 M<sub>☉</sub> peak</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">At 10.00 ± 0.24 M<sub>☉</sub> (9.89 with PixelPop), FWHM 1.6 to 1.9 M<sub>☉</sub>, contains ~half of all BBHs</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Very narrow and very robust. This is the feature pop synth needs to explain first</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">~33 M<sub>☉</sub> feature</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Peak in m<sub>2</sub> at 30.4 M<sub>☉</sub> (99.9%), in m<sub>1</sub> at 32.9 M<sub>☉</sub> (97.6%); broken power law breaks at 38.8 M<sub>☉</sub> and steepens from α = 1.5 to 5.6</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Now stronger in m<sub>2</sub> than in m<sub>1</sub>; the m<sub>1</sub> peak never exceeds 98% across analysis choices. Reanalyzing GWTC-5 with the new waveform choices also makes it more pronounced</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">~60 M<sub>☉</sub> mode</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">A possible second primary-mass mode in the subdominant (high-spin) population, not seen before</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">PixelPop finds it at 98.4% for q between 0.35 and 0.6. The LVK reads this as hierarchically-formed ~60 M<sub>☉</sub> BHs pairing with ~33 M<sub>☉</sub> companions. Model-dependent, but intriguing; it also helps the cosmology paper</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Upper end</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">GW231123 is the most massive BBH; negligible support above 200 M<sub>☉</sub>; causes a little island at m<sub>1</sub>, m<sub>2</sub> ≈ 120 M<sub>☉</sub></td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">No clean pair-instability gap, as in GWTC-5</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Mass ratio</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Overall consistent with a peak at q = 1; BBH power law β = 1.29; a secondary bump near q ≈ 0.15 from NSBHs</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Equal-mass preference persists</td>
    </tr>
  </tbody>
</table>

<div class="fig-block">
  <img src="/files/news/GWTC-6/populations-fig3-mass-spectrum.jpeg" alt="Joint primary-secondary mass distribution from PixelPop and the marginal primary and secondary mass distributions">
  <div class="fig-caption"><strong>Figure 3</strong> from the Populations paper: joint m<sub>1</sub>–m<sub>2</sub> distribution from PixelPop (left) and the marginal m<sub>1</sub> (blue) and m<sub>2</sub> (green) distributions (right). The ~10 M<sub>☉</sub> peak dominates, and the ~33 M<sub>☉</sub> peak and drop is sharper in m<sub>2</sub> than in m<sub>1</sub>. The m<sub>2</sub> ~100 M<sub>☉</sub> mode is driven by GW231123 alone.</div>
</div>

<p><strong>The big one for me: the ~33 M<sub>☉</sub> feature is likely too low in mass to be pair instability.</strong> For years a lot of the community has been tempted to read the 35 M<sub>☉</sub> bump as the pulsational pair-instability pile-up. The LVK now explicitly argues against that, and suggests the m<sub>1</sub> drop-off being shallower than the m<sub>2</sub> drop-off could come from hierarchical mergers filling in the high-mass end. If the bump is not PPISN, then what is it? Candidates are something in the stellar physics (core-mass thresholds, winds at low metallicity, mass transfer stability) or a dynamical channel that naturally pairs ~30 M<sub>☉</sub> BHs. This is where systematic comparisons with theory (and a lot of pop synth variations) are really needed.</p>

<p><strong>The 10 M<sub>☉</sub> peak keeps getting sharper.</strong> Half of the BBHs in one narrow peak is a strong statement. The LVK notes isolated binary evolution can produce a similar peak through common envelope or stable mass transfer, with failed supernovae, triples and cluster remnants as alternatives.</p>

<h2>Part IV: Spins, and how they correlate with mass</h2>

<p>The spin results got a lot more interesting compared to GWTC-5. In short:</p>

<ul>
  <li><strong>Most BHs spin slowly:</strong> about 86% have χ ≤ 0.5.</li>
  <li><strong>Tilts are not isotropic:</strong> isotropy is disfavored at 98.3% (default) to 99.9% (PixelPop). About 57% of BH spins point above the orbital plane (cos θ &gt; 0). In GWTC-5 the χ<sub>eff</sub> asymmetry was already there; now isotropic tilts are actually excluded.</li>
  <li><strong>χ<sub>eff</sub> is skewed positive and correlated with χ<sub>p</sub>:</strong> Pearson coefficient 0.34, positive at 98.6% (but only 80.6% with PixelPop, so I personally would call this "likely" rather than established). There is a clear lack of systems with both negative χ<sub>eff</sub> and small χ<sub>p</sub>.</li>
  <li><strong>χ<sub>eff</sub> broadens at unequal mass ratios</strong>, which replaces the old "χ<sub>eff</sub>–q anticorrelation" story with a "broadening" story. It also broadens with redshift.</li>
</ul>

<div class="fig-block">
  <img src="/files/news/GWTC-6/populations-fig7-chieff-chip.jpeg" alt="Population distributions of the effective spin and precessing spin, and their joint distribution">
  <div class="fig-caption"><strong>Figure 7</strong> from the Populations paper: χ<sub>eff</sub> (top left) and χ<sub>p</sub> (bottom left) population distributions, and their joint distribution (right). The dotted line marks the "cliff": hardly any BBHs with negative χ<sub>eff</sub> and small χ<sub>p</sub>.</div>
</div>

<p>The most exciting new result for me is that the LVK splits the BBHs into <strong>four primary-mass regions</strong> and finds that the spin and mass-ratio distributions genuinely change from region to region:</p>

<table style="font-size:0.9em; border-collapse:collapse; margin: 1em 0; width:100%;">
  <thead>
    <tr style="background:#f0f0f0;">
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">Region</th>
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">m<sub>1</sub> range</th>
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">Spins and q</th>
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">Suggested interpretation (LVK)</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">A</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">3 to 11.3 M<sub>☉</sub></td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">χ<sub>eff</sub> peaks at small positive values; q prefers equal mass</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Isolated-binary-like: aligned, low spins</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">B</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">11.3 to 21.7 M<sub>☉</sub></td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Broad χ<sub>eff</sub>, asymmetric q</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Dynamical with a 2G (hierarchical) component; but I think this could also still be isolated, or triples</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">C</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">21.7 to 40.5 M<sub>☉</sub></td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Equal masses, χ<sub>eff</sub> centered near zero</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Isolated, or dynamical, or the same channel as A with mass-dependent physics</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">D</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">&gt; 40.5 M<sub>☉</sub></td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Broad χ<sub>eff</sub>, asymmetric q</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">Dynamical with a 2G component</td>
    </tr>
  </tbody>
</table>

<div class="fig-block">
  <img src="/files/news/GWTC-6/populations-fig8-mass-regions.jpeg" alt="Primary mass distribution and the effective spin and mass ratio distributions conditioned on primary mass, from PixelPop" style="max-width:600px;">
  <div class="fig-caption"><strong>Figure 8</strong> from the Populations paper: primary mass distribution (top) and the χ<sub>eff</sub> (middle) and q (bottom) distributions conditioned on m<sub>1</sub>, from PixelPop. Narrow χ<sub>eff</sub> and equal masses in A and C, broader in B and D.</div>
</div>

<p><strong>My honest take:</strong> I love that this is now done in a data-driven way and that PixelPop and the parametric models largely agree. But I would still be careful with reading channels straight off these regions. The LVK itself notes that A and C could be one channel with a mass-dependent process, and most of the "negative χ<sub>eff</sub>" fractions are fractions of posterior support near zero, not lots of strongly anti-aligned systems. What I find most robust: the dearth of large anti-aligned spins and the non-isotropic tilts together say that a substantial fraction of BBHs came from a channel that knows about the orbital plane, i.e. isolated binaries (or AGN discs).</p>

<p>The LVK also raises a fun puzzle: standard core-collapse kick models struggle to produce large spin tilts for BHs above ~15 M<sub>☉</sub>, so tilts at high mass need kicks, triples (Kozai–Lidov), dynamics or AGN migration traps. This is a super interesting result and a very cool mystery.</p>

<h2>Part V: Merger rates and redshift evolution</h2>

<p>The BBH rate is now known to about ±20%, the BNS rate keeps coming down, and the BBH rate still rises with redshift roughly like star formation, with no turnover in sight.</p>

<table style="font-size:0.9em; border-collapse:collapse; margin: 1em 0; width:100%;">
  <thead>
    <tr style="background:#f0f0f0;">
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">Category</th>
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">Default CBC-6 (90%)</th>
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">PixelPop (90%)</th>
      <th style="padding:0.4em 0.6em; border:1px solid #ddd;">Joint range (90%)</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">BBH, z = 0</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">25.8<sup>+6.3</sup><sub>−5.1</sub></td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">20.5<sup>+5.3</sup><sub>−4.1</sub></td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">16.4 to 32.1</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">BBH, z = 0.2</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">37.4<sup>+8.1</sup><sub>−6.4</sub></td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">31.0<sup>+6.4</sup><sub>−5.2</sub></td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">25.8 to 45.5</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">NSBH</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">13.6<sup>+13.4</sup><sub>−8.0</sub></td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">13.8<sup>+18.0</sup><sub>−8.8</sub></td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">5.0 to 31.8</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">BNS</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">15.4<sup>+30.1</sup><sub>−11.5</sub></td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">33.1<sup>+74.6</sup><sub>−27.1</sub></td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">3.9 to 107.7</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">All CBCs</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">55.6<sup>+39.1</sup><sub>−18.7</sub></td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">69.5<sup>+77.4</sup><sub>−33.6</sub></td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">36.0 to 146.9</td>
    </tr>
    <tr>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">IMBH (100 to 500 M<sub>☉</sub>)</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">≤ 0.010</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;">≤ 0.021</td>
      <td style="padding:0.4em 0.6em; border:1px solid #ddd;"></td>
    </tr>
  </tbody>
</table>

<p style="font-size:0.9em; color:#555;">Units are Gpc<sup>−3</sup> yr<sup>−1</sup>; NSBH, BNS and all-CBC rates are at z = 0. A note to avoid confusion when reading the paper: the abstract quotes the BBH rate at z = 0, whereas Table 2 quotes it at z = 0.2 (where it is best measured). The joint ranges are the union of the two models' 90% intervals.</p>

<p><strong>Redshift evolution.</strong> Fitting R(z) ∝ (1+z)<sup>κ</sup> gives κ = 2.26 ± 0.68 for BBHs (2.06 for all CBCs), consistent with the star formation rate (κ ≈ 2.7 at low z). The slope is again a bit shallower than before (2.51 in GWTC-5), and the rate uncertainty at z = 0.2 shrinks roughly as √N. No peak is found: z<sub>peak</sub> &gt; 1.0 at 99% credibility, which also rules out the lowest lensing-rate predictions.</p>

<div class="fig-block">
  <img src="/files/news/GWTC-6/populations-fig5-rate-redshift.jpeg" alt="CBC merger rate versus redshift compared to the star formation rate, the redshift power-law index, and the posterior on the peak redshift">
  <div class="fig-caption"><strong>Figure 5</strong> from the Populations paper: CBC merger rate vs redshift compared to the SFR shape (left), the redshift power-law index κ (red) vs the Madau–Dickinson γ = 2.7 (center), and the posterior on the peak redshift (right).</div>
</div>

<p><strong>Why I care.</strong> The low-z slope is set by two ingredients: the delay-time distribution and how BBH formation depends on metallicity, convolved with the metallicity-dependent SFRD, S(Z,z). Long delay times flatten the slope, while restricting BBH formation to low metallicity pushes formation to earlier times and steepens it, so the two partly cancel. With κ still uncertain at the ±30% level, the data cannot yet separate them, and in my experience the choice of S(Z,z) alone can shift predicted slopes by a comparable amount. The LVK makes the same point: a rate tracking the SFR would require channels with short delay times (citing Boesky et al. 2024 and Schiebelbein-Zwack &amp; Fishbach 2026), but GWTC-6 is not yet strong enough to constrain the delay-time distribution. So I would not over-interpret the shallower slope yet, but it is a trend to watch. Also nice: the fractional uncertainty on the z = 0.2 CBC rate dropped by 32% compared to GWTC-5.</p>

<p><strong>BNS rate.</strong> Coming down again, and the LVK notes the local BNS rate may now be below the BBH rate. GW170817 inflating the early BNS rates is slowly being washed out by the whole of O4 passing without a confident new BNS.</p>

<h2>Part VI: Neutron-star systems (or the lack of them)</h2>

<p>No new BNS or NSBH passed the significance threshold in O4c, so the NS side of the population is still built on 2 probable BNSs and 3 probable NSBHs.</p>

<div class="event-card">
  <div class="event-name">GW250206_212530 — the one to keep an eye on</div>
  <p>An NSBH candidate with p<sub>astro</sub> &gt; 0.5 whose primary (3.06<sup>+1.16</sup><sub>−0.83</sub> M<sub>☉</sub>) sits right in the lower mass gap, with only ~10% probability of being an NS. It misses the FAR &lt; 1 yr<sup>−1</sup> threshold, so it is not in the population sample. Only GW250206 and GW250804_005531 have non-negligible BNS or NSBH probability among the O4c p<sub>astro</sub> &gt; 0.5 candidates. So not a significant event, but an interesting almost-significant candidate. It will be exciting to see if more similar events show up in future LVK runs with higher significance.</p>
</div>

<ul>
  <li><strong>NSBH rate:</strong> 5.0 to 31.8 Gpc<sup>−3</sup> yr<sup>−1</sup>. <strong>BNS rate:</strong> 3.9 to 107.7 Gpc<sup>−3</sup> yr<sup>−1</sup>, which is still a huge range, but its upper end keeps dropping.</li>
</ul>

<p>For the short-GRB and kilonova crowd the lower BNS rate matters directly: BNS rates at the low end of the range would make it harder to explain the observed local sGRB rate with BNSs alone (depending on the jet opening angle), and put more weight on NSBHs.</p>

<p>A small methods point to keep in mind: the population paper treats objects above 2.5 M<sub>☉</sub> as BHs and below as NSs, while the search classification uses a 3 M<sub>☉</sub> boundary. That matters exactly for events like GW250206.</p>

<h2>Part VII: What this means for formation channels</h2>

<p>The LVK's bottom line is that the mass, spin and redshift correlations are best explained by <strong>at least two subpopulations</strong>, but the data cannot yet tell isolated, dynamical and hierarchical channels apart. I agree with both halves of that sentence.</p>

<p><strong>The subdominant population.</strong> The high-spin (χ<sub>1</sub> ≈ 0.7), broad-q population makes up 6.5<sup>+4.8</sup><sub>−4.4</sub>% of BBHs in the Two χ<sub>1</sub> Subpopulations model and 20.4<sup>+11.2</sup><sub>−7.6</sub>% in the Three m<sub>1</sub> Subpopulations model, i.e. a rate at z = 0.2 of 1.9<sup>+1.4</sup><sub>−1.3</sub> to 7.8<sup>+6.2</sup><sub>−2.7</sub> Gpc<sup>−3</sup> yr<sup>−1</sup>. A remnant spin of ~0.7 is the textbook signature of a previous merger, so hierarchical mergers are the obvious interpretation. The LVK notes that recent cluster work (Ye et al. 2026; O'Connor et al. 2026) finds 2G mergers involving lower-mass 1G BHs more common than older models predicted, which would help explain region B.</p>

<p><strong>The dominant population.</strong> Low spins, near-equal masses, a preference for alignment, and a sharp 10 M<sub>☉</sub> peak: to me this still looks a lot like isolated binary evolution doing its thing, with common envelope or stable mass transfer setting the masses. What I would love to see next is a systematic comparison of the 10 and 33 M<sub>☉</sub> features and the region A vs C spin difference against pop synth model grids (COMPAS and friends), rather than single fiducial models.</p>

<div class="question-box">
  <div class="q-label">Things that worry me a bit (in a good way)</div>
  <ul style="margin:0.3em 0 0; padding-left:1.3em;">
    <li>The ~33 M<sub>☉</sub> feature is no longer a comfortable PPISN feature, so we need another explanation from stellar or dynamical physics.</li>
    <li>χ<sub>eff</sub> (and maybe q) broadens with redshift. The LVK suggests hierarchical mergers were more common in the past, but tidal spin-up, asymmetric core collapse and accretion are listed as alternatives. Each of these makes testable predictions for pop synth. We should definitely explore this in new simulation models!</li>
    <li>Large tilts above ~15 M<sub>☉</sub> are hard to make with standard SN kicks, which pushes toward dynamics, triples or AGN, or toward kick models we have not taken seriously enough. We should explore!</li>
  </ul>
</div>

<p>Overall I think GWTC-6 is the first catalog where the question really shifts from <em>"which channel?"</em> to <em>"what is the mixing fraction as a function of mass and redshift?"</em>. That is a question pop synth plus flexible population inference is well suited to answer.</p>

<h2>Part VIII: Methods paper, the bits that matter for interpreting the astrophysics</h2>

<p>The methods paper is long and very thorough. The points I would keep in mind before using GWTC-6 results in a population or pop synth comparison:</p>

<ul>
  <li><strong>Waveforms.</strong> BBH parameters come from IMRPhenomXPHM_SpinTaylor, IMRPhenomXPNR and SEOBNRv5PHM for every event, plus NRSur7dq4 where it is valid. New for GWTC-6 are NSBH and tidal models (IMRPhenomNSBH, IMRPhenomXP_NRTidalv3, SEOBNRv4_ROM_NRTidalv2_NSBH).</li>
  <li><strong>Two bugs, both fixed.</strong> An equatorial-asymmetry issue affected IMRPhenomXPNR, SEOBNRv5PHM and NRSur7dq4, mainly for high-mass, strongly precessing events; corrected reanalyses were run. A likelihood normalization error overestimated SNR by up to ~21% in the worst O4 case; O4a posteriors are released in both corrected and uncorrected form, and O4b and O4c use the corrected one. Population-level effects are only described qualitatively.</li>
  <li><strong>Quasi-circular orbits only.</strong> All catalog models assume zero eccentricity, which can bias masses and spins. Eccentric analyses are published separately.</li>
  <li><strong>Searches are mostly aligned-spin and (2,2)-only</strong>, which costs sensitivity for unequal-mass and precessing systems. Worth remembering when interpreting the dearth of strongly precessing, asymmetric systems: selection effects are handled through injections, but only as well as the injected population covers that region.</li>
  <li><strong>p<sub>astro</sub> uses a GWTC-3-based population model</strong> (GstLAL uses a Salpeter-like model), so the classification of marginal events depends somewhat on the assumed population.</li>
  <li><strong>cWB-BBH replaces cWB-2G</strong>, and GstLAL added an IMBH configuration for O4c, which matters for the high-mass end.</li>
  <li><strong>NS/BH boundary:</strong> 3 M<sub>☉</sub> in the search classification, 2.5 M<sub>☉</sub> in the population paper.</li>
  <li><strong>Spins are reported at infinite separation</strong>, evolved back from 20 Hz (or 0.97 f<sub>MECO</sub>), which is what you want for comparing with pop synth.</li>
</ul>

<h2>Final thoughts</h2>

<p><strong>What I find most exciting:</strong></p>
<ul>
  <li>The spin–mass structure (regions A to D) is the most direct handle on formation channels we have had so far.</li>
  <li>The ~33 M<sub>☉</sub> feature not being pair instability opens up a real theory question.</li>
  <li>A sharp 10 M<sub>☉</sub> peak with half the BBHs is a gift for testing binary evolution physics (CE, stable mass transfer, SN prescriptions).</li>
  <li>Isotropic spins are now excluded, so aligned channels must contribute.</li>
  <li>O4 ends with 490 events and the data products are public through GWOSC, which is fantastic for open science.</li>
</ul>

<p><strong>What I find puzzling or want to see tested:</strong></p>
<ul>
  <li>How robust are the region boundaries (11.3, 21.7, 40.5 M<sub>☉</sub>) to the model choice, and do pop synth grids produce comparable mass-dependent spin changes?</li>
  <li>Is the χ<sub>eff</sub> broadening with redshift real, and can pop synth reproduce it through metallicity evolution alone, without hierarchical mergers?</li>
  <li>Is the ~60 M<sub>☉</sub> mode in the subdominant population real?</li>
  <li>How much of the shallower redshift slope is delay times vs metallicity dependence vs S(Z,z) choices?</li>
  <li>GW250701 and GW250206 deserve dedicated follow-up studies.</li>
</ul>

<p>Next stop: IR1 starting mid-January 2027, with many hundreds more BBHs expected. As always, all credit to the LVK for these results, and please read the original papers for the authoritative numbers.</p>

<p class="caveat">Sources: <a href="https://dcc.ligo.org/LIGO-P2600193/public" target="_blank">Introduction (LIGO-P2600193)</a> · <a href="https://dcc.ligo.org/LIGO-P2600205/public" target="_blank">Methods (LIGO-P2600205)</a> · <a href="https://dcc.ligo.org/LIGO-P2600202/public" target="_blank">Results (LIGO-P2600202)</a> · <a href="https://dcc.ligo.org/LIGO-P2600507/public" target="_blank">Populations (LIGO-P2600507)</a></p>

  </div>
</details>

<details id="newsletter-winter2026">
  <summary onclick="var d=this.closest('details');setTimeout(function(){if(d.open)history.replaceState(null,'','#'+d.id);else history.replaceState(null,'',location.pathname);},0)">📰 Lab Newsletter: Winter 2026 (what we've been up to since the summer) <span class="item-date">Dec 15, 2026</span></summary>
  <div class="details-content">

<style>
.nl-photos { display: grid; grid-template-columns: repeat(auto-fit, minmax(170px, 1fr)); gap: 0.6em; margin: 1.2em 0 0.4em; }
.nl-photos img { width: 100%; height: 190px; object-fit: cover; border-radius: 4px; border: 1px solid #e8e8e8; }
.nl-names { font-size: 0.93em; line-height: 1.7; }
</style>

<p>Hi everyone! It has been a very busy (and very fun) half year in the Gravitational-Wave Paleontology Lab. Here are the highlights since the summer of 2026: a new research community, a new NSF grant, new papers, awards, and a lot of talks. Thank you to everyone who made this possible! 🦖🌌</p>

<div class="highlight-box"><strong>In short:</strong> we launched the GROWL Task Force, which now has 50+ members across the world; the NSF funded GROWL; we published two papers on software citation; Steffani won Keck time, an AAS mini-grant, and a press release for her ApJ paper; and Marko won an APS dissertation award.</div>

<h2>🦖 The GROWL Task Force</h2>

<p>In July we launched the <a href="/growl/">GROWL Task Force</a>: an open community of students, industry professionals, and anyone curious about gravitational waves who work with us on <strong>GROWL</strong> (GRavitatiOnal-Wave paLeontology), our main research project. GROWL brings together more than 10,000 population-synthesis simulations of black hole and neutron star mergers from many different codes, so that we can compare them in one place and find out which predictions hold up across models and which depend on uncertain stellar physics. The idea behind the Task Force is that everyone gives something and everyone gets something back. Students get research experience and a network of mentors, industry members bring software and data expertise, and together we build something no single group could build alone.</p>

<p>Milestones so far:</p>
<ul>
  <li><strong>Jul 2026:</strong> we launched the GROWL Task Force.</li>
  <li><strong>Aug 2026:</strong> the NSF funded GROWL (Award <a href="https://www.nsf.gov/awardsearch/show-award?AWD_ID=2606407" target="_blank">#2606407</a>, Oct 2026 – Sep 2029). <a href="/publications/#nsf2026growl">[read more]</a></li>
  <li><strong>Oct 2026:</strong> <strong>Maryam Ahsan</strong> (Quaid-i-Azam University, Islamabad, Pakistan) presented the first GROWL results to 10 collaborators, showing how to calculate and plot binary black hole mass distributions with our tools.</li>
</ul>

<div class="nl-photos" style="max-width: 420px; margin-left: auto; margin-right: auto;">
  <img src="/images/news/10_28_2026/maryam-growl-meeting.png" alt="Maryam Ahsan presenting the first GROWL results to the Task Force">
</div>
<div class="fig-caption">Maryam Ahsan presenting the first GROWL results.</div>

<p><strong>A huge thank you to all GROWL Task Force members!</strong></p>

<p class="nl-names"><strong>Co-I Team:</strong> Floor Broekgaarden · Marko Ristić · Julia Haynes · Tyler Smith · Steffani Grondin · Melanie Santiago · Rhea Senthil Kumar · Sofia Alvarez Lopez · Sasha Levina · Kyle Rocha</p>

<p class="nl-names"><strong>UC San Diego:</strong> Jayanth Bharadwaj · Hsin-Yu Ho · Nicholas Rodriguez · Edward Vu · Gurchit Singh · Saanika Kulkarni · Alexandre Riddell Franco · Naagaa Prachet Kadaba Pradeep · Bridie O'Boyle · Hannah Misner · Suoi-Nguon Pham · Ivan Escobedo · Christian Sanchez · Sam Nasri · Kiki Huang · Shreyesh Vankina · Aayan Lakhani · Amany Alodeh · Xingyu Chen · Ja'Mere Hamm · Haoyu (Harry) Miao · Ruochuan (Rica) Tang · Sainirnay Mantrala</p>

<p class="nl-names"><strong>Other institutions &amp; abroad:</strong> Maryam Ahsan · Harshvardhan (Harry) · Tanush Agarwal · Prathmesh Shashwat · Teja Begari · Samiksha Chaudhary · Tanmoy Bhowmik · Ethan Figureido · Prathamesh Narayan Gupta · Sabah Ud Din Ahmad · Diego Vera · Nourane Benmahammed · Toni Akindemowo · Amanda Medjaouri · Hamza Ghani · Lucas Chen · Ananth Ramkumar · Mike Steele</p>

<p class="nl-names"><strong>Industry:</strong> Ülgen Sarıkavak · Kevin Hopp</p>

<p>Want to join? Fill out our <a href="https://forms.gle/rr2kfbJ74pczVrvn7" target="_blank">interest form</a> and mention the GROWL Task Force.</p>

<h2>💻 Software citation papers</h2>

<p>Software underlies almost all modern research, but it is still cited inconsistently, which hurts both reproducibility and the people who build research software. This fall we published two papers on this, which grew out of the NASA-funded Software Citation Workshop at UC San Diego:</p>
<ul>
  <li><a href="https://arxiv.org/abs/2610.00528" target="_blank"><em>Best practices in software citation</em></a>, led by group member <strong>Phil Van-Lane</strong>, with a large collaboration. The paper looks at cultural barriers, community norms, gaps in technical infrastructure, and the new challenges of AI-assisted research. It gives recommendations for researchers, software developers, and journals, and argues that journal editors and publishers are the place where change can happen fastest. <a href="/publications/#vanlane2026software">[read more]</a></li>
  <li><a href="https://arxiv.org/abs/2609.28622" target="_blank"><em>A Practical Primer on Software Citation in Research</em></a>: a short guide for (early-career) researchers on how to cite the software you use, and how to make your own software easy to cite, with examples from astronomy. With Phil Van-Lane, <strong>Sasha Levina</strong>, and many others. <a href="/publications/#broekgaarden2026software">[read more]</a></li>
</ul>
<p>We also improved the <a href="https://flatironinstitute.github.io/software-citation-station/" target="_blank">Software Citation Station</a>, our tool for finding the right acknowledgement text and BibTeX for the software you use, now a project of the Flatiron Institute maintained by Tom Wagg, Floor, and Phil Van-Lane. Thank you to NASA HPOSS and TWSC for supporting this work!</p>

<h2>🔭 Spotlight: Steffani Grondin</h2>

<p>Postdoc <strong>Steffani Grondin</strong> had a fantastic half year:</p>
<ul>
  <li>Her paper on the post-common-envelope binary <strong>Alessi12-PCE</strong>, a framework that uses star clusters to link binaries before and after the common envelope, was published in <a href="https://doi.org/10.3847/1538-4357/aeac29" target="_blank">ApJ</a>, with a <a href="https://today.ucsd.edu/story/probeing-short-lived-common-envelope-phase-binary-stars" target="_blank">UC San Diego press release</a> featuring Sasha Levina's artist impression. <a href="/research-blog/#grondin2026ce">[blog post]</a></li>
  <li>She was awarded <strong>Keck time</strong> as PI, and will observe 11–13 post-common-envelope white dwarf + main-sequence binaries on March 1, 2027.</li>
  <li>She won an <strong>AAS EPD mini-grant</strong> (one of only ~5) to organize a workshop at the AAS meeting.</li>
  <li>She is an <a href="https://aas.org/press/aas-announces-2026-shapley-lecturers" target="_blank">AAS Harlow Shapley Lecturer</a> for 2026.</li>
  <li>She led an observing night at Lick Observatory for group members and undergraduate students, and gave talks around the world, including in Ensenada.</li>
</ul>

<div class="nl-photos">
  <img src="/images/news/10_08_2026/alessi12-pce%20labeled.png" alt="Artist impression of Alessi12-PCE by Sasha Levina">
  <img src="/images/news/09_17_2026/steffani_talk.jpg" alt="Steffani Grondin giving a talk on common envelope evolution in Ensenada">
  <img src="/images/news/10_22_2026/AASminigrant.png" alt="AAS EPD mini-grant announcement">
</div>
<div class="fig-caption">Left: Sasha Levina's artist impression of Alessi12-PCE. Middle: Steffani speaking in Ensenada. Right: the AAS EPD mini-grant.</div>

<h2>🏆 Awards and milestones</h2>
<ul>
  <li><strong>NSF grant for GROWL</strong> ($508k, 2026–2029), which also funds hands-on outreach demos for schools and UC San Diego events.</li>
  <li><strong>Marko Ristić</strong> won a <strong>2026 GDS Outstanding Dissertation Award</strong> from the American Physical Society.</li>
  <li><strong>Tyler Smith</strong> won the <strong>José Flores-Velázquez Endowment Award in Astrophysics</strong> from UC Irvine (June).</li>
  <li><strong>Floor</strong> received a <strong>Better Scientific Software Fellowship Honorable Mention</strong>.</li>
  <li><strong>Joseph Rodriguez</strong> won a <strong>FAMOUS travel award</strong> to attend the AAS meeting.</li>
  <li><strong>Sasha Levina</strong> and <strong>Marko Ristić</strong> were selected for ACME visitor positions in Europe (June).</li>
  <li><strong>Kenneth Cervantes</strong> was accepted to an MSc program at Leiden University, and <strong>Matthew McCall</strong> to an MS program at USC.</li>
  <li><strong>Rhea Senthil Kumar</strong> passed her MS thesis in AI and Astrophysics. Congratulations, Rhea!</li>
  <li><strong>Sasha Levina</strong> designed our new lab logos 🦖</li>
</ul>

<h2>📄 New papers</h2>
<ul>
  <li>Broekgaarden et al.: <em>How Common Are Common Envelopes?</em> Quantifying their role in forming gravitational-wave sources, accepted! <a href="/publications/#broekgaarden2026ce">[read more]</a></li>
  <li>Grondin et al.: a framework for linking pre- and post-common-envelope binaries using star clusters (ApJ). <a href="/research-blog/#grondin2026ce">[read more]</a></li>
  <li>Smith et al.: <em>Massquerade</em>, how mass ratio reversals shape binary black hole merger rates and mass distributions (ApJ). <a href="/publications/#massquerade2026">[read more]</a></li>
  <li>Levina et al.: how analytical star formation history models affect gravitational-wave source populations (ApJ). <a href="/research-blog/#levina2026sfh">[read more]</a></li>
  <li>Romagnolo et al.: <em>Wind Atlas II</em>, accepted. <a href="/publications/#romagnolo2026windatlas2">[read more]</a></li>
  <li>Ristić et al.: outflows from 25 GRνRMHD black hole accretion disk simulations, after 5+ years of work! <a href="/publications/#ristic2026disks">[read more]</a></li>
  <li>Khadkikar, Zevin &amp; Broekgaarden: short GRBs allow for early neutron star mergers (submitted). <a href="/publications/#khadkikar2026dtd">[read more]</a></li>
  <li>Uno et al.: the population of radio hypernebulae from mass-transferring massive binaries, built on COMPAS simulations (submitted). <a href="/publications/#uno2026hypernebulae">[read more]</a></li>
  <li>Broekgaarden: <em>Lower Your Rates</em>, on claims of a binary black hole merger-rate crisis. <a href="/publications/#broekgaarden2026lyr">[read more]</a></li>
  <li>The two software citation papers above.</li>
</ul>

<h2>🎤 Talks, outreach, and lab life</h2>
<p>Group members gave talks all over the world: <strong>Tyler Smith</strong>, <strong>Sasha Levina</strong>, and <strong>Alex Migala</strong> at the RESCEU-NBIA workshop in Tokyo; <strong>Joseph Rodriguez</strong>, <strong>Phil Van-Lane</strong>, <strong>Kyle Rocha</strong>, and Steffani in Ensenada; <strong>Melanie Santiago</strong> in STRAND (and she presented a poster at EuroWD in Vienna); and STARTastro student <strong>Patricia Lau</strong> gave her first research talk. Floor gave colloquia at UNLV, Clemson, and Ohio State. We showed off our new gravity demo at the San Diego Dark Sky Festival in Julian, welcomed visitors Ruichong Hu (UNLV) and Milan Pešta (OSU), and Melanie organized a Breast Cancer Awareness 5K for the department. 💗</p>

<div class="nl-photos">
  <img src="/images/news/11_25_2026/sasha-levina-cosmic-fossils.jpg" alt="Sasha Levina presenting in Tokyo">
  <img src="/images/news/11_25_2026/tyler-smith-merger-rate.jpg" alt="Tyler Smith presenting in Tokyo">
  <img src="/images/news/10_23_2026/osu-colloquium-title.jpg" alt="Floor presenting the title slide of her colloquium Simulation Silos: An Open Problem in Gravitational Wave Paleontology at Ohio State">
  <img src="/images/news/10_20_2026/breast-cancer-awareness-5k.jpg" alt="Breast Cancer Awareness 5K organized by Melanie Santiago">
  <img src="/images/gwp-news/26_08_6/Melanie-Poster-2026-08-06.png" alt="Melanie Santiago presenting her poster at EuroWD in Vienna">
  <img src="/images/gwp-news/26_08_12/pat1.jpg" alt="Patricia Lau presenting at the UCSD Summer Research Conference">
</div>
<div class="fig-caption">Sasha and Tyler in Tokyo; Floor's colloquium at Ohio State; Melanie's 5K; Melanie's poster at EuroWD; Patricia at the UCSD Summer Research Conference.</div>

<h2>🌟 Student spotlight</h2>

<h3>Hsin-Yu Ho, senior, Data Science</h3>
<img src="/images/news/12_15_2026/hsin-yu-ho-new-zealand.jpg" alt="Hsin-Yu Ho on a glacier hike in New Zealand" style="float:right; width:180px; margin:0 0 0.6em 1em; border-radius:4px;">
<p><strong>Who I am and what I'm working on:</strong> I develop reproducible data-processing workflows and documentation for binary black hole simulations, to support the integration of the Broekgaarden et al. (2022) simulations into the GROWL research catalog.</p>
<p><strong>A highlight from the past six months:</strong> I wrote code to compare populations of merging black holes across simulations and presented what I found at a lab meeting. It was exciting to work with data about something I'd been curious about since middle school.</p>
<p><strong>Something I learned this year:</strong> I learned how much the assumptions behind a simulation matter. Before comparing two sets of results, I need to understand what each simulation assumed about how stars evolve.</p>
<p><strong>What I'm excited about for 2027:</strong> I'm looking forward to bringing more simulation datasets into the catalog and making them easier for other researchers to use.</p>
<p><strong>Fun fact:</strong> In middle school, I used to buy National Geographic magazines to read about black holes.</p>

<h3 style="clear:both;">Rhea Senthil Kumar, M.S. in Computer Science and Engineering</h3>
<img src="/images/news/12_15_2026/rhea-senthil-kumar.jpg" alt="Portrait of Rhea Senthil Kumar" style="float:right; width:180px; margin:0 0 0.6em 1em; border-radius:4px;">
<p><strong>Who I am and what I'm working on:</strong> I'm a recent master's graduate in Computer Science and Engineering from UC San Diego. My research sits at the intersection of machine learning and gravitational-wave astrophysics, developing generative models that accelerate simulations of merging black-hole populations and help us learn about the history of stars and galaxies from gravitational-wave observations.</p>
<p><strong>A highlight from the past six months:</strong> One of my favorite parts of my master's has been getting to bridge computer science and astrophysics. I've really enjoyed introducing astrophysical problems to computer scientists at CS conferences and workshops, while also bringing ideas from astrophysics back into machine learning. Problems like working with sparse observations, high-dimensional parameter spaces, and expensive simulations have pushed me to think differently about generative modeling, emulators, and inference. I love seeing techniques developed in one field find entirely new applications in another.</p>
<p><strong>Something I learned this year:</strong> I've learned how much scientific conclusions can depend on how we explore uncertainty. In our black-hole population synthesis work, varying one parameter at a time seemed like a reasonable way to explore a model, but it missed important interactions between parameters and substantially underestimated the range of possible outcomes. It's made me much more conscious of the assumptions hidden in seemingly standard scientific workflows.</p>
<p><strong>What I'm excited about for 2027:</strong> I'm excited to keep working at the intersection of machine learning and the physical sciences, particularly on generative models that make computationally expensive scientific inference more accessible without compromising reliability. I'm also looking forward to continuing to bring ideas between the CS and astrophysics communities and finding new problems where the two fields can learn from each other.</p>
<p><strong>Fun fact:</strong> I'm a huge Studio Ghibli fan! During my undergraduate years at Berkeley, I actually taught a student-led course on Studio Ghibli films. We'd explore the historical and cultural context behind each film, discuss its themes and influences, then watch the film together and have group discussions. It was one of my favorite things I've done outside of research!</p>
<div style="clear:both;"></div>

<p>For all updates, see our <a href="/news/">News</a> page. Happy holidays, and see you in 2027! ✨</p>
<p><em>Floor and the GW Paleontology Lab</em></p>

  </div>
</details>

<details id="ligo2026asharp">
  <summary onclick="var d=this.closest('details');setTimeout(function(){if(d.open)history.replaceState(null,'','#'+d.id);else history.replaceState(null,'',location.pathname);},0)">Sun et al. 2026 — LIGO A♯: Detector Design and Science Prospects Beyond A+ <span class="item-date">Aug 12, 2026</span></summary>
  <div class="details-content">

<p><em>Sun, Kuns, Slagmolen, Fritschel, Schmidt, Lantz, Chua, Divyajyoti, Ballmer et al. (2026) · <a href="https://arxiv.org/abs/2608.11673" target="_blank">arXiv:2608.11673</a></em></p>

<p>Cool paper 🆒, in which LIGO detector experts describe in detail the design and prospects of the <strong>LIGO A♯ detector</strong> that they are planning to build after <strong>LIGO A+</strong> (the current detector design) — and before the next-generation observatories <strong>Cosmic Explorer</strong> and the <strong>Einstein Telescope</strong>. They describe the many very technical upgrades they plan to make, and how these will improve the detector.</p>

<p>As they say in their abstract:</p>

<div class="highlight-box">
"Building on the A+ sensitivity, A♯ targets broadband sensitivity improvements through heavier test masses, improved suspensions and seismic isolation, increased arm-cavity power, enhanced frequency-dependent squeezing, reduced coating thermal noise considering two scenarios, and improved control of mechanical motion and optical modes. We describe the principal design choices, projected noise performance, and corresponding astrophysical prospects."
</div>

<p>Which really means: they are updating and improving <em>many</em> parts of these interferometers significantly — these are all pieces of reducing noise and improving the laser and the mirrors in LIGO. And that will lead to, in their words, "A♯ substantially increases compact-binary detection rates, strengthens population inference, and improves both early-warning times and localization for binary neutron star mergers. The improved sensitivity enables more detailed studies of compact-binary coalescences" — fantastic work!</p>

<p>Some numbers that give a sense of the jump (see their Table 3):</p>
<ul>
  <li>Binary black holes could be probed out to <strong>redshift ≈ 4.7 or 5.6</strong> (depending on the coating-thermal-noise scenario), instead of ~2.6 with A+.</li>
  <li>BBH detections increase from roughly <strong>800 to about 3000 per year</strong>.</li>
  <li>BNS and BHNS detection rates increase by a factor of roughly <strong>5 to 10</strong>.</li>
</ul>

  </div>
</details>

<details id="grondin2026ce">
  <summary onclick="var d=this.closest('details');setTimeout(function(){if(d.open)history.replaceState(null,'','#'+d.id);else history.replaceState(null,'',location.pathname);},0)">Grondin et al. 2026 — A Framework for Linking Pre- and Post-Common Envelope Binary Properties with Star Clusters: A Massive White Dwarf+M Dwarf Binary in Alessi 12 <span class="item-date">Jul 24, 2026</span></summary>
  <div class="details-content">

<p><em>Grondin, Drout, Nordhaus, Muirhead, Filer, Laroche, Webb, <strong>Broekgaarden</strong>, Chornock, Kremer, LeBaron, Margutti, Noughani, Sears &amp; Tremblay (2026) · <a href="https://arxiv.org/abs/2607.20611" target="_blank">arXiv:2607.20611</a> · <a href="/publications/#grondin2026ce">[publication page]</a></em></p>

<p>GW Paleontology group member <strong>Steffani M. Grondin</strong>'s monumental common-envelope paper just hit the arXiv! One of the most important — and least understood — chapters in the life of a binary star is <strong>common-envelope (CE) evolution</strong>: the brief phase when one star swells up, engulfs its companion, and the two spiral together inside a shared envelope of gas. It is thought to be crucial for bringing binaries close enough that they can eventually merge later in life. But because it is so short-lived, it has been extraordinarily difficult to catch in the act or to constrain observationally — which is exactly why it remains one of the biggest uncertainties in the field.</p>

<p>In this gigantic effort, Steffani collected an enormous amount of data on the post-common-envelope system <strong>Alessi 12–PCE</strong>, using many different telescopes, and developed a <strong>new framework</strong> for recovering CE information from the detailed orbital properties of a system that has already been through the CE phase. The key trick: because this binary lives in the <strong>star cluster Alessi 12</strong>, its age, distance, and chemical composition are pinned down by the cluster, giving a wealth of extra information that isn't available for isolated field binaries.</p>

<div class="fig-block">
  <img src="/images/gwp-news/26_07_24/grondin-obs-2.png" alt="Figure 2: Multi-wavelength spectral energy distribution of Alessi12-PCE">
  <div class="fig-caption"><strong>Figure 2.</strong> Multi-wavelength spectral energy distribution of Alessi12-PCE, combining ultraviolet photometry from <em>Swift</em> UVOT, optical photometry from Pan-STARRS1, and near-infrared photometry from 2MASS — a nice illustration of how many different instruments went into characterizing this one system. A hot white dwarf dominates the ultraviolet/blue flux, while the M dwarf companion dominates at red and near-infrared wavelengths. The inset shows a Keck/LRIS spectrum with the major features labeled: broad Balmer absorption lines (Hα–Hε) from the WD and molecular bands (TiO5, K I, Na I) from the M dwarf.</div>
</div>

<p>The team characterized the system in remarkable detail — identifying an <strong>M4V companion</strong> orbiting an unusually <strong>massive white dwarf of 1.06 ± 0.02 M☉</strong> (the most massive such WD+M dwarf binary known in a cluster) on a tight <strong>6.99-hour orbit</strong> confirmed by radial-velocity measurements.</p>

<div class="fig-block">
  <img src="/images/gwp-news/26_07_24/grondins-spectra1.png" alt="Figure 3: Spectral fitting to determine the M dwarf spectral type and white dwarf atmospheric parameters">
  <div class="fig-caption"><strong>Figure 3.</strong> Spectral fitting used to pin down the M dwarf spectral type and the WD's atmospheric parameters. <em>Left:</em> although many WD models fit the observed continuum, only models containing an <strong>M4V companion</strong> are consistent within 1σ. <em>Right:</em> fits to the higher-order Balmer lines (Hβ, Hγ, Hδ, Hε) yield a best-fit white dwarf with T<sub>eff</sub> ≈ 39,250 K and log g ≈ 8.70.</div>
</div>

<p>Feeding these measurements into the framework yields a striking result: CE models in which convection is the dominant physical mechanism that sets the efficiency parameter α<sub>CE</sub> reproduce the observed orbital separation in either a <strong>mid-AGB interaction with α<sub>CE</sub> ≈ 0.99</strong>, or a <strong>late-AGB interaction with α<sub>CE</sub> ≈ 0.05</strong>. That's a surprisingly wide range of possible CE efficiencies, and exactly the kind of empirical anchor that theorists modeling these systems have been missing.</p>

<div class="fig-block">
  <img src="/images/gwp-news/26_07_24/Important-CE-figure9-grondin.png" alt="Figure 9: Comparison of common-envelope efficiency estimates for post-CE white dwarf binaries">
  <div class="fig-caption"><strong>Figure 9.</strong> Common-envelope efficiency (α<sub>CE</sub>) estimates for post-CE white dwarf binaries, comparing this work (top, bold) against the literature. The model-agnostic range for Alessi12-PCE spans α<sub>CE</sub> ≈ 0.03–1.55 across early-, mid-, and late-AGB onset times, while the two starred points mark the distinct scenarios where <strong>convective CE models reproduce the observed orbital separation</strong> (α<sub>CE</sub> ≈ 0.05 and ≈ 0.99). The bottom panel shows earlier constraints derived under the assumption of a single universal α<sub>CE</sub>, which tend to cluster around ≈ 0.2–0.4 — highlighting how much this cluster-anchored approach opens up the allowed parameter space.</div>
</div>

<p>The really exciting part is what comes next: now that this framework works, it can be applied to <em>other</em> post-CE systems in clusters going forward — steadily chipping away at one of the most mysterious phases in binary stellar evolution. Big congratulations to Steffani and the whole team!</p>

  </div>
</details>

<details id="plunkett2026talk">
  <summary onclick="var d=this.closest('details');setTimeout(function(){if(d.open)history.replaceState(null,'','#'+d.id);else history.replaceState(null,'',location.pathname);},0)">Cailin Plunkett — Gravitational-Wave Populations from Future Detectors: Challenges & Opportunities with Cosmic Explorer <span class="item-date">Jun 18, 2026</span></summary>
  <div class="details-content">

<p>Fantastic talk by <strong>Cailin Plunkett</strong> on what we can learn about gravitational-wave populations and the massive stars that once formed them (or more exotic formation channels) from future gravitational-wave detectors such as Cosmic Explorer.</p>

<div class="fig-block">
  <img src="/images/gwp-news/26_06_18/Cailin_Plunkett.jpeg" alt="Cailin Plunkett giving a talk at AAS">
  <div class="fig-caption">Cailin Plunkett presenting on gravitational-wave population inference with next-generation detectors.</div>
</div>

<p>Cailin showed that there is a lot of hard work that is important to make the most of future gravitational-wave detections — when we get 100,000 of them each year with Cosmic Explorer — as well as what we can already do right now with current data. The challenges are significant due to the many different assumptions that go into the modelling, but scientists are working really hard to unravel this and overcome these challenges.</p>

<p>One of Cailin's recent works on this topic is <a href="https://arxiv.org/pdf/2601.07908" target="_blank">arXiv:2601.07908</a>, in which she showed that one example to overcome some of the challenges of overlapping model predictions is to move towards higher-dimensional observational data constraints — such as the joint space of effective inspiral and precessing spins — that might be a telltale signature of dynamical formation channels.</p>

<p>Read more about Cailin's work at <a href="https://cailinplunkett.github.io/about/" target="_blank">cailinplunkett.github.io/about/</a></p>

  </div>
</details>

<details id="alvarezlopez2026spins">
  <summary onclick="var d=this.closest('details');setTimeout(function(){if(d.open)history.replaceState(null,'','#'+d.id);else history.replaceState(null,'',location.pathname);},0)">Alvarez-Lopez et al. 2026 — Evidence for additional structure in the effective spin distribution hints at multiple formation pathways in GWTC-5.0 <span class="item-date">Jun 11, 2026</span></summary>
  <div class="details-content">

<p><em>Alvarez-Lopez, Heinzel &amp; Vitale (2026) · <a href="https://arxiv.org/abs/2606.12205" target="_blank">arXiv:2606.12205</a></em></p>

<p>One of the central open questions in gravitational-wave astrophysics is: <strong>how do the binary black holes (BBHs) detected by LIGO/Virgo/KAGRA actually form?</strong> There are several competing formation channels — isolated binary evolution (two stars that live and die together), dynamical formation (two black holes that meet in a dense star cluster), AGN disk channels (mergers driven by the gas disk around a supermassive black hole), and more. The frustrating reality is that many of these channels make overlapping predictions for BBH properties such as masses and merger rates, making it difficult to disentangle them from the data.</p>

<p>One of the most promising distinguishing features, however, is the <strong>effective inspiral spin parameter χ<sub>eff</sub></strong> — a mass-weighted combination of the spin components aligned with the orbital angular momentum:</p>

<ul>
  <li><strong>Isolated binary evolution</strong> is expected to produce preferentially <em>aligned</em> spins (positive χ<sub>eff</sub>), because tidal interactions and mass transfer tend to align the spins with the orbit before the system merges.</li>
  <li><strong>Dynamical formation</strong> in dense clusters produces <em>isotropic</em> spin orientations — the spins have no memory of the orbit, so positive and negative χ<sub>eff</sub> should appear in equal measure (a symmetric distribution around zero).</li>
  <li><strong>AGN disk channels</strong> may preferentially produce <em>higher positive</em> χ<sub>eff</sub>, driven by gas-torque alignment and hierarchical mergers.</li>
</ul>

<p>This paper uses the new <strong>GWTC-5 catalog</strong> from LVK to look at the χ<sub>eff</sub> distribution in more detail — and specifically to ask whether it shows any <em>mass-dependent structure</em> beyond what a simple single-population model would predict.</p>

<p>Their main findings:</p>
<ul>
  <li>Across the full population there is robustly a <strong>slowly-spinning subpopulation</strong> — a Gaussian-like feature centered near χ<sub>eff</sub> ≈ 0, consistent with previous analyses.</li>
  <li>On top of this bulk, they find <strong>mass-dependent residual structure in χ<sub>eff</sub></strong> that hints at distinct subpopulations:
    <ul>
      <li><strong>Primary masses 16–20 M<sub>☉</sub>:</strong> an excess of <em>positive</em> χ<sub>eff</sub> (aligned spins) — consistent with isolated binary evolution, which is expected to preferentially form BBHs in this mass range with tidally aligned spins.</li>
      <li><strong>Primary masses ~30 M<sub>☉</sub>:</strong> some hints of a positive χ<sub>eff</sub> excess, but not yet statistically significant.</li>
      <li><strong>Primary masses 46–65 M<sub>☉</sub>:</strong> <em>negative</em> χ<sub>eff</sub> contributions become significant — pointing toward dynamical formation, where random spin orientations naturally produce a symmetric (and thus negative-inclusive) distribution.</li>
    </ul>
  </li>
</ul>

<p>The picture that emerges is one where <strong>different formation channels dominate at different mass scales</strong> — which makes physical sense: isolated binary evolution can more easily create the lower ~10 M<sub>☉</sub> BH mass peak but has challenges forming BHs above ~50 M<sub>☉</sub> due to the pair-instability supernova gap (limits set by stellar evolution), while dynamical formation can more easily produce heavier BHs (including through hierarchical mergers). The AGN channel may also contribute, particularly to the positive high-spin end.</p>

<p>That said, the authors are appropriately cautious: some of these trends are tentative and may shift with more data. This is exactly the kind of analysis that will sharpen considerably as LVK continues observing — O4 and beyond will substantially grow the catalog and make these mass-dependent spin features either clearer or go away. Very exciting results to watch develop!</p>

  </div>
</details>

<details id="parkosidis2026eccentric">
  <summary onclick="var d=this.closest('details');setTimeout(function(){if(d.open)history.replaceState(null,'','#'+d.id);else history.replaceState(null,'',location.pathname);},0)">Parkosidis et al. 2026 — Eccentricity as a probe of mass-transfer physics: Eccentric mass transfer as a solution to the wide eccentric binary problem <span class="item-date">Jun 9, 2026</span></summary>
  <div class="details-content">

<p><em>Parkosidis, Toonen, Laplace &amp; Schaffenroth (2026) · <a href="https://arxiv.org/abs/2606.09464" target="_blank">arXiv:2606.09464</a></em></p>

<p>Cool paper on how <strong>eccentric mass transfer</strong> can shape the orbital parameters of post-mass-transfer binaries. Most binary population synthesis codes assume that mass transfer circularizes the orbit — but as I discussed in the <a href="#vanSon2026">van Son et al. 2026 entry</a>, observations of post-mass-transfer systems increasingly show that significant eccentricities are common and cannot simply be swept under the rug. This paper takes a concrete step toward modeling this properly.</p>

<p>The authors introduce the <strong>GeMT (General Mass Transfer) model</strong>, which incorporates eccentric mass transfer, and test it against a well-chosen observational benchmark: <strong>hot subdwarf B (sdB) stars paired with main-sequence companions in wide orbits</strong>. These sdB+MS binaries are particularly valuable because their orbital properties — periods, mass ratios, and eccentricities — place tight constraints on what must have happened during the mass transfer episode that formed the sdB. If a model cannot reproduce this population, something is wrong with its mass transfer physics.</p>

<p>The result is striking: the GeMT model naturally reproduces all the observed orbital parameters of wide sdB+MS binaries <em>without fine-tuning</em>. Previous models that assumed circular mass transfer struggled with this population; allowing eccentricity to develop during mass transfer resolves the tension cleanly.</p>

<p>The paper also explores <strong>different formation pathways</strong> depending on when Roche lobe overflow (RLOF) is initiated during the donor star's evolution, finding that this leads to distinct tracks in orbital-parameter space. Importantly, the eccentricity that emerges after mass transfer depends sensitively on:</p>
<ul>
  <li>The <strong>amount of mass transferred</strong></li>
  <li>The <strong>accretion efficiency</strong> (how much of the transferred mass the companion actually accretes)</li>
  <li>The <strong>angular momentum loss</strong> from the system</li>
</ul>

<p>This is the key result from a GW paleontology perspective: because the post-mass-transfer eccentricity depends on these parameters, and because we can <em>measure</em> eccentricities in observed post-mass-transfer binaries, <strong>these observations can be used to directly constrain the uncertain mass transfer physics</strong>. This is exactly the kind of observational anchor the field needs — it turns eccentricity from a nuisance into a diagnostic.</p>

<p>More broadly, this paper reinforces the message that <strong>eccentricity after mass transfer is a real and important feature that most binary evolution codes currently neglect</strong>. For GW source modeling, this matters: if the orbital parameters of binaries entering later evolutionary stages (second mass transfer, common envelope, supernova) are systematically wrong because we assumed circularization that didn't happen, our predictions for merger rates and distributions will carry a corresponding systematic error. How large that error is remains to be quantified, but papers like this one are laying the groundwork for getting it right.</p>

  </div>
</details>

<details id="boco2026bbhrate">
  <summary onclick="var d=this.closest('details');setTimeout(function(){if(d.open)history.replaceState(null,'','#'+d.id);else history.replaceState(null,'',location.pathname);},0)">Boco et al. 2026 — Can current models predict the local black hole merger rate? <span class="item-date">Jun 3, 2026</span></summary>
  <div class="details-content">

<p><em>Boco, Bosi, Sgalletta, Romagnolo &amp; Mapelli (2026) · <a href="https://arxiv.org/abs/2606.02725" target="_blank">arXiv:2606.02725</a></em></p>

<p>An interesting paper. The starting point is a familiar tension in the field: binary population synthesis models of isolated binary evolution tend to predict BBH merger rates that are on the high side compared to what LIGO–Virgo–KAGRA actually measures (~14–26 Gpc⁻³ yr⁻¹). This paper focuses on one recent simulation — and notes that several others share the same problem — where the predicted local BBH merger rate exceeds the LVK-inferred value by roughly an order of magnitude.</p>

<p>A common response to this tension has been to suggest it can "easily" be fixed by adjusting assumptions about the <strong>cosmic star formation history (SFH)</strong> — that is, how many stars form as a function of redshift, and with what metallicities. Since BBH merger rates are strongly boosted at low metallicities (lower metallicity → less mass loss → heavier black holes → higher merger rates), tweaking the metallicity evolution of the SFH can in principle move the predicted rate up or down substantially. So: can we just tune the SFH to match observations?</p>

<p>What this paper does well is take that question seriously and test it rigorously. They explore a range of different SFH assumptions and — critically — they also check whether those assumptions are consistent with <em>independent observations of the star formation history itself</em>. This is an important step that is often skipped: it is easy to pick an SFH that makes your simulation match the GW rate, but harder to do so while also remaining consistent with what we know from galaxy surveys, cosmic metallicity evolution measurements, and related observations.</p>

<p>Their finding is sobering: most SFH choices that bring the predicted BBH rate down enough to match LVK would require an unrealistically metal-rich early universe — very high metal enrichment very early, leaving almost no room for low-metallicity star formation. Since it is precisely that low-metallicity population that drives such a large fraction of the BBH rate in these simulations, suppressing it enough to fix the rate tension pushes the SFH into regimes that are observationally excluded. In other words, the SFH knob is not as free as sometimes assumed. The conclusion the authors draw is that resolving the discrepancy likely requires revisions to the stellar and binary evolution physics itself — not just the input SFH.</p>

<p>I find the paper's framing — simultaneously varying the SFH <em>and</em> comparing against SFH observations — genuinely valuable, and I think more papers should do this. It puts a much more meaningful constraint on what kinds of "fixes" are actually physically acceptable.</p>

<div class="highlight-box">
<strong>Where I personally disagree:</strong> The title asks "Can current models predict the local black hole merger rate?" and some of the conclusions suggest that no realistic isolated-binary-evolution model can produce a BBH rate as low as ~10 Gpc⁻³ yr⁻¹. I don't think this is fully correct. The simulations tested in this paper are among the higher-rate models in the literature, and in recent years there have been many simulations — and subsets of parameter-space models — that do predict rates comfortably consistent with the low end of the LVK range, at least for some combinations of physical assumptions. The conclusion that no realistic isolated binary model can produce low rates seems too strong given that landscape. The tension is real and worth taking seriously, but framing it as a fundamental breakdown of the isolated channel as a whole overstates what the current evidence actually shows.
</div>

<p>That said, this paper has made me want to think more carefully about which recent models actually do predict low BBH rates, and what the physical ingredients are that make that possible. So: <strong>more coming soon</strong> on that front — stay tuned!</p>

  </div>
</details>

<details id="broekgaarden2026ce">
  <summary onclick="var d=this.closest('details');setTimeout(function(){if(d.open)history.replaceState(null,'','#'+d.id);else history.replaceState(null,'',location.pathname);},0)">Broekgaarden et al. 2026 — How Common Are Common Envelopes? Quantifying Their Role in Forming Gravitational-Wave Sources <span class="item-date">Jun 4, 2026</span></summary>
  <div class="details-content">

  <p>Excited that my paper is out! This was a team effort: <strong>Floor S. Broekgaarden</strong>, Ana Lam, Sasha Levina, Jakub Klencki, Kyle A. Rocha, Lieke van Son, Steffani M. Grondin, Monica Gallegos-Garcia, Brian D. Metzger, Enrico Ramirez-Ruiz, Angela Twum, Melanie Santiago, Julia Haynes, Tyler B. Smith, Amedeo Romagnolo, Edo Berger, and Lucas M. de Sá<br>
  <a href="https://arxiv.org/abs/2606.05322" target="_blank">arXiv:2606.05322</a></p>

  <p>All data and results are publicly available with interactive figures and tables you can explore yourself: <a href="https://floorbroekgaarden.github.io/Rates_of_Formation_Channels/interactive_figures_and_tables/formation_channel_rates_table.html" target="_blank"><strong>[interactive catalog]</strong></a></p>

  <p>One of the most consequential — and most uncertain — phases in the life of a binary star system is <strong>common-envelope (CE) evolution</strong>. When one star grows large and engulfs its companion, the two stars spiral together inside a shared gas envelope. If the system survives, the orbit shrinks dramatically, setting up the binary to eventually merge as a pair of compact objects detectable by LIGO, Virgo, and KAGRA. If it doesn't survive, the binary is destroyed. CE evolution is therefore a critical bottleneck in forming gravitational-wave sources — yet after decades of study, we still don't fully understand it.</p>

  <p>This paper asks a deceptively simple question: <em>is CE evolution actually required to form the binary black holes, neutron stars, and black hole–neutron star systems that gravitational-wave observatories detect?</em> Rather than picking a single simulation and reporting its answer, we compiled and compared predictions from <strong>over 200 population-synthesis simulations</strong> spanning many different codes and physical assumptions, and asked what fraction of merging systems in each simulation formed through a CE phase.</p>

  <figure>
    <img src="/images/gwp-news/26_06_05/Figure2.png" alt="Figure 2: Global overview of CE fraction diversity across 200+ population-synthesis simulations for BBH, BHNS, and BNS" style="width: 100%; max-width: 860px; border-radius: 4px;">
    <figcaption><strong>Figure 2.</strong> Global overview of Level 1 formation-channel diversity across 200+ compiled population-synthesis simulations. Each point shows the fraction of systems forming with CE (x-axis) vs. without CE (y-axis) for binary black holes (BBH, 117 simulations), BH–neutron star systems (BHNS, 71 simulations), and binary neutron stars (BNS, 53 simulations). BBH and BHNS populations scatter across nearly the full allowed range — from CE-dominated to entirely CE-free — while BNS mergers cluster strongly toward the CE side. See the <a href="https://floorbroekgaarden.github.io/Rates_of_Formation_Channels/interactive_figures_and_tables/formation_channel_rates_table.html" target="_blank">interactive catalog</a> to explore individual simulations.</figcaption>
  </figure>

  <p>The headline result (Figure 2) is striking: <strong>for binary black holes and BH–neutron star systems, the simulations span nearly the full allowed range</strong> — from models where essentially every merger formed through a CE phase to models where none did — yet these same models all produce similar merger rates consistent with current LVK observations. This reveals a <strong>fundamental degeneracy</strong>: merger rates alone cannot tell us how these systems formed. We can match the data with completely opposite physical assumptions about CE evolution.</p>

  <p>Binary neutron stars tell a very different story. Across essentially all models, BNS mergers form almost exclusively through channels involving at least one CE phase (≳90–100%). This makes BNS systems a much more powerful probe of CE physics — if we can measure their merger rates and mass distributions precisely enough, we can potentially break the degeneracy that plagues the BBH population.</p>

  <figure>
    <img src="/images/gwp-news/26_06_05/Figure3.png" alt="Figure 3: Fractional CE contributions per simulation for the BBH population" style="width: 100%; max-width: 860px; border-radius: 4px;">
    <figcaption><strong>Figure 3.</strong> Fractional contributions of formation channels (with CE in blue/orange, without CE in orange, other channels in lighter colors) for every BBH simulation in the compiled catalog, sorted by CE fraction. The right panel shows the corresponding intrinsic BBH merger rate R₀ for each simulation. The enormous spread in CE fractions — from 0% to ~100% — is immediately visible, and critically, this spread is not correlated with the merger rate: simulations at both extremes of CE fraction produce rates consistent with LVK observations.</figcaption>
  </figure>

  <figure>
    <img src="/images/gwp-news/26_06_05/Figure9.png" alt="Figure 9: BBH CE fraction vs merger rate across simulation frameworks" style="width: 100%; max-width: 860px; border-radius: 4px;">
    <figcaption><strong>Figure 9.</strong> Top panel: fraction of BBH mergers forming without a CE phase vs. total intrinsic BBH merger rate, for every simulation in the catalog colored by simulation framework. Within any single framework, varying parameters can shift both the CE fraction and the merger rate, but across the full compilation there is no universal correlation: CE-free and CE-dominated models alike span the full range of observed-compatible merger rates. The bottom panels show pairwise comparisons of key model parameters, illustrating the highly non-linear and framework-dependent nature of the relationships.</figcaption>
  </figure>

  <p>The bottom line is that we need to go beyond merger-rate measurements alone. Multi-messenger observations, mass and spin distributions, delay-time distributions, and eventually electromagnetic counterparts will all be needed to break the degeneracy and constrain what CE evolution actually looks like. The interactive catalog accompanying this paper is designed to make it easy to explore the full simulation landscape and identify which observables are most diagnostic. There is much more work to do here — but this paper is intended as a community resource to anchor those future efforts.</p>

  </div>
</details>

<details id="vanSon2026">
  <summary onclick="var d=this.closest('details');setTimeout(function(){if(d.open)history.replaceState(null,'','#'+d.id);else history.replaceState(null,'',location.pathname);},0)">van Son et al. 2026 — Post-Mass-Transfer Binaries: A Living Catalog &amp; Unified Review <span class="item-date">Jun 1, 2026</span></summary>
  <div class="details-content">

<p><em>van Son, Yamaguchi, Nagarajan, Shenar, Sen, Laroche, Leiner, Sana &amp; Pols (2026) · <a href="https://arxiv.org/abs/2605.31290" target="_blank">arXiv:2605.31290</a> · <a href="https://binary-observations.github.io/post_mt_catalog/" target="_blank">Interactive Catalog</a></em></p>

<p style="font-size:0.88em; color:#666; margin-top:-0.3em;"><em>Parts of the summary below are based on text and highlights provided by lead author Lieke van Son — with thanks and credit to her and the full author team.</em></p>

<div class="highlight-box">
<strong>TLDR (credit: authors):</strong> A comprehensive living catalog of over 5,400 binary systems that have undergone mass transfer, unifying observations across multiple research communities. Non-zero eccentricities are common at all periods and system classes, with both median values and scatter increasing with period. Gaia BH and NS systems are extreme in mass ratio but otherwise consistent with the general post-mass-transfer population.
</div>

<p>Super cool paper on the arXiv today that is directly relevant for gravitational-wave paleontology — and honestly, one I've been hoping someone would write for a while.</p>

<p>Mass transfer is one of the most uncertain and consequential phases in binary stellar evolution. Whether a binary survives a mass transfer episode, and what happens to its orbital properties — separation, eccentricity, mass ratio — in the process, largely determines whether it can eventually form a merging compact object binary. Despite its central importance, mass transfer has been notoriously hard to constrain observationally, especially for massive star binaries where data has historically been very sparse. (For a great recent review of how little we know, see <a href="https://arxiv.org/pdf/2311.01865" target="_blank">Marchant &amp; Bodensteiner 2023</a>.)</p>

<p>What makes this new paper so exciting is that the observational landscape is changing — fast. New surveys like Gaia, combined with a wealth of X-ray binaries, spectroscopic binaries, pulsar binaries, and a rapidly growing body of observations of binaries with white dwarfs, are flooding us with new data. Van Son et al. bring all of these together into a single unified catalog and review — a living, community-maintained resource of over 5,400 post-mass-transfer systems — and by doing so they are able to highlight patterns that would be invisible when looking at any one population in isolation.</p>

<div class="fig-block">
  <img src="/images/research_blog/June-vanSon26/Figure1.png" alt="Overview of post-mass-transfer binary populations (van Son et al. 2026, Figure 1)">
  <div class="fig-caption"><strong>Figure 1</strong> from van Son et al. (2026): An overview of the diverse populations of binary systems included in the catalog, spanning X-ray binaries, Gaia black hole and neutron star systems, spectroscopic binaries, pulsar binaries, and wide WD+MS systems. The breadth of this compilation is itself remarkable.</div>
</div>

<p>The headline result — and the one I find most important for GW paleontology — is about <strong>eccentricity</strong>. One of the standard assumptions baked into most binary population synthesis codes (including the ones we use to model gravitational-wave sources) is that binaries circularize after mass transfer. This paper challenges that assumption head-on.</p>

<div class="fig-block">
  <img src="/images/research_blog/June-vanSon26/Figure2.png" alt="Eccentricity across post-mass-transfer populations (van Son et al. 2026, Figure 2)">
  <div class="fig-caption"><strong>Figure 2</strong> from van Son et al. (2026): Eccentricity as a function of orbital period across the full post-mass-transfer population. Non-zero eccentricities are common throughout — at all periods and across all system classes — with both the median eccentricity and its scatter increasing with period.</div>
</div>

<p>Looking at the full population together (Figure 2), a clear picture emerges: <strong>non-zero eccentricities are common throughout</strong>, across all periods and system classes. This is not a quirk of one exotic subpopulation — it appears to be a generic feature of binaries after mass transfer. The three key results I'd highlight:</p>

<ol>
  <li><strong>Post-mass-transfer systems are not circular.</strong> The data firmly constrains the median eccentricity as a function of log period, and circular is not a good description — at least for a significant subset of systems at most periods.</li>
  <li><strong>Systems from presumed high-mass donors are more eccentric than those from low-mass donors.</strong> This asymmetry is a tantalizing hint that natal kicks — the velocity kick a neutron star or black hole receives at birth — may be playing a role in pumping up eccentricities in the more massive systems.</li>
  <li><strong>The Gaia BH and NS systems are not outliers</strong> — except in mass ratio for the Gaia BHs. In terms of orbital properties, they appear to be part of the same broader post-mass-transfer population. This is a really striking result: rather than being mysterious one-off systems, these Gaia discoveries may be telling us something about binary mass transfer that applies much more generally — especially the wide WD+MS systems that have long been an outlier in our theoretical models.</li>
</ol>

<p>The interactive online version of the catalog is genuinely fantastic, and potentially even more impactful than the paper itself:</p>
<p>→ <a href="https://binary-observations.github.io/post_mt_catalog/" target="_blank"><strong>binary-observations.github.io/post_mt_catalog/</strong></a></p>
<p>You can sort, filter, and download the data; browse through interactive plots; and even <em>suggest a missing system</em> via a built-in interface to help improve the resource. This is community science done right.</p>

<p>From a GW paleontology perspective, the key takeaway is clear: <strong>we need to revisit the circularization assumption in our population synthesis simulations.</strong> If post-mass-transfer binaries are generically eccentric, then modeling their subsequent evolution — including how eccentricity affects later mass transfer episodes, supernova dynamics, and final merger timescales — matters. Eccentric mass transfer is technically hard to implement, but this paper makes the observational case for why it cannot keep being ignored. This is exactly the kind of observational anchor that GROWL-style frameworks need to pull against.</p>

<p>Big congratulations to Lieke van Son and the whole team on this one — it's a team effort and a major community resource.</p>

  </div>
</details>

<details id="gwtc5">
  <summary onclick="var d=this.closest('details');setTimeout(function(){if(d.open)history.replaceState(null,'','#'+d.id);else history.replaceState(null,'',location.pathname);},0)">GWTC-5: My Summary of the New Gravitational-Wave Catalog <span class="item-date">May 29, 2026</span></summary>
  <div class="details-content">

<p><em>This is my astrophysics-focused summary of the new GWTC-5 gravitational-wave catalog papers released by the LIGO–Virgo–KAGRA (LVK) collaboration. It is a biased summary: I come at this from the angle of trying to use gravitational-wave data to understand the lives of massive stars, and the results I find most exciting reflect that. I gave a talk on this for the group this week; some of the thoughts below are drawn from that discussion.</em></p>

<h2>Part I: What is GWTC-5?</h2>

<p>GWTC-5 was released earlier this week — a suite of at least eight papers plus a new catalog. In a sentence: LVK has announced their gravitational-wave detections from the second half of their fourth observing run (O4b), analyzed the full combined dataset, and released a range of scientific results built on those detections.</p>

<p>Three things happened simultaneously:</p>
<ol>
  <li>LVK published the new <strong>individual compact-binary merger detections</strong> from O4b, including estimated source properties (masses, spins, distances).</li>
  <li>These are added to previous detections from O1, O2, O3, and O4a, forming <strong>GWTC-5</strong> — the fifth gravitational-wave transient catalog, with over 390 candidates in total.</li>
  <li>Using this expanded dataset, LVK analyzed <strong>population properties</strong>, cosmological constraints, tests of general relativity, and lensing signatures — each as a separate companion paper.</li>
</ol>

<p>One thing I love about this release is the video below, originally shared by Gabriele Vajente. It shows the growth of the "stellar graveyard" — a visualization of the masses of all compact objects detected with gravitational waves, accumulating over time from O1 through O4b. It really drives home how rapidly this field is growing.</p>

<div class="fig-block">
  <video controls style="max-width:100%; border-radius:4px; border:1px solid #e0e0e0;">
    <source src="/files/news/GWTC-5/1779814528172.mp4" type="video/mp4">
    Your browser does not support the video tag.
  </video>
  <div class="fig-caption">The growing stellar graveyard: gravitational-wave detections from O1 through O4b, visualized by mass. Orange dots are neutron stars, blue dots are black holes. The graveyard has grown from ~3 events in 2015 to over 390 candidates today. <em>Credit: Gabriele Vajente.</em></div>
</div>

<div class="fig-block">
  <img src="/files/news/GWTC-5/Screenshot-2026-05-29-at-9.07.25-AM.png" alt="Timeline of LVK observing runs O1 through O4b">
  <div class="fig-caption"><strong>Figure 1</strong> from the Intro paper (<a href="https://arxiv.org/abs/2605.27223">arXiv:2605.27223</a>): Timeline of observing runs from 2015 through the beginning of O4c. Note that Virgo was absent for O4a but returned for O4b, significantly improving sky localization.</div>
</div>

<div class="question-box">
  <div class="q-label">A question that comes up</div>
  Why is the run now split into O4a, O4b, O4c — when earlier runs were just O1, O2, O3? The runs are getting longer, and the collaboration takes periodic maintenance breaks. These breaks are used to fix things, improve sensitivity, and calibrate. There's also a data-analysis reason: understanding noise well enough for rigorous parameter estimation is iterative and often improves after a run ends.
</div>

<p>The catalog now contains <strong>391 events</strong>. When I started working in gravitational waves around 2016, we knew all the event names by heart. Those days are gone.</p>

<h2>Part II: The Companion Papers (Brief Overview)</h2>

<ol>
  <li><strong>Intro:</strong> <a href="https://arxiv.org/abs/2605.27223">arXiv:2605.27223</a> — overview of observing runs, detector network, and catalog conventions</li>
  <li><strong>Methods:</strong> <a href="https://arxiv.org/abs/2605.27224">arXiv:2605.27224</a> — how raw data become a catalog of events</li>
  <li><strong>Open Data:</strong> <a href="https://arxiv.org/abs/2605.27090">arXiv:2605.27090</a> — what data are publicly available and how to access them</li>
  <li><strong>GWTC-5 Catalog:</strong> <a href="https://arxiv.org/abs/2605.27225">arXiv:2605.27225</a> — the new detections from O4b ⭐</li>
  <li><strong>GW Populations:</strong> <a href="https://arxiv.org/abs/2605.27226">arXiv:2605.27226</a> — population properties of compact binaries ⭐</li>
  <li><strong>Constraints on the Cosmic Expansion Rate:</strong> <a href="https://arxiv.org/abs/2605.27227">arXiv:2605.27227</a></li>
  <li><strong>Tests of General Relativity</strong> (to be published)</li>
  <li><strong>Searches for GW Lensing Signatures</strong> (to be published)</li>
</ol>

<p>The <strong>Methods paper</strong> describes the full pipeline from raw detector data to a catalog entry. The table below shows the different independent search pipelines used — each has its own strengths, and having multiple is important since some events are only found by one pipeline.</p>

<div class="fig-block">
  <img src="/files/news/GWTC-5/Screenshot-2026-05-29-at-9.19.29-AM.png" alt="Table 3: Search pipelines used in O4b analysis">
  <div class="fig-caption"><strong>Table 3</strong> from the Methods paper: An overview of the different GW search pipelines used in the O4b analysis.</div>
</div>

<p>The <strong>Open Data paper</strong> sets a high standard for open science — every figure in the papers can be reproduced from downloadable data files, with independent parameter-estimation pipelines from groups outside LVK also publicly available. That is not trivial, and it is something our community should be proud of.</p>

<h2>Part III: The Catalog Paper — New Detections from O4b</h2>

<h3>The Numbers</h3>

<div class="highlight-box">
<ul style="margin:0; padding-left:1.3em;">
  <li><strong>161 compact binary coalescence candidates</strong> with p<sub>astro</sub> &gt; 0.5</li>
  <li><strong>104 events with FAR &lt; 1 yr<sup>−1</sup></strong> — high-confidence catalog (~88% purity)</li>
  <li><strong>All consistent with binary black holes (BBH)</strong> — no BNS or NSBH systems</li>
  <li><strong>5 BBH signals with network SNR &gt; 30</strong>, with the highest ever recorded SNR of <strong>76.9 for GW250114_082203</strong></li>
  <li>Combined with previous catalogs: <strong>390 total candidates with p<sub>astro</sub> ≥ 0.5</strong></li>
</ul>
</div>

<div class="fig-block">
  <img src="/files/news/GWTC-5/Screenshot-2026-05-29-at-9.44.21-AM.png" alt="Mass contours for all O4b events">
  <div class="fig-caption"><strong>Figure 3</strong> (top) from the Catalog paper: 90% credible-region contours in primary vs secondary mass for all O4b candidates with FAR &lt; 1 yr<sup>−1</sup>.</div>
</div>

<div class="fig-block">
  <img src="/files/news/GWTC-5/Screenshot-2026-05-29-at-9.42.54-AM.png" alt="Total mass vs mass ratio contours for O4b events">
  <div class="fig-caption"><strong>Figure 3</strong> (bottom): 90% credible-region contours in total mass vs mass ratio for all O4b candidates.</div>
</div>

<h3>Highlighted Events</h3>

<div class="event-card">
  <div class="event-name">GW241011_233834 — The Unequal-Mass Surprise</div>
  <p>Total mass ~25 M<sub>☉</sub>, mass ratio ~1:3, with a misaligned primary spin (χ<sub>eff</sub> ≈ +0.5) — suggesting a possible <strong>hierarchical merger</strong> origin in a dense stellar environment. The closest of the new O4b candidates, at ~0.21 Gpc.</p>
</div>

<div class="event-card">
  <div class="event-name">GW241110_124123 — A Possible Negative-Spin Candidate</div>
  <p>May be the first GW event to <em>require</em> a negative effective inspiral spin (χ<sub>eff</sub> = −0.31<sup>+0.23</sup><sub>−0.18</sub>). Another possible hierarchical merger candidate. I'll return to what this means for spin population inference below.</p>
</div>

<div class="event-card">
  <div class="event-name">GW240615_113620 — Best Localized GW Source Ever</div>
  <p>90% credible sky area of just <strong>6 deg<sup>2</sup></strong> — an extraordinary improvement enabling much more targeted electromagnetic follow-up. Typical GW events are localized to hundreds or thousands of square degrees.</p>
</div>

<div class="event-card">
  <div class="event-name">GW250114_082203 — The Loudest Event Ever</div>
  <p>The highest network SNR ever recorded: <strong>76.9</strong>. For reference, GW150914 — the first detection — had an SNR of about 24. This allows very precise measurements of source properties and stringent tests of general relativity.</p>
</div>

<div class="fig-block">
  <img src="/files/news/GWTC-5/Screenshot-2026-05-29-at-9.47.29-AM.png" alt="Chirp mass vs chi_eff contours for highlighted O4b events">
  <div class="fig-caption"><strong>Figure 4</strong> from the Catalog paper: 90% credible-region contours in chirp mass ℳ vs effective inspiral spin χ<sub>eff</sub> for the highlighted O4b candidates.</div>
</div>

<h2>Part IV: The Populations Paper</h2>

<p>The Populations paper (<a href="https://arxiv.org/abs/2605.27226">arXiv:2605.27226</a>) asks: what is the distribution of masses, spins, and merger rates across the full population? Two complementary approaches are used:</p>

<table style="font-size:0.9em; border-collapse:collapse; margin: 1em 0; width:100%;">
  <thead>
    <tr style="background:#f0f0f0;">
      <th style="padding:0.4em 0.8em; border:1px solid #ddd;">Parametric model (FullPop)</th>
      <th style="padding:0.4em 0.8em; border:1px solid #ddd;">Non-parametric model (PixelPop)</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td style="padding:0.4em 0.8em; border:1px solid #ddd;">Assumes a specific functional form; infers a small set of parameters. Strong assumptions, low statistical uncertainty.</td>
      <td style="padding:0.4em 0.8em; border:1px solid #ddd;">Divides parameter space into bins; infers rate in each bin directly. Fewer model assumptions, but more uncertainty.</td>
    </tr>
  </tbody>
</table>

<h3>Merger Rates</h3>

<div class="fig-block">
  <img src="/files/news/GWTC-5/Screenshot-2026-05-29-at-9.58.09-AM.png" alt="Merger rates table">
  <div class="fig-caption"><strong>Table 2</strong> from the Populations paper: Inferred merger rates in Gpc<sup>−3</sup> yr<sup>−1</sup> for BNS, NSBH, BBH, and IMBH binaries.</div>
</div>

<ul>
  <li>The <strong>BNS rate has decreased somewhat</strong> compared to earlier estimates — earlier high estimates were heavily influenced by GW170817, a very nearby event. As the sample grows, the rate converges to something more reliable.</li>
  <li>The <strong>BBH rate remains broadly consistent</strong> with previous estimates, with slightly smaller uncertainties.</li>
  <li>There is a <strong>non-zero IMBH rate</strong> — tantalizing, but very uncertain.</li>
</ul>

<h3>Mass Distribution</h3>

<div class="fig-block">
  <img src="/files/news/GWTC-5/Screenshot-2026-05-29-at-9.59.11-AM.png" alt="Primary mass and mass ratio distributions">
  <div class="fig-caption"><strong>Figure 2</strong> from the Populations paper: Primary mass distribution (left) and mass ratio distribution (right) for the BBH population.</div>
</div>

<ul>
  <li><strong>No empty gap between 3–5 M<sub>☉</sub>.</strong> GWTC-5 rules out a completely empty lower mass gap — this is now solidly established.</li>
  <li><strong>Features at ~10 M<sub>☉</sub> and ~35 M<sub>☉</sub></strong> persist across models. Their origin is debated.</li>
  <li><strong>No clean pair-instability supernova (PISN) gap.</strong> The distribution extends smoothly past 50 M<sub>☉</sub> — likely because hierarchical mergers in dense environments fill in any intrinsic PISN gap.</li>
  <li>The <strong>mass ratio distribution peaks near q = 1</strong> (equal mass), declining gradually toward more unequal ratios.</li>
</ul>

<h3>The χ<sub>eff</sub> Puzzle</h3>

<div class="fig-block">
  <img src="/files/news/GWTC-5/Screenshot-2026-05-29-at-10.00.10-AM.png" alt="Chi_eff distribution from populations paper">
  <div class="fig-caption"><strong>Figure 4</strong> from the Populations paper: Population-level posterior on χ<sub>eff</sub> (left) and χ<sub>p</sub> (right). The inset shows the asymmetry parameter δχ = p(χ<sub>eff</sub> &gt; 0) − p(χ<sub>eff</sub> &lt; 0), which is clearly positive.</div>
</div>

<p>This is the result I find most striking — and most confusing:</p>
<ul>
  <li>The χ<sub>eff</sub> distribution is <strong>asymmetric</strong>: more systems have spins aligned with the orbit than anti-aligned.</li>
  <li><strong>At least 9–40% of mergers must originate from preferentially aligned channels</strong> (e.g., isolated binary evolution) to explain the asymmetry.</li>
  <li>Yet the models also find that <strong>~39% of binaries have negative χ<sub>eff</sub></strong> — which, if true, would imply the majority of events come from dynamical formation.</li>
</ul>

<p>My honest take: I am not convinced. Spin inference is notoriously difficult and strongly correlated with mass ratio. The PixelPop smoothness prior will always spread a near-zero distribution into both positive and negative territory. I want to see more high-SNR events like GW241110 that individually require negative χ<sub>eff</sub> before drawing firm conclusions. That said, the positive asymmetry is real and persistent — at least some isolated binary evolution contribution is hard to avoid.</p>

<h3>The χ<sub>eff</sub>–q Correlation: a Puzzle That Is Fading</h3>

<p>Since GWTC-2.0, several analyses had reported a trend where more unequal-mass systems tend to have higher χ<sub>eff</sub>. GWTC-5.0 finds <strong>decreased evidence that the <em>mean</em> of χ<sub>eff</sub> evolves with q</strong> — suggesting the earlier signal may have been partly a statistical fluctuation, which simplifies the formation interpretation considerably. A broadening of the χ<sub>eff</sub> distribution at certain mass ratios may still be real, and warrants follow-up.</p>

<h3>Redshift Evolution</h3>

<div class="fig-block">
  <img src="/files/news/GWTC-5/Screenshot-2026-05-29-at-10.01.09-AM.png" alt="BBH redshift distribution">
  <div class="fig-caption"><strong>Figure 5</strong> from the Populations paper: The BBH merger rate as a function of redshift. The dashed blue line shows the star-formation rate. The inferred slope is slightly shallower than previous estimates.</div>
</div>

<p>The BBH merger rate rises with redshift, broadly following the star-formation rate — as expected. But the new inferred slope is slightly shallower than in previous catalogs. This may favor longer delay times between star formation and merger, or a steeper metallicity dependence.</p>

<h2>Final Thoughts</h2>

<p>GWTC-5 is an extraordinary release. A few things I personally find most exciting or most puzzling:</p>

<ul>
  <li><strong>No neutron star detections in O4b.</strong> Binary neutron stars are rare — or their merger rate is lower than early estimates. For those of us studying r-process enrichment and heavy element origins, this matters.</li>
  <li><strong>The ~10 M<sub>☉</sub> and ~35 M<sub>☉</sub> features are real and persistent.</strong> These are crying out for a systematic comparison to theoretical models across a large range of stellar physics assumptions.</li>
  <li><strong>No PISN gap.</strong> Multiple formation channels are clearly overlapping in the observed spectrum.</li>
  <li><strong>The χ<sub>eff</sub>–q mean correlation is weakening</strong> — good news for formation theory.</li>
  <li><strong>The spin story is genuinely confusing.</strong> Something about inferring populations from noisy individual measurements is making this hard to interpret. I'd rather wait for more high-SNR events before drawing firm formation-channel conclusions.</li>
  <li><strong>GW250114 with SNR = 76.9 is a gift.</strong> High-SNR events do more science per event than many low-SNR detections combined. Improving detector sensitivity is genuinely the best path forward.</li>
</ul>

<p>It's a great time to be in this field.</p>

<p class="caveat"><em>Note: This is a personal summary written from an astrophysics/formation-theory perspective. For the authoritative results, please refer directly to the LVK papers linked above. All figures are from the LVK GWTC-5 papers, reproduced here for educational commentary.</em></p>

  </div>
</details>

<details id="massquerade2026">
  <summary onclick="var d=this.closest('details');setTimeout(function(){if(d.open)history.replaceState(null,'','#'+d.id);else history.replaceState(null,'',location.pathname);},0)">Smith et al. 2026 — Massquerade: Impacts of Mass Ratio Reversals on Binary Black Hole Merger Rates and Mass Distributions <span class="item-date">May 20, 2026</span></summary>
  <div class="details-content">

  <p>Tyler B. Smith, Floor Broekgaarden, Sasha Levina, Amedeo Romagnolo, Manasvini Komandur, Melanie Santiago, Kyle A. Rocha<br>
  <a href="https://arxiv.org/abs/2605.21580" target="_blank">arXiv:2605.21580</a></p>

  <p>When two massive stars are born together in a binary system, the heavier star is expected to also produce the heavier black hole when it dies. But binary evolution can flip this expectation. Through a process called <strong>mass ratio reversal (MRR)</strong>, the initially <em>less</em> massive star can end up forming the <em>more</em> massive black hole. This happens when mass is transferred between the stars during their lives — the lighter star receives material from its companion, grows a more massive core, and ultimately collapses into a heavier black hole than the one formed by the originally dominant star. The initially less massive star is then "massquerading" as the primary.</p>

  <p>This paper investigates how common MRR is, and — crucially — how it shapes the black hole merger rate and mass distributions that gravitational-wave observatories like LIGO, Virgo, and KAGRA actually measure. The team uses two independent binary population synthesis codes, <strong>COMPAS</strong> and <strong>SEVN</strong>, to simulate large populations of binary stars from birth through to black hole merger, and compares the resulting distributions against current LVK observations.</p>

  <p>A key finding is that the two codes make qualitatively different predictions. In <strong>COMPAS</strong>, MRR systems dominate the high-mass end of the distribution (primary masses above ~20 M☉, secondary masses above ~12 M☉), while in <strong>SEVN</strong> the MRR contribution is more diffuse and remains subdominant across the full mass range. Despite this difference, both codes agree that MRR systems preferentially populate the <em>high mass-ratio regime</em> (q ≳ 0.6, meaning the two black holes have similar masses). The upshot is that the observed mass distribution cannot simply be read as a direct map of the original stellar masses — MRR blurs that connection.</p>

  <p>The paper also identifies three distinct evolutionary channels that produce MRR (Figure 6 below): (1) <strong>core growth</strong>, where stable mass transfer fattens the secondary's helium core until it collapses into the heavier black hole; (2) <strong>PPISN shrinkage</strong>, where the primary loses mass through violent pulsational pair-instability episodes and ends up lighter than the secondary; and (3) <strong>asymmetric core-collapse supernovae</strong>, where differential stripping leaves the secondary with a heavier remnant.</p>

  <figure>
    <img src="/images/massquerade_fig2.png" alt="Figure 2: BBH merger rate density broken down by MRR and non-MRR contributions for COMPAS and SEVN" style="width: 100%; max-width: 860px; border-radius: 4px;">
    <figcaption><strong>Figure 2.</strong> Intrinsic binary black hole merger rate density as a function of primary mass M₁ (top), secondary mass M₂ (middle), and mass ratio q (bottom) at redshift z ≈ 0.2, for COMPAS (left) and SEVN (right). The total population (black) is split into MRR (purple) and non-MRR (green) contributions and compared to LVK observational constraints (gray shaded regions). COMPAS predicts MRR systems dominate at high masses, while SEVN shows a more diffuse, subdominant contribution. Both models agree that MRR preferentially populates the high mass-ratio regime (q ≳ 0.6).</figcaption>
  </figure>

  <figure>
    <img src="/images/massquerade_fig6.png" alt="Figure 6: Representative evolutionary pathways leading to MRR" style="width: 100%; max-width: 860px; border-radius: 4px;">
    <figcaption><strong>Figure 6.</strong> Representative evolutionary histories for each of the three MRR channels. Each panel shows the total stellar masses (black and red) and core masses (magenta and green) of both stars as a function of time, with vertical dotted lines marking the two supernova events. From left to right: the core-growth channel in COMPAS, the core-growth channel in SEVN (illustrating how the two codes treat this process differently), the PPISN-shrinkage channel, and the asymmetric core-collapse supernova channel.</figcaption>
  </figure>

  </div>
</details>

<details id="schiebelbein2026delay">
  <summary onclick="var d=this.closest('details');setTimeout(function(){if(d.open)history.replaceState(null,'','#'+d.id);else history.replaceState(null,'',location.pathname);},0)">Schiebelbein-Zwack &amp; Fishbach 2026 — Forbidden Formation Histories: The Binary Black Hole Merger Rate Disfavors Long Delay Times <span class="item-date">May 13, 2026</span></summary>
  <div class="details-content">

<p><em>Schiebelbein-Zwack &amp; Fishbach (2026) · <a href="https://arxiv.org/abs/2605.12858" target="_blank">arXiv:2605.12858</a></em></p>

<p>Very cool paper. The central idea is an elegant inversion: the BBH merger rate is normally thought of as a convolution of the BBH <em>formation</em> rate with a delay time distribution p(t) — that is, how long it takes from when two massive stars are born to when the resulting black holes finally merge. Usually we assume a formation rate (tied to the star formation history) and a delay time distribution, and predict the resulting merger rate. Here, the authors turn this around: they take the observed BBH merger rate from GWTC-4 as input and ask what BBH formation histories and delay time distributions are consistent with it. Really cool idea.</p>

<p>In particular, they use this framework to ask which delay time distributions produce "physical" results — meaning the implied BBH formation rate must be non-negative and broadly consistent with what we'd expect from stars forming across cosmic time. The punchline is that delay time distributions with shallow power-law slopes (α ≳ −0.7) get into trouble: they concentrate too many mergers at low redshift, producing a pile-up near z ~ 0 that is hard to reconcile with the observed redshift distribution. Since shallow delay time distributions are thought to be associated with the <strong>stable mass transfer channel</strong>, the paper argues these are disfavored.</p>

<p>I find the general approach genuinely interesting — it is a direct attempt to connect the population-level GW observations back to the massive stellar binaries that formed them, without having to commit to a specific simulation. That kind of inversion is powerful in principle and I would love to see it developed further.</p>

<div class="highlight-box">
<strong>Caveats worth keeping in mind (IMHO):</strong> The results come with some significant assumptions that make it a bit difficult to tell how robust they would be in the more complex universe we probably live in:
<ol style="margin: 0.6em 0 0; padding-left: 1.4em;">
  <li><strong>Redshift-independent delay time distribution.</strong> The paper assumes p(t) does not evolve with redshift, but this is very unlikely to be true. At higher redshifts, BBHs form preferentially from lower-metallicity stars, and we have good reason to think this shapes the delay time distribution — both through its effect on the mass-transfer physics and on the black hole masses produced. The observed data likely already contain this metallicity-driven evolution baked in, so assuming a fixed p(t) may be absorbing real physical evolution into the inferred constraints.</li>
  <li><strong>Single-channel assumption.</strong> The analysis implicitly treats the BBH population as coming from one channel with one characteristic delay time distribution. But dynamical formation in dense stellar environments (globular clusters, nuclear star clusters) contributes to the observed rate and likely brings its own different delay time distribution — or more precisely, a different relationship between formation time and merger time altogether. If the dynamical channel contributes meaningfully at certain redshifts, it could mimic or mask the signatures the paper is attributing to the isolated stable mass transfer channel.</li>
  <li><strong>Shape of the delay time distribution.</strong> The conclusions depend on the assumed functional form for p(t). It is a bit unclear from the paper how exactly the delay time distribution is derived or how sensitive the results are to that choice — a more complex or bimodal shape could change the picture.</li>
</ol>
</div>

<p>All in all, an interesting paper that pushes in exactly the right direction: using the redshift evolution of the BBH merger rate as a probe of the massive star progenitors. I am definitely interested in seeing more work like this, with the caveats above incorporated!</p>

  </div>
</details>

<details id="levina2026sfh">
  <summary onclick="var d=this.closest('details');setTimeout(function(){if(d.open)history.replaceState(null,'','#'+d.id);else history.replaceState(null,'',location.pathname);},0)">Levina et al. 2026 — From cosmological simulations to binary black hole mergers: The impact of using analytical star formation history models on gravitational-wave source populations <span class="item-date">January 28, 2026</span></summary>
  <div class="details-content">

  <p>Sasha Levina, Floor Broekgaarden, Lieke van Son, Emanuele Berti, Amedeo Romagnolo, Ruediger Pakmor, Ana Lam<br>
  <a href="https://arxiv.org/abs/2601.20202" target="_blank">arXiv:2601.20202</a></p>

  <p>To predict how many binary black hole mergers gravitational-wave detectors like LIGO and Virgo should see, theorists must combine a model of how stars form across cosmic time — the <strong>star formation history (SFH)</strong> — with a model of how binary stars evolve into merging black holes. In practice, most studies use simple analytical SFH models (e.g., power laws or fits to galaxy survey data), but these are approximations of a far more complex underlying reality. This paper asks: <em>how much does the choice of analytical SFH model actually matter?</em></p>

  <p>The team uses the <strong>IllustrisTNG cosmological simulation</strong> as a ground truth for the star formation history and metallicity evolution of the universe, and compares it against four widely-used analytical SFH prescriptions. By running binary population synthesis models with <strong>COMPAS</strong> on top of each SFH, they quantify how the choice of SFH propagates through to predictions for BBH merger rates and mass distributions detectable by current and future gravitational-wave observatories.</p>

  <p>A key finding (Figure 4 below) is that the predicted merger rate can vary by up to a factor of ~2–3 depending on which analytical SFH model is used, with the differences being most pronounced at high redshifts. This has direct implications for next-generation detectors like the Einstein Telescope and Cosmic Explorer, which will be sensitive to mergers across cosmic history. The metallicity evolution built into each SFH model is the primary driver of the spread: models that assign lower metallicities to star-forming gas at high redshift predict more BBH mergers because low-metallicity stars retain more mass and more readily form heavy black holes.</p>

  <p>Figure 6 shows how the mass distributions of detectable BBH mergers shift depending on the SFH choice, with the IllustrisTNG-based prediction bracketed by the analytical models. The results underscore that SFH uncertainty is a non-negligible systematic in population-level gravitational-wave analyses — and that using cosmological simulations as a calibration anchor can help identify and bound this uncertainty.</p>

  <figure>
    <img src="/images/levina2026_fig4.png" alt="Figure 4: BBH merger rate as a function of redshift for different SFH models" style="width: 100%; max-width: 860px; border-radius: 4px;">
    <figcaption><strong>Figure 4.</strong> Binary black hole merger rate density as a function of redshift for five star formation history models: IllustrisTNG (used as ground truth), and four analytical prescriptions. The choice of SFH leads to rate differences of up to a factor of ~2–3, with the spread growing at higher redshifts where metallicity evolution assumptions diverge most strongly.</figcaption>
  </figure>

  <figure>
    <img src="/images/levina2026_fig6.png" alt="Figure 6: Detectable BBH mass distributions for different SFH models" style="width: 100%; max-width: 860px; border-radius: 4px;">
    <figcaption><strong>Figure 6.</strong> Distributions of primary mass M₁ for detectable binary black hole mergers under each SFH model, for current LIGO-Virgo sensitivity (left) and next-generation detector sensitivity (right). The IllustrisTNG prediction (black) is bracketed by the analytical models, illustrating how SFH choice shifts the relative contribution of high-mass mergers — an effect that will become increasingly important as detector sensitivity improves.</figcaption>
  </figure>

  </div>
</details>

<script>
// Open and scroll to the entry matching the URL hash on page load
(function () {
  function openHash() {
    var hash = window.location.hash.slice(1);
    if (!hash) return;
    var el = document.getElementById(hash);
    if (el && el.tagName === 'DETAILS') {
      el.open = true;
      setTimeout(function () { el.scrollIntoView({ behavior: 'smooth', block: 'start' }); }, 100);
    }
  }
  if (document.readyState === 'loading') {
    document.addEventListener('DOMContentLoaded', openHash);
  } else {
    openHash();
  }
})();
</script>
