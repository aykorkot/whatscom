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
<div id="_desktop_cart">
    <div class="blockcart cart-preview {if $cart.products_count > 0}active{else}inactive{/if}" data-refresh-url="{$refresh_url}">
        <div class="header">
            <a rel="nofollow" aria-label="{l s='Shopping cart link containing %nbProducts% product(s)' sprintf=['%nbProducts%' => $cart.products_count] d='Shop.Theme.Checkout'}" href="{$cart_url}" class="header__tools--link">
                <!-- <svg id="bdcb0c3f6d67999723518ef3c2ad5494" xmlns="http://www.w3.org/2000/svg" width="20.694" height="21.067" viewBox="0 0 20.694 21.067">
                    <path id="Path_4" data-name="Path 4" d="M30.556,6.035a.8.8,0,0,0-.661-.351h0l-15.737.036L12.846,1.749a.8.8,0,0,0-.76-.549H10.8a.8.8,0,1,0,0,1.6h.709l1.3,3.955.013.036,2,6.058-2.483,4.626a.8.8,0,0,0,.705,1.176H27.1a.8.8,0,1,0,0-1.6H14.377l1.786-3.33H27.319a.8.8,0,0,0,.741-.5l2.576-6.438A.8.8,0,0,0,30.556,6.035Zm-3.78,6.088H16.261L14.679,7.317l14.031-.032Z" transform="translate(-10 -1.2)"/>
                    <path id="Path_5" data-name="Path 5" d="M198.466,897.9a1.066,1.066,0,1,0,1.066,1.067A1.066,1.066,0,0,0,198.466,897.9Z" transform="translate(-193.443 -878.966)"/>
                    <path id="Path_6" data-name="Path 6" d="M659.066,897.9a1.066,1.066,0,1,0,1.066,1.067A1.066,1.066,0,0,0,659.066,897.9Z" transform="translate(-644.317 -878.966)"/>
                </svg> -->
                <span>Panier ({$cart.products_count})</span>
            </a>
        </div>
    </div>
</div>
