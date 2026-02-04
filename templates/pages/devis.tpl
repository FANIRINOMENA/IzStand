{* themes/izy_stands/templates/pages/devis.tpl *}


<div class="page-container">
    {* SIDEBAR *}
    {include file='_partials/sidebar.tpl'}

    {* MAIN CONTENT *}
    <main class="main-content">
        
        <header class="page-header">
            <h1>{l s='FORMULAIRE POUR OBTENIR MON DEVIS'}</h1>
        </header>

        <div class="form-container">
            
            <div class="form-intro">
                <p>{l s='Remplissez le formulaire ci-dessous et notre équipe vous contactera dans les plus brefs délais avec un devis personnalisé.'}</p>
            </div>

            <form id="devisForm" class="devis-form">
                
                {* NOM *}
                <div class="form-group">
                    <label for="nom">{l s='Nom'} <span class="required">*</span></label>
                    <input type="text" id="nom" name="nom" required placeholder="{l s='Votre nom'}">
                    <span class="error-message" id="nom-error"></span>
                </div>

                {* PRÉNOM *}
                <div class="form-group">
                    <label for="prenom">{l s='Prénom'} <span class="required">*</span></label>
                    <input type="text" id="prenom" name="prenom" required placeholder="{l s='Votre prénom'}">
                    <span class="error-message" id="prenom-error"></span>
                </div>

                {* EMAIL *}
                <div class="form-group">
                    <label for="email">{l s='Email'} <span class="required">*</span></label>
                    <input type="email" id="email" name="email" required placeholder="{l s='votre.email@exemple.com'}">
                    <span class="error-message" id="email-error"></span>
                </div>

                {* TÉLÉPHONE *}
                <div class="form-group">
                    <label for="telephone">{l s='Téléphone'}</label>
                    <input type="tel" id="telephone" name="telephone" placeholder="+33 6 12 34 56 78">
                </div>

                {* SOCIÉTÉ *}
                <div class="form-group">
                    <label for="societe">{l s='Société / Organisation'}</label>
                    <input type="text" id="societe" name="societe" placeholder="{l s='Nom de votre société'}">
                </div>

                {* TYPE DE STAND *}
                <div class="form-group">
                    <label for="typeStand">{l s='Type de stand souhaité'} <span class="required">*</span></label>
                    <select id="typeStand" name="typeStand" required>
                        <option value="">{l s='-- Sélectionnez --'}</option>
                        <option value="indoor">{l s='Stand INDOOR (Epicéa)'}</option>
                        <option value="outdoor">{l s='Stand OUTDOOR (Okoumé)'}</option>
                        <option value="both">{l s='Les deux modèles'}</option>
                        <option value="custom">{l s='Personnalisé'}</option>
                    </select>
                    <span class="error-message" id="typeStand-error"></span>
                </div>

                {* QUANTITÉ *}
                <div class="form-group">
                    <label for="quantite">{l s='Quantité souhaitée'} <span class="required">*</span></label>
                    <input type="number" id="quantite" name="quantite" min="1" value="1" required>
                    <span class="error-message" id="quantite-error"></span>
                </div>

                {* UTILISATION *}
                <div class="form-group">
                    <label for="utilisation">{l s='Utilisation prévue'}</label>
                    <select id="utilisation" name="utilisation">
                        <option value="">{l s='-- Sélectionnez --'}</option>
                        <option value="vente">{l s='Vente / Commerce'}</option>
                        <option value="exposition">{l s='Exposition'}</option>
                        <option value="evenement">{l s='Événement'}</option>
                        <option value="communication">{l s='Communication'}</option>
                        <option value="autre">{l s='Autre'}</option>
                    </select>
                </div>

                {* DATE SOUHAITÉE *}
                <div class="form-group">
                    <label for="dateSouhaitee">{l s='Date de livraison souhaitée'}</label>
                    <input type="date" id="dateSouhaitee" name="dateSouhaitee">
                </div>

                {* MESSAGE *}
                <div class="form-group full-width">
                    <label for="message">{l s='Message / Informations complémentaires'}</label>
                    <textarea id="message" name="message" rows="6" placeholder="{l s='Décrivez votre projet, vos besoins spécifiques, questions...'}"></textarea>
                </div>

                {* OPTIONS SUPPLÉMENTAIRES *}
                <div class="form-group full-width">
                    <label class="checkbox-label">
                        <input type="checkbox" name="personnalisation" id="personnalisation">
                        <span>{l s='Je souhaite une personnalisation (logo, couleurs, dimensions)'}</span>
                    </label>
                </div>

                <div class="form-group full-width">
                    <label class="checkbox-label">
                        <input type="checkbox" name="livraison" id="livraison">
                        <span>{l s='Je souhaite une livraison et installation'}</span>
                    </label>
                </div>

                <div class="form-group full-width">
                    <label class="checkbox-label">
                        <input type="checkbox" name="newsletter" id="newsletter">
                        <span>{l s='Je souhaite recevoir les actualités et offres IZY STAND'}</span>
                    </label>
                </div>

                {* RGPD *}
                <div class="form-group full-width">
                    <label class="checkbox-label required-checkbox">
                        <input type="checkbox" name="rgpd" id="rgpd" required>
                        <span>{l s="J'accepte que mes données soient utilisées pour traiter ma demande"} <span class="required">*</span></span>
                    </label>
                    <span class="error-message" id="rgpd-error"></span>
                </div>

                {* SUBMIT BUTTON *}
                <div class="form-actions">
                    <button type="submit" class="btn-submit">{l s='Envoyer ma demande de devis'}</button>
                    <button type="reset" class="btn-reset">{l s='Réinitialiser'}</button>
                </div>

            </form>

            {* SUCCESS MESSAGE *}
            <div id="successMessage" class="success-message" style="display: none;">
                <div class="success-icon">✓</div>
                <h3>{l s='Demande envoyée avec succès !'}</h3>
                <p>{l s='Nous avons bien reçu votre demande de devis. Notre équipe vous contactera dans les 24-48 heures.'}</p>
                <button onclick="resetFormDisplay()" class="btn-primary">{l s='Faire une nouvelle demande'}</button>
            </div>

        </div>

    </main>
</div>
