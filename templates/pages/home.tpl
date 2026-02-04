{* themes/izystand/templates/pages/home.tpl
   Partial homepage template (no extends / no blocks)
*}

{* HOME PAGE *}

<div class="page-container">

  {* SIDEBAR *}
  {include file='_partials/sidebar.tpl'}

  {* MAIN CONTENT *}
  <main class="main-content">

    <header class="page-header">
      <h1>{l s='PRÉSENTATION'}</h1>
    </header>

    <section class="hero-section">
      <h2 class="hero-title">
        {l s='Le stand en bois intelligent, pensé pour simplifier vos événements.'}
      </h2>

      <p class="hero-description">
        {l s='Dans un contexte où la mobilité, la simplicité d\'usage et l\'écoresponsabilité sont devenus essentiels,'}
        <strong>IZY STAND</strong>
        {l s='s\'impose comme une solution innovante et durable. Conçu aussi bien pour les professionnels que pour les particuliers, le stand en bois est fonctionnel, modulable et adapté aux besoins de mobilité.'}
      </p>
    </section>

    <section class="media-section">
      <div class="media-container">

        <div class="gallery-block">
          <div class="main-gallery-image">
            <img src="{$urls.child_theme_assets}img/stand-main.jpg" alt="Stand principal">
          </div>

          <div class="gallery-thumbnails">
            <img src="{$urls.child_theme_assets}img/thumb1.jpg" alt="Vue 1">
            <img src="{$urls.child_theme_assets}img/thumb2.jpg" alt="Vue 2">
            <img src="{$urls.child_theme_assets}img/thumb3.jpg" alt="Vue 3">
          </div>

          <p class="media-label">{l s='GALERIE PHOTOS'}</p>
        </div>

        <div class="video-block">
          <div class="video-placeholder">
            <video src="{$urls.child_theme_assets}img/video.mp4" alt="Vidéo montage">
            <div class="play-button">▶</div>
          </div>
          <p class="media-label">{l s='VIDÉO MONTAGE'}</p>
        </div>

      </div>
    </section>

    <section class="features-section">
      {foreach ['COMPACT','FACILE','RAPIDE'] as $feature}
        <div class="feature-card">
          <h3 class="feature-title">{$feature}</h3>
        </div>
      {/foreach}
    </section>

    <section class="cta-section">
      <a href="{$link->getPageLink('category', true)}" class="btn-primary">
        {l s='Découvrir nos stands'}
      </a>
      <a href="{$link->getPageLink('order', true)}" class="btn-secondary">
        {l s='Commander maintenant'}
      </a>
    </section>

  </main>

</div>