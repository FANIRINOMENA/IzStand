{* SIDEBAR *}

<aside class="sidebar">

  <div class="logo-container">
    <div class="logo">
      <span class="logo-text-izy">IZY</span>
      <span class="logo-text-stand">STAND</span>
    </div>
  </div>

  <nav class="menu">
    <ul>
      <li class="active">
        <a href="{$link->getPageLink('index')}">
          <span class="bullet">•</span> {l s='PRÉSENTATION'}
        </a>
      </li>
      <li>
        <a href="{$link->getPageLink('category', true)}">
          <span class="bullet">•</span> {l s='STANDS'}
        </a>
      </li>
      <li>
        <a href="{$link->getPageLink('order', true)}">
          <span class="bullet">•</span> {l s='COMMANDER'}
        </a>
      </li>
    </ul>
  </nav>

  <div class="brand-footer">
    {l s='un produit'}
    <img src="{$urls.theme_assets}img/lmg-bois.png" alt="LMG Bois" class="brand-logo">
  </div>

</aside>
