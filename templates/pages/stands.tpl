{* themes/izy_stands/templates/pages/stands.tpl *}


<div class="container">
    {* SIDEBAR *}
    {include file='_partials/sidebar.tpl'}

    {* MAIN CONTENT *}
    <main class="main-content">
        
        <header class="page-header">
            <h1>{l s='NOS STANDS'}</h1>
        </header>

        {* STANDS SECTION *}
        <section class="stands-grid">
          
            {* INDOOR STAND *}
            <article class="stand-card">
                <div class="stand-header">
                    <h2 class="stand-type">{l s='INDOOR'}</h2>
                </div>

                <div class="stand-image-main">
                    <img src="{$urls.theme_assets}img/CONFIG_1.jpg" alt="{l s='Stand Indoor'}">
                </div>

                <div class="stand-thumbnails">
                    <img src="{$urls.theme_assets}img/CONFIG_4.jpg" alt="{l s='Vue 1'}">
                    <img src="{$urls.theme_assets}img/CONFIG_3.jpg" alt="{l s='Vue 2'}">
                    <img src="{$urls.theme_assets}img/CONFIG_2.jpg" alt="{l s='Vue 3'}">
                    <img src="{$urls.theme_assets}img/thumb1.jpg" alt="{l s='Vue 4'}">
                </div>

                <div class="stand-info">
                    <p class="stand-price">{l s='PRIX : xx euros'}</p>
                    
                    <div class="stand-features">
                        <h4>{l s='Caractéristiques techniques :'}</h4>
                        <ul>
                            <li><strong>{l s='Certification:'}</strong> {l s='Tout Epicéa.'}</li>
                            <li><strong>{l s='Avantages:'}</strong> {l s='Léger et facile à manipuler.'}</li>
                            <li><strong>{l s='Composition:'}</strong> {l s='Structure en plusieurs couches qui confèrent une stabilité et des caractéristiques mécaniques très importantes.'}</li>
                            <li><strong>{l s='Usage:'}</strong> {l s='Pour une utilisation en intérieur et extérieur.'}</li>
                        </ul>
                    </div>

                    <a href="{$link->getPageLink('index', true, null, "type=indoor")}" class="btn-stand">{l s='Commander ce modèle'}</a>
                </div>
            </article>

            {* OUTDOOR STAND *}
            <article class="stand-card">
                <div class="stand-header">
                    <h2 class="stand-type outdoor">{l s='OUTDOOR'}</h2>
                </div>

                <div class="stand-image-main">
                    <img src="{$urls.theme_assets}img/CONFIG_1.jpg" alt="{l s='Stand Outdoor'}">
                </div>

                <div class="stand-thumbnails">
                    <img src="{$urls.theme_assets}img/CONFIG_4.jpg" alt="{l s='Vue 1'}">
                    <img src="{$urls.theme_assets}img/CONFIG_3.jpg" alt="{l s='Vue 2'}">
                    <img src="{$urls.theme_assets}img/CONFIG_2.jpg" alt="{l s='Vue 3'}">
                    <img src="https://via.placeholder.com/70x70/d4a574/ffffff?text=4" alt="{l s='Vue 4'}">
                </div>

                <div class="stand-info">
                    <p class="stand-price">{l s='PRIX : xx euros'}</p>
                    
                    <div class="stand-features">
                        <h4>{l s='Caractéristiques techniques :'}</h4>
                        <ul>
                            <li><strong>{l s='Certification:'}</strong> {l s='Tout Okoumé Marine.'}</li>
                            <li><strong>{l s='Avantages:'}</strong> {l s='Très bonne résistance mécanique.'}</li>
                            <li><strong>{l s='Résistance:'}</strong> {l s="Renforcée à l'humidité."}</li>
                            <li><strong>{l s='Usage:'}</strong> {l s='Principalement utilisé dans la construction maritime et nautique.'}</li>
                            <li><strong>{l s='Note:'}</strong> {l s='Pour une utilisation en intérieur et extérieur.'}</li>
                        </ul>
                    </div>

                    <a href="{$link->getPageLink('index', true, null, "type=outdoor")}" class="btn-stand">{l s='Commander ce modèle'}</a>
                </div>
            </article>

        </section>

        {* COMPARISON SECTION *}
        <section class="comparison-section">
            <h3>{l s='Pourquoi choisir IZY STAND ?'}</h3>
            <div class="comparison-grid">
                <div class="comparison-item">
                    <div class="comparison-icon">🌳</div>
                    <h4>{l s='Eco-responsable'}</h4>
                    <p>{l s='Bois certifié et durable'}</p>
                </div>
                <div class="comparison-item">
                    <div class="comparison-icon">💼</div>
                    <h4>{l s='Professionnel'}</h4>
                    <p>{l s='Adapté aux événements'}</p>
                </div>
                <div class="comparison-item">
                    <div class="comparison-icon">🔧</div>
                    <h4>{l s='Modulable'}</h4>
                    <p>{l s="S'adapte à vos besoins"}</p>
                </div>
                <div class="comparison-item">
                    <div class="comparison-icon">⭐</div>
                    <h4>{l s='Qualité'}</h4>
                    <p>{l s='Fabrication française'}</p>
                </div>
            </div>
        </section>

        {* CTA SECTION *}
        <section class="cta-section">
            <p class="cta-text">{l s='Vous hésitez entre les deux modèles ?'}</p>
            <a href="{$link->getPageLink('formulaire', true)}" class="btn-primary">{l s='Demander un devis personnalisé'}</a>
        </section>

    </main>

</div>

