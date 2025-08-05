{**
 * Copyright since 2007 PrestaShop SA and Contributors
 * PrestaShop is an International Registered Trademark & Property of PrestaShop SA
 *
 * NOTICE OF LICENSE
 *
 * This source file is subject to the Academic Free License 3.0 (AFL-3.0)
 * that is bundled with this package in the file LICENSE.md.
 * It is also available through the world-wide-web at this URL:
 * https://opensource.org/licenses/AFL-3.0
 * If you did not receive a copy of the license and are unable to
 * obtain it through the world-wide-web, please send an email
 * to license@prestashop.com so we can send you a copy immediately.
 *
 * DISCLAIMER
 *
 * Do not edit or add to this file if you wish to upgrade PrestaShop to newer
 * versions in the future. If you wish to customize PrestaShop for your
 * needs please refer to https://devdocs.prestashop.com/ for more information.
 *
 * @author    PrestaShop SA and Contributors <contact@prestashop.com>
 * @copyright Since 2007 PrestaShop SA and Contributors
 * @license   https://opensource.org/licenses/AFL-3.0 Academic Free License 3.0 (AFL-3.0)
 *}

<div id="eg-alert-modal" class="modal fade eg-alert in" tabindex="-1" role="dialog" style="display: none;">
    <div class="modal-dialog modal-dialog-centered" role="document">
        <section class="alert-modal js-alert">
            <div class="card card-block form-card">
                <button type="button" class="close" data-dismiss="modal" aria-label="Fermer">
                    <span aria-hidden="true">×</span>
                </button>
                <p class="h4">Demande de devis</p>
                <div class="form-section">
                    <div class="msg-success-rejected" style="display: none;">
                        Vous avez déjà effectué une demande de devis pour ce produit !
                    </div>
                    <div class="msg-success" style="display: none;">
                        <div class="msg-success-title">
                            Votre demande de devis à bien été envoyée !
                        </div>
                        <div class="msg-success-subtitle">
                            Nous vous appelons très bientôt. Restez à l'écoute !
                        </div>
                    </div>
                    <form method="post"
                            action=""
                            class="eg-alert-form"
                            id="locadevis-form">
                        <input type="hidden" name="productId" value="{$productId}">
                        <input type="hidden" name="ajax" value="1">
 
                        <div class="form-group">
                            <label>Nom :</label>
                            <input type="text" name="firstname" id="firstname" placeholder="Nom" class="form-control" required="">
                        </div>
                        <div class="form-group">
                            <label>Prénom :</label>
                            <input type="text" name="lastname" id="lastname" placeholder="Prénom" class="form-control" required="">
                        </div>
                        <div class="form-group">
                            <label>Choisir un produit :</label>
                            <select name="product_choice" id="product_choice" class="form-control" required>
                                <option value="">Sélectionner un produit</option>
                                <option value="CFU Èlife">CFU Èlife</option>
                                <option value="Coaxmed One">Coaxmed One</option>
                                <option value="Cryoliposculpt">Cryoliposculpt</option>
                                <option value="Inskin Vision">Inskin Vision</option>
                                <option value="Intraject">Intraject</option>
                                <option value="Inskin">Inskin</option>
                                <option value="Lysiwave">Lysiwave</option>
                                <option value="Medisculpt">Medisculpt</option>
                                <option value="Xlase Plus">Xlase Plus</option>
                            </select>
                        </div>
                        <div class="form-group eg-email-section product-customization-item">
                            <label>E-mail :</label>
                            <input type="email" id="email" placeholder="Email"
                                name="email" required="" class="form-control product-message">
                        </div>
                        <div class="form-group">
                            <label>Téléphone :</label>
                            <input type="tel" name="phone" id="phone" placeholder="Téléphone" class="form-control" required="">
                        </div>
                        <div class="form-group">
                            <label>Ville :</label>
                            <input type="text" name="city" id="city" placeholder="Ville" class="form-control" required="">
                        </div>
                        <div class="submit-btn">
                            <button type="submit" class="btn btn-black">
                                {l s='Envoyer' d='Modules.Locadevis'}
                            </button>
                        </div>
                    </form>
                </div>
            </div>
        </section>
    </div>
</div>

