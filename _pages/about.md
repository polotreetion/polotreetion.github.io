---
layout: about
title: About
permalink: /
eyebrow: ABOUT ME
extra_css:
  - home.css
  - news.css

selected_papers: true
announcements:
  enabled: false
latest_posts:
  enabled: false
social: false
---

<section class="home-introduction">
  <div class="home-copy">
    <p>
      Hi! I am <code class="bio-highlight">Pengcheng Wan</code>, an M.S. student in Computer Science at <a href="https://www.shanghaitech.edu.cn/eng/" target="_blank" rel="noopener">ShanghaiTech University</a>, where I am a member of <a href="https://suitlaboratory.github.io" target="_blank" rel="noopener">SUIT Lab</a> advised by <a href="https://suitlaboratory.github.io" target="_blank" rel="noopener">Prof. Xiran Cai</a> and <a href="http://www.hislab.cn" target="_blank" rel="noopener">HISLab</a> advised by <a href="http://www.hislab.cn" target="_blank" rel="noopener">Prof. Fei Gao</a>, focusing on photoacoustic imaging.
    </p>

    <p>
      Before that, I received my B.S. degree in Data Science and Big Data Technology from <a href="https://www.swust.edu.cn/" target="_blank" rel="noopener">Southwest University of Science and Technology</a> in 2024 and was admitted to ShanghaiTech University through <span class="bio-emphasis">exam-exempt recommendation</span> (<code class="bio-highlight">Rank 1/58</code>). During my undergraduate studies, I conducted research combining microwave-induced thermoacoustic imaging with deep learning under the supervision of <a href="https://orcid.org/0000-0001-5471-1738" target="_blank" rel="noopener">Prof. Shuangli Liu</a>.
    </p>

    <p class="home-interests-lead">My research interests mainly focus on:</p>
    <ul class="home-interests-list">
      <li>3D Photoacoustic &amp; Ultrasound Imaging</li>
      <li>Row-Column-Addressed (RCA) Array Imaging</li>
      <li>Inverse Problems &amp; Image Reconstruction</li>
      <li>Deep Learning for Biomedical Imaging</li>
      <li>Real-Time Image-Guided HIFU Therapy</li>
    </ul>

    <div class="home-links">
      <a href="https://scholar.google.com/citations?user=UcjG7Q8AAAAJ" target="_blank" rel="noopener">Google Scholar ↗</a>
      <a href="https://orcid.org/0000-0003-3907-400X" target="_blank" rel="noopener">ORCID ↗</a>
      <a href="mailto:wanpc@shanghaitech.edu.cn">Email ↗</a>
    </div>
  </div>

  <figure class="home-portrait">
    <img src="{{ '/assets/img/profile.jpg' | relative_url }}?v=2" alt="Pengcheng Wan">
  </figure>
</section>

<section class="home-news">
  <div class="home-section-heading">
    <h2>News</h2>
    <a class="home-section-link" href="{{ '/news/' | relative_url }}">All news ↗</a>
  </div>
  <div class="home-news-ticker" aria-label="Latest news">
    <div class="home-news-track">
      <div class="home-news-group">
        {% include news_table.liquid %}
      </div>
      <div class="home-news-group" aria-hidden="true">
        {% include news_table.liquid %}
      </div>
    </div>
  </div>
</section>
