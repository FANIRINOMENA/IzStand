{* themes/izy_stands/templates/pages/commande.tpl *}


<div class="page-container">
    {* SIDEBAR *}
    {include file='_partials/sidebar.tpl'}

    {* MAIN CONTENT *}
    <main class="main-content">
        
        <header class="page-header">
            <h1>{l s='COMMANDER'}</h1>
        </header>

        <h2 class="product-title">{l s='IZY STAND (OUTDOOR)'}</h2>

        <div class="product-section">
            
            {* LEFT: Thumbnails *}
            <div class="thumbnails">
                <img src="{$urls.theme_assets}img/thumb1.jpg" alt="{l s='Vue 1'}" class="thumb">
                <img src="{$urls.theme_assets}img/thumb2.jpg" alt="{l s='Vue 2'}" class="thumb">
                <img src="{$urls.theme_assets}img/thumb3.jpg" alt="{l s='Vue 3'}" class="thumb">
                <img src="{$urls.theme_assets}img/thumb4.jpg" alt="{l s='Vue 4'}" class="thumb">
            </div>

            {* CENTER: Main Product Image *}
            <div class="product-image">
                <img src="{$urls.theme_assets}img/stand-main.jpg" alt="{l s='IZY STAND'}" id="mainImage">
            </div>

            {* RIGHT: Options and Purchase *}
            <div class="product-options">

                <div class="material-choice">
                    <h3>{l s='Choix Matière :'}</h3>
                    
                    <label class="material-option active" data-material="okoume">
                        <input type="radio" name="material" value="okoume" checked>
                        <span class="material-box"></span>
                        <span class="material-label">{l s='OKOUME (Extérieur)'}</span>
                    </label>

                    <label class="material-option" data-material="epicea">
                        <input type="radio" name="material" value="epicea">
                        <span class="material-box"></span>
                        <span class="material-label">{l s='EPICEA (Intérieur)'}</span>
                    </label>
                </div>

                <p class="stock-status">{l s='En stock'}</p>

                <div class="quantity-selector">
                    <button class="qty-btn" id="decreaseQty">-</button>
                    <input type="number" id="quantity" value="1" min="1" readonly>
                    <button class="qty-btn" id="increaseQty">+</button>
                </div>

                <button class="btn-purchase">{l s='Acheter'}</button>

                <div class="delivery-info">
                    <p class="free-delivery">{l s='Livraison GRATUITE'}</p>
                    <p class="delivery-location">{l s='Livraison en 59000. Recevez-le dès'}</p>
                </div>

                <div class="trust-badges">
                    <div class="badge-item">
                        <span class="check">✓</span> {l s='Sécurité et confidentialité'}
                    </div>
                    <div class="badge-item">
                        <span class="check">✓</span> {l s='Paiement 100% sécurisé'}
                    </div>
                    <div class="badge-item">
                        <span class="check">✓</span> {l s='Confidentialité sécurisée'}
                    </div>
                </div>

                <div class="service-info">
                    <div class="service-item">
                        <span class="check">✓</span> {l s='Retours GRATUITS'}
                    </div>
                    <div class="service-item">
                        <span class="check">✓</span> {l s='Retours gratuits sous 30 jours'}
                    </div>
                    <div class="service-item">
                        <span class="check">✓</span> {l s='Remboursement pour les colis perdus'}
                    </div>
                </div>

                <div class="professional-service">
                    <div class="service-item">
                        <span class="check">✓</span> {l s='Service professionnel'}
                    </div>
                    <div class="service-item">
                        <span class="check">✓</span> {l s='Garantie de 12 mois'}
                    </div>
                    <div class="service-item">
                        <span class="check">✓</span> {l s='Service client'}
                    </div>
                </div>

            </div>
        </div>

        {* DETAILS SECTION *}
        <section class="details-section">
            
            <div class="details-column">
                <h4>{l s='Recommandations :'}</h4>
                <ul class="details-list">
                    <li>{l s='Ne pas stocker dans une pièce trop humide.'}</li>
                    <li>{l s='Une couche de vernis peut être nécessaire pour protéger des taches alimentaires.'}</li>
                    <li>{l s='Version OKOUME pour usage EXTERIEUR !'}</li>
                    <li>{l s='Version EPICEA pour usage INTERIEUR !'}</li>
                </ul>

                <h4 class="specs-title">{l s='Caractéristiques clés'}</h4>
                <ul class="specs-list">
                    <li><strong>{l s='Plan de travail:'}</strong> 150 × 60 cm</li>
                    <li><strong>{l s='Hauteur plan de travail:'}</strong> 110 cm | {l s='Hauteur totale:'} 240 cm | {l s='Hauteur Repliè:'} 15cm sans roulette.</li>
                    <li><strong>{l s='Poids:'}</strong> 25 à 35 kg</li>
                    <li><strong>{l s='Roulettes:'}</strong> 4</li>
                    <li><strong>{l s='Caisson:'}</strong> 1</li>
                    <li><strong>{l s='Sangle:'}</strong> 1</li>
                    <li><strong>{l s='Nombre de pièces:'}</strong> 12 ({l s="Possibilité d'aller jusqu'à 18 pièces"})</li>
                </ul>
            </div>

            <div class="details-column">
                <h4>{l s='Caractéristiques et Détails :'}</h4>
                
                <div class="feature-block">
                    <p class="feature-title">✓ {l s='RAPIDE'}</p>
                    <ul class="feature-list">
                        <li>{l s='Montage et démontage en 4 minutes seul et 2min30 à deux.'}</li>
                        <li>{l s='Sans outils (hors roulettes)'}</li>
                        <li>{l s="Prêt à l'emploi, sans compétence technique"}</li>
                    </ul>
                </div>

                <div class="feature-block">
                    <p class="feature-title">✓ {l s='FACILE'}</p>
                    <ul class="feature-list">
                        <li>{l s='Assemblage intuitif'}</li>
                        <li>{l s='Modulable grâce aux traverses et tablettes'}</li>
                        <li>{l s='Adapté à de multiples usages : vente, exposition, communication, ou apéros.'}</li>
                    </ul>
                </div>

                <div class="feature-block">
                    <p class="feature-title">✓ {l s='COMPACT'}</p>
                    <ul class="feature-list">
                        <li>{l s='Se replie en caisson pour le transport et le stockage'}</li>
                        <li>{l s="15 cm d'épaisseur une fois démonté"}</li>
                        <li>{l s='Transportable seul, stockage optimisé (palettes standard)'}</li>
                    </ul>
                </div>
            </div>

        </section>

    </main>
</div>
