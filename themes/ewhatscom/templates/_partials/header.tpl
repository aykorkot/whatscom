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

 <div class="header__top">
    <div class="container">
        <div class="header__top--content">
            <div class="header__top--content--left">

                {assign var="shop_address1" value=Configuration::get('PS_SHOP_ADDR1')}
                {if isset($shop_address1) && $shop_address1}
                    <div class="element">
                        <img width="18" height="18" src="{$urls.img_url}location.svg" alt="localisation" loading="lazy">
                        <span class="element-link">{$shop_address1}</span>
                    </div>
                {/if}
                {if isset($shop.phone) && $shop.phone}
                    <div class="element">
                        <a href="tel:{$shop.phone}" class="element-link">
                            <img width="18" height="18" src="{$urls.img_url}phone.svg" alt="localisation" loading="lazy">
                            {$shop.phone}
                        </a>
                    </div>
                {/if}
                {if isset($shop.email) && $shop.email}
                    <div class="element">
                        <a href="mailto:{$shop.email}" class="element-link">
                            <img width="18" height="18" src="{$urls.img_url}mail.svg" alt="localisation" loading="lazy">
                            {$shop.email}
                        </a>
                    </div>
                {/if}
            </div>
            <div class="header__top--content--right">
                {hook h='displayNav1'}
                {block name='header_banner'}
                    {hook h='displayTop'}
                {/block}
            </div>
        </div>
    </div>
 </div>

<div class="header__middle">
    <div class="container">
        <div class="row">
            <div class="header__logo">
                {if $shop.logo_details}
                    {if $page.page_name == 'index'}
                        <h1>{renderLogo}</h1>
                    {else}
                        {renderLogo}
                    {/if}
                {/if}
            </div>
            <div class="header__nav">
                {block name='header_top'}
                    {hook h='displayNavFullWidth'}
                {/block}
            </div>
            <div class="header__menu">
                <a href="{$urls.base_url}"> 
                    <img width="161" height="67" src="{$urls.img_url}logo2.png" alt="biotec" loading="lazy">
                </a>
                {block name='header_nav'}
                    {hook h='displayNav2'}
                {/block}
            </div>
            <div class="header__toggle">
                <div class="header__toggle--button">
                    <span></span>
                    <span></span>
                    <span></span>
                </div>
            </div>
        </div>
    </div>
</div>