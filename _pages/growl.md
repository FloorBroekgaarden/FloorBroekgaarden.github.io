---
permalink: /growl/
title: "GROWL Task Force"
author_profile: true
---

The GROWL Task Force is a community of students, industry professionals, and anyone curious about gravitational waves who work with our lab on **GROWL**, our main research project. You can follow what we are working on, get updates from the group, and contribute to real research. You don't need a background in astrophysics to join.

Interested? Fill out our [interest form](https://forms.gle/rr2kfbJ74pczVrvn7) and mention the GROWL Task Force. More details are [below](#how-to-join).

---

## What is GROWL?

GROWL stands for **GR**avitati**O**nal **W**ave pa**L**eontology. It is a framework that brings together more than 10,000 simulations of black hole and neutron star mergers across cosmic time, so that we can standardize, compare, and visualize them in one place, and make them publicly available.

When two black holes or neutron stars merge, the gravitational waves they send out carry information about the stars that formed them, often billions of years earlier. I like to think of these signals as cosmic fossils, which is why we call this field gravitational-wave paleontology. The number of detections is growing fast, from hundreds today to thousands and eventually hundreds of thousands per year, and we want to use them to learn how massive stars lived and died throughout the history of the Universe.

To do that, we need to compare the observations with simulations. The problem is that these simulations are currently stuck in "simulation silos": models from different groups and codes use different physical assumptions, data formats, and parameter ranges, which makes it really hard to compare them or reproduce results. GROWL is our attempt to fix this. Over the next few years, we will:

- bring together existing simulations from population synthesis codes such as COMPAS, StarTrack, SEVN, POSYDON, BPASS, and COSMIC;
- quantify and visualize how the predictions depend on the model assumptions;
- combine the simulations with metallicity-dependent star formation histories to predict merger populations across cosmic time; and
- release interactive visualization and analysis tools through the GW Landscape dashboard.

In the end, we want to know which predictions (for example merger rates, delay times, and mass distributions) hold up across models, and which ones depend on uncertain stellar physics like common-envelope evolution, mass transfer, and supernovae.

GROWL is funded by the National Science Foundation (Award [#2606407](https://www.nsf.gov/awardsearch/show-award?AWD_ID=2606407), Oct 2026 – Sep 2029). You can read more about the grant on the [Publications](/publications/#nsf2026growl) page, and about our science on the [Research](/research/) page.

New to the Task Force? Start with our big-picture guide below (click to expand), or open it as a [Google Doc](https://docs.google.com/document/d/1A6uAhbYImnXyU12__h7iL_1sdQIEElY-/edit?usp=sharing).

<style>
.growl-guide { border: 1px solid rgba(128,128,128,0.35); border-radius: 6px; margin: 1.2em 0 1.5em; }
.growl-guide[open] { border-color: rgba(128,128,128,0.6); }
.growl-guide summary { padding: 0.85em 1.1em; cursor: pointer; font-weight: 600; list-style: none; display: flex; justify-content: space-between; align-items: center; user-select: none; }
.growl-guide summary::-webkit-details-marker { display: none; }
.growl-guide summary::after { content: "＋"; font-size: 1.1em; opacity: 0.6; font-weight: 300; }
.growl-guide[open] summary::after { content: "－"; }
.growl-guide .guide-content { padding: 0.5em 1.4em 1.4em; border-top: 1px solid rgba(128,128,128,0.25); font-size: 0.95em; line-height: 1.75; }
.growl-guide .guide-content p { margin: 0.7em 0 0.9em; }
.growl-guide .guide-content h3 { margin-top: 1.6em; }
.growl-guide figure { margin: 1.8em 0; }
.growl-guide figure img { width: 100%; height: auto; border-radius: 4px; background: #fff; }
.growl-guide figcaption { font-size: 0.85em; opacity: 0.8; margin-top: 0.5em; }
.growl-guide .guide-refs { font-size: 0.85em; }
</style>

<details class="growl-guide" id="growl-guide">
  <summary onclick="var d=this.closest('details');setTimeout(function(){if(d.open)history.replaceState(null,'','#'+d.id);else history.replaceState(null,'',location.pathname);},0)">Welcome to Gravitational-Wave Paleontology: a big-picture guide to GROWL and MUSEUM</summary>
  <div class="guide-content">

<p><em>The GROWL Catalog and the MUSEUM Project: a big-picture guide for new Task Force members.</em> <a href="https://docs.google.com/document/d/1A6uAhbYImnXyU12__h7iL_1sdQIEElY-/edit?usp=sharing" target="_blank">[open as Google Doc]</a></p>

<h3>Our mission</h3>
<p>Welcome to the UC San Diego Gravitational-Wave Paleontology Lab. Our mission is to open and lead a new frontier: reconstructing the history of massive stars and compact objects across cosmic time, using gravitational waves as cosmic fossils. We want to transform gravitational-wave astronomy from the discovery of individual events into a precision population science, one capable of revealing how massive stars form, evolve, interact, explode, and shape the Universe.</p>
<p>Gravitational waves, ripples in spacetime itself, were first detected in 2015 from a pair of colliding black holes (Abbott et al. 2016). Since then the catalog of black-hole mergers has grown past two hundred, and with next-generation observatories such as Cosmic Explorer it will reach thousands, and eventually millions, over the next two decades (Broekgaarden 2024). Each merger is a fossil: the endpoint of two massive stars that forged most of the oxygen we breathe, shaped galaxies, and lit up the early Universe, yet have long since vanished from view and are now reachable only through gravitational waves.</p>
<p>That is the promise. This guide explains the obstacle standing between us and it, and the two frameworks this Task Force is building to get past it: the GROWL catalog and the MUSEUM project.</p>

<h3>The problem: more data than understanding</h3>
<p>Across the sciences we now generate far more data and simulations than we can understand, and AI is widening that gap faster than ever. Scientific progress, though, is measured not by how much we produce but by how much physical understanding we extract: whether we can uncover the mechanisms behind what we observe.</p>
<p>In our field the gap is sharpest in simulations. A gravitational-wave signal records only the endpoint of a merger, not the progenitor stars or the pathway that brought them together. To reconstruct how these systems formed, we confront the observed populations with population-synthesis simulations: models of how binary stars evolve into merging black holes and neutron stars. These simulations are expensive, uncertain, and typically carry more than a hundred physical assumptions each. So most studies stay inside a single code, explore a narrow slice of parameter space, and vary one parameter at a time.</p>
<p>We call this the <strong>simulation silos</strong> problem. Each group works within its own code, stellar tracks, and prescriptions, and the differences between codes can be larger than the variation explored inside any one of them. Within a silo an answer comes easily; across silos the answers conflict, and we cannot tell which features in the data are physically real and which are artifacts of a single code.</p>
<p>The clearest example is the peak near ten solar masses in the observed black-hole mass distribution (Figure 2 below). It is one of the most robust features in the gravitational-wave catalogs, and because it is the dominant peak it traces how most sources form, which makes it central to all population modeling. Yet recent studies attribute it to entirely different origins: stable mass transfer in isolated binaries (van Son et al. 2022), unstable common-envelope evolution (Willcox et al. 2025), and first-generation mergers in globular clusters (Ye et al. 2026). Worse, two of these opposite conclusions come from the same code, COMPAS, differing only in their assumptions. When a single code can point to two different formation channels for the same feature, the need to reason across simulations rather than one at a time becomes obvious.</p>

<figure>
  <img src="/images/growl/growl-10msun-peak.png" alt="Four panels showing the observed ~10 solar-mass peak in the binary black hole mass distribution and three studies explaining it with different formation channels">
  <figcaption><strong>Figure 2: One feature, three explanations.</strong> The LVK GWTC-5 BBH primary-mass distribution shows a robust peak at ~10 M☉ (panel a), and three recent studies each explain it with a different channel. (b) Stable mass transfer in isolated binaries produces the peak (adapted from van Son et al. 2022). (c) Across model variations, common envelope (not stable mass transfer) produces the peak (Willcox et al. 2025); note this panel shows simulation counts versus chirp mass, not a rate density versus primary mass, illustrating how heterogeneous conventions frustrate even visual comparison. (d) First-generation mergers from dynamical assembly in globular clusters reproduce the peak (adapted from Ye et al. 2026). Each study varied its own model and reported its conclusion as robust, so from these results alone current GW data cannot be said to favor any one scenario. Analogous near-degeneracies exist for spins, mass ratios, and total masses.</figcaption>
</figure>

<h3>The GROWL catalog: a bird's-eye view across simulations</h3>
<p>The field does not lack population-synthesis simulations. It lacks a way to understand them together. The <strong>GROWL catalog</strong> (the GRavitatiOnal-Wave paLeontology catalog) is our answer. It is the first unified, publicly available framework that standardizes massive-star simulations into a single interoperable landscape, without erasing their physical differences.</p>

<figure>
  <img src="/images/growl/growl-simulation-silos.png" alt="Two panels of merger rate versus percentage of systems experiencing unstable mass transfer: a single study on the left, and many studies across codes in the GROWL catalog on the right">
  <figcaption><strong>Figure 1: The simulation-silo problem.</strong> Each point is a population-synthesis simulation; lines connect simulations that differ by a single parameter. Most studies occupy a limited region within a single code (left), so conclusions are drawn without the broader landscape (e.g. that 30–50% of BBHs form through unstable mass transfer, a common envelope). GROWL (right) breaks these silos by embedding simulations in a unified, diverse landscape that enables robust cross-model comparison. Panels show local BBH merger rate versus the fraction of systems experiencing common envelope evolution across codes. Adapted from Broekgaarden et al. (2026).</figcaption>
</figure>

<p>The idea is shown in Figure 1. Traditionally, each study occupies a small region of parameter space, and conclusions are drawn without the broader landscape (left). GROWL breaks these silos by embedding simulations from many codes in one diverse, comparable landscape (right), so we can explore the full parameter space at once and see which trends are common across codes and which are specific to a single silo. Our first GROWL papers, covering more than three thousand binary-star models, appeared this year (Broekgaarden et al. 2026a,b, Romagnolo 2026a,b) and already begin to separate the two.</p>
<p>GROWL gives the field a permanent bird's-eye view. With it we can finally ask the right questions: which features in the observations the simulations can explain, which features are sensitive to model uncertainties, and which we cannot yet explain at all.</p>

<h3>The MUSEUM project: from a collection to understanding</h3>
<p>A catalog is a collection. Turning a collection into understanding is the job of <strong>MUSEUM</strong> (Mapping and Understanding Simulations via Emulation and Unified Metadata). Much like a natural history museum labels every specimen, MUSEUM tags every simulation with a first-of-its-kind physical-assumptions record that captures what each run actually assumed about its formation channel, code, and physics. These records are built with the help of large language models, and they let otherwise incompatible codes be compared directly for the first time.</p>
<p>With that layer in place, MUSEUM maps which features appear and disappear across the landscape and what physics they connect to, isolating what is robust beyond any single silo. It extends GROWL across all proposed formation channels (Mandel &amp; Broekgaarden 2022) and systematically varies the cosmic star formation history, which our group has shown matters enormously for the massive stars that dominate gravitational-wave sources (Levina et al. 2026). That ties these fossils directly to what JWST and Roman now reveal about the early Universe.</p>
<p>Together, GROWL and MUSEUM take us from a plethora of data to collective understanding: from the clean but conflicting claims of single models to a shared, open map of what our data can and cannot yet tell us.</p>

<h3>Open, participatory science, and your role</h3>
<p>We build this as open and participatory science. The Task Force trains dozens of people each year, from students to industry professionals, many with traditionally little access to astronomy research, as real contributors who add simulations and investigate the data. This is deliberate: bringing frontier research to people outside academia expands both our scientific capacity and who gets to do science.</p>
<p>As a new member, you are joining that effort directly. You do not need to arrive an expert in binary stellar evolution. Over the coming weeks you will learn how our simulations are produced, how they enter the GROWL catalog, and how to ask which features in the gravitational-wave data they can and cannot explain. Your contributions, whether new simulations, new metadata, or new analysis, become part of the shared landscape the whole field can build on.</p>

<h3>Why we need you</h3>
<ol>
  <li><p><strong>We need many hands, each contributing one model.</strong> The catalog grows through contribution. Producing and documenting a full population-synthesis model is a lot of work for any one person, but it becomes tractable when it is shared. If each member adds a single, well-documented model, then together, across the whole Task Force, we assemble a landscape that no single group could build alone. The work is distributed, but the impact is collective: many small contributions become the shared map the entire field can use. That is how a group of newcomers makes a genuine, lasting mark on the science. We would love for you to contribute to our monumental GROWL catalog effort by contributing a model. The combined catalog resulting from this will make a big impact in the field and there will be a lot of interesting science questions we can ask about binary black hole mergers, neutron stars, cosmological measurements (such as the cosmic star formation history or whether we can measure the Hubble constant using gravitational waves) and so much more with the catalog at hand. These bigger projects will become available once we have the first version of the catalog, which we are building now: about 20 members are contributing to our first GROWL papers, which we hope to submit in early 2027. Contributing a model is also a great way to learn about the astrophysics involved in our field: you will learn about binary stars, their evolution to form binary black holes (including supernovae, mass transfer, etc.) and about how we compare to gravitational-wave observations and what these observations can teach us about the (early) Universe and our place within it.</p></li>
  <li><p><strong>We need software and data-architecture expertise (more advanced).</strong> Building GROWL and MUSEUM is, in large part, a serious software effort. It means designing data catalogs, structuring data and code so they stay consistent as many groups contribute at once, building dashboards and interfaces that make the landscape usable, and setting up the architecture that lets thousands of simulations from different codes live in one interoperable place. This is software-engineering and data-architect work, and it is precisely the expertise we most need to bring in from outside the group. If you come from a software or engineering background, you are not a spectator here; you are central to making the catalog work at all.</p></li>
</ol>
<p>Welcome aboard. Let's read the cosmic fossil record together.</p>

<h3>Key references</h3>
<ul class="guide-refs">
  <li>Abbott, B. P., et al. (2016). Observation of Gravitational Waves from a Binary Black Hole Merger. Physical Review Letters, 116, 061102.</li>
  <li>Broekgaarden, F. S. (2024). Visualizing the growth of the gravitational-wave catalog toward the next-generation era.</li>
  <li>Mandel, I., &amp; Broekgaarden, F. S. (2022). Rates of compact object coalescences. Living Reviews in Relativity.</li>
  <li>van Son, L. A. C., et al. (2022). No Peaks without Valleys: the stable mass transfer channel for gravitational-wave sources. The Astrophysical Journal.</li>
  <li>Willcox, R., et al. (2025). Common-envelope origin of the ~10 solar-mass black-hole peak in the gravitational-wave mass distribution.</li>
  <li>Ye, C., et al. (2026). First-generation black-hole mergers from dynamical assembly in globular clusters reproduce the ~10 solar-mass peak.</li>
  <li>Broekgaarden, F. S., et al. (2026). The GROWL catalog: a unified, cross-code landscape of massive-star population-synthesis simulations (first papers).</li>
  <li>Levina, A., et al. (2026). The cosmic star formation history as a systematic in gravitational-wave source populations.</li>
</ul>

  </div>
</details>

<script>
  (function () {
    if (location.hash === '#growl-guide') { var d = document.getElementById('growl-guide'); if (d) d.open = true; }
  })();
</script>

---

## What is the GROWL Task Force?

The Task Force is the group of people who help build and use GROWL. As a member you can:

- follow the lab and see what we are working on each week;
- get updates, results, and behind-the-scenes stories from the group; and
- contribute to the research by working with us on open problems in GROWL.

Everyone brings something different. Members from industry bring software and data-engineering experience that is often missing in academic groups, and help mentor students. Students get research experience, mentorship, and a better idea of the career paths open to them, and in turn help onboard new members. And everyone gets to see how publicly funded science works from the inside.

Some examples of what Task Force members work on:

- research projects using the GROWL catalog, such as calculating and plotting binary black hole mass distributions from the simulations;
- helping new members get started; and
- sharing updates and stories from the lab.

---

## Why I started the GROWL Task Force

### Access to research

Every year I get more than 40 emails from students asking about research opportunities. Like most faculty, I can only take on a few of them, typically one to three students, because research mentoring is usually done through individual one-on-one meetings. This also affects who gets to do research. The spots often go to students who already have some research experience or have taken more advanced courses, while others are told to take a few more classes first.

At the same time, more and more students are majoring in astrophysics. Many of them go on to data science jobs in industry, and others continue in research, for example in a PhD program or at a national lab. Research experience is great preparation for all of these. With the Task Force, I want to create a way for at least 50 students to take part in research each year, while still giving them one-on-one mentoring.

### Not everyone can do a two-year project

The usual model for undergraduate research is that a student works on their own project for one to two years, ideally leading to a first-author paper. This can be a great experience, but it is not the only way to learn from research, and many students can't commit to it, for example because they have a job or family responsibilities. It is also harder to access for students from backgrounds that are underrepresented in astronomy, and for people outside of academia.

There is good evidence that other models work well. In the SEA-PHAGES program, 2,850 students at 67 institutions all worked on one shared research problem, and they scored much higher on measures related to staying in science than students in traditional lab courses, regardless of their academic background ([Hanauer et al. 2017](https://doi.org/10.1073/pnas.1718188115)). At UT Austin, students in the Freshman Research Initiative, where first-year students do research as part of a course, were more likely to graduate and to finish a STEM degree ([Rodenbusch et al. 2016](https://doi.org/10.1187/cbe.16-03-0117)). Course-based research like this may also be a more inclusive way into science than individual research projects ([Bangera & Brownell 2014](https://doi.org/10.1187/cbe.14-06-0099)).

### A network of mentors

There is also growing evidence that students do better when they have a network of mentors, rather than a single research mentor. The National Academies recommend "multiple, or 'constellation,' mentor models," and say mentors should help students build relationships with people both inside and outside their own institution ([NASEM 2019](https://doi.org/10.17226/25568); see also [Higgins & Kram 2001](https://doi.org/10.5465/amr.2001.4378023)). Good mentorship and research experience help students build their confidence and identity as scientists, which in turn predicts whether students from underrepresented groups stay in STEM careers ([Estrada et al. 2018](https://doi.org/10.1187/cbe.17-04-0066)). In the Task Force, members can learn from faculty, postdocs, graduate students, other students, and people working in industry, and they also have one-on-one mentoring.

### Research as a team effort

Doing research is often a very individual effort. But science is increasingly done in teams: a study of nearly 20 million papers over five decades found that teams now produce most papers, and that their papers are cited more ([Wuchty, Jones & Uzzi 2007](https://doi.org/10.1126/science.1136099)). I want students to experience research like this, and to play a real role in a big project, including sharing in the leadership. For example, Maryam Ahsan led and presented the first GROWL results to the Task Force.

Working together across many institutions takes some structure. In a study of 62 NSF-funded collaborations, projects that involved more universities were harder to coordinate, and the most effective way to coordinate was direct supervision, especially by faculty and graduate students ([Cummings & Kiesler 2005](https://doi.org/10.1177/0306312705055535)). People who had worked together before also had fewer problems with distance and differences between disciplines ([Cummings & Kiesler 2008](https://doi.org/10.1145/1460563.1460633)). So in the Task Force, lab members mentor and supervise the projects, and we try to keep people working together over a longer time.

### Learning from each other

Task Force members work together and help each other, for example through our Discord. Teaching each other your tools and methods also makes a team work better together: cross-training helps team members understand each other's roles, which improves coordination and performance ([Marks et al. 2002](https://doi.org/10.1037/0021-9010.87.1.3)). I also want our research to be easy to get into. Our tutorials and bootcamp are publicly available, so anyone can work through them at their own pace.

---

## Who is involved?

The Task Force is run by the GROWL Task Force Co-I Team: Floor Broekgaarden, Marko Ristić, Julia Haynes, Tyler Smith, Steffani Grondin, Melanie Santiago, Rhea Senthil Kumar, Sofia Alvarez Lopez, Sasha Levina, and Kyle Rocha. Members join from all over the world. For example, Maryam Ahsan (Quaid-i-Azam University, Islamabad, Pakistan) presented the first GROWL results to the group in October 2026. You can find all current [GROWL Task Force members](/group/#growl-task-force), and meet the rest of the lab, on our [Research Group](/group/) page.

Some milestones so far:

- **Jul 2026:** we launched the GROWL Task Force.
- **Aug 2026:** the lab received an NSF grant for GROWL (Award #2606407).
- **Oct 2026:** Maryam Ahsan presented the first GROWL results to 10 collaborators.
- **Dec 2026:** 50 members have started onboarding, with 10 co-leaders and 4 weekly meetings, and about 20 members are contributing to our first GROWL papers.

For more updates, see our [News](/news/) page.

---

## How to join {#how-to-join}

Fill out our [interest form](https://forms.gle/rr2kfbJ74pczVrvn7) and mention the GROWL Task Force. It helps to tell us a bit about your background and what you are hoping to get out of it. I will then get in touch about the next steps. You can also email me directly at [fbroekgaarden@ucsd.edu](mailto:fbroekgaarden@ucsd.edu).

If you would like to join the lab at UC San Diego as a student, PhD student, or postdoc, see the [Join the Lab](/join/) page. For other ways to support the lab, including donations, see the [Support the Lab](/support/) page.

---

## References

- Bangera, G. & Brownell, S. E. 2014, *Course-Based Undergraduate Research Experiences Can Make Scientific Research More Inclusive*, CBE—Life Sciences Education, 13, 602. [doi:10.1187/cbe.14-06-0099](https://doi.org/10.1187/cbe.14-06-0099)
- Cummings, J. N. & Kiesler, S. 2005, *Collaborative Research Across Disciplinary and Organizational Boundaries*, Social Studies of Science, 35, 703. [doi:10.1177/0306312705055535](https://doi.org/10.1177/0306312705055535)
- Cummings, J. N. & Kiesler, S. 2008, *Who Collaborates Successfully? Prior Experience Reduces Collaboration Barriers in Distributed Interdisciplinary Research*, Proc. ACM CSCW 2008, 437. [doi:10.1145/1460563.1460633](https://doi.org/10.1145/1460563.1460633)
- Estrada, M., Hernandez, P. R. & Schultz, P. W. 2018, *A Longitudinal Study of How Quality Mentorship and Research Experience Integrate Underrepresented Minorities into STEM Careers*, CBE—Life Sciences Education, 17, ar9. [doi:10.1187/cbe.17-04-0066](https://doi.org/10.1187/cbe.17-04-0066)
- Hanauer, D. I. et al. 2017, *An inclusive Research Education Community (iREC): Impact of the SEA-PHAGES program on research outcomes and student learning*, PNAS, 114, 13531. [doi:10.1073/pnas.1718188115](https://doi.org/10.1073/pnas.1718188115)
- Higgins, M. C. & Kram, K. E. 2001, *Reconceptualizing Mentoring at Work: A Developmental Network Perspective*, Academy of Management Review, 26, 264. [doi:10.5465/amr.2001.4378023](https://doi.org/10.5465/amr.2001.4378023)
- Marks, M. A., Sabella, M. J., Burke, C. S. & Zaccaro, S. J. 2002, *The Impact of Cross-Training on Team Effectiveness*, Journal of Applied Psychology, 87, 3. [doi:10.1037/0021-9010.87.1.3](https://doi.org/10.1037/0021-9010.87.1.3)
- National Academies of Sciences, Engineering, and Medicine 2019, *The Science of Effective Mentorship in STEMM*, Washington, DC: The National Academies Press. [doi:10.17226/25568](https://doi.org/10.17226/25568)
- Rodenbusch, S. E., Hernandez, P. R., Simmons, S. L. & Dolan, E. L. 2016, *Early Engagement in Course-Based Research Increases Graduation Rates and Completion of Science, Engineering, and Mathematics Degrees*, CBE—Life Sciences Education, 15, ar20. [doi:10.1187/cbe.16-03-0117](https://doi.org/10.1187/cbe.16-03-0117)
- Wuchty, S., Jones, B. F. & Uzzi, B. 2007, *The Increasing Dominance of Teams in Production of Knowledge*, Science, 316, 1036. [doi:10.1126/science.1136099](https://doi.org/10.1126/science.1136099)
