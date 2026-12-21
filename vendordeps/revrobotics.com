    <!DOCTYPE html>
<html class="no-js" lang="en">
        <head>
        <meta name="business-profile-verification" content="J8nrbqfe7Rk_UJpchfU9KW_YnHpzevPTvn0xvUdrEG0">
        <title>REV Robotics</title>
        <script type="module" async fetchpriority="low" src="https://www.revrobotics.com/.webmcp/bridge.js" data-packs="c2pa,mcp-server-client" data-mcp-url="/api/mcp"></script><link rel="dns-prefetch preconnect" href="https://cdn11.bigcommerce.com/s-t3eo8vwp22" crossorigin><link rel="dns-prefetch preconnect" href="https://fonts.googleapis.com/" crossorigin><link rel="dns-prefetch preconnect" href="https://fonts.gstatic.com/" crossorigin>
        <meta name="keywords" content="robotics, robot, parts, educational robotics, FIRST, FRC, FTC, STEM, "><meta name="description" content="REV Robotics designs, builds and manufactures robotics parts and components used by students for learning about science, technology, engineering, and math (STEM). Our parts are commonly used within the FIRST Robotics Competition and the FIRST Tech Challenge."><link rel='canonical' href='https://www.revrobotics.com/' /><meta name='platform' content='bigcommerce.stencil' />
        

        <style nonce="">
            html{--mooncat-splash-fade-ms:300}
            @keyframes mooncat-splash-spin{to{transform:rotate(360deg)}}
            @keyframes mooncat-splash-fade-in{from{opacity:0}to{opacity:1}}
            html.mooncat-splash::before{content:'';position:fixed;inset:0;z-index:99999;background:#FFFFFF;opacity:1;pointer-events:auto;transition:opacity calc(var(--mooncat-splash-fade-ms) * 1ms)}
            html.mooncat-splash::after{content:'';position:fixed;top:50%;left:50%;width:32px;height:32px;margin:-16px 0 0 -16px;z-index:100000;border:3px solid #F5F5F5;border-top-color:#000000;border-radius:50%;opacity:1;pointer-events:none;animation:mooncat-splash-spin .7s linear infinite;transition:opacity calc(var(--mooncat-splash-fade-ms) * 1ms)}
            html.mooncat-splash-in::before{animation:mooncat-splash-fade-in .2s ease-out both}
            html.mooncat-splash-in::after{animation:mooncat-splash-spin .7s linear infinite,mooncat-splash-fade-in .2s ease-out both}
            html.mooncat-splash-out::before,html.mooncat-splash-out::after{opacity:0;pointer-events:none}
            @media(prefers-reduced-motion:reduce){html.mooncat-splash::before,html.mooncat-splash::after{transition:none}html.mooncat-splash::after,html.mooncat-splash-in::after{animation:none}html.mooncat-splash-in::before{animation:none}}
        </style>
        <script nonce="">
            (function(){
                try{
                    if(sessionStorage.getItem('mooncat-navigating')){
                        sessionStorage.removeItem('mooncat-navigating');
                        var root=document.documentElement;
                        var reduce=window.matchMedia&&window.matchMedia('(prefers-reduced-motion: reduce)').matches;
                        var fade=reduce?0:(parseFloat(getComputedStyle(root).getPropertyValue('--mooncat-splash-fade-ms').trim())||300);
                        var dismiss=function(){
                            if(!root.classList.contains('mooncat-splash'))return;
                            if(root.classList.contains('mooncat-splash-out'))return;
                            root.classList.add('mooncat-splash-out');
                            root.classList.remove('mooncat-splash-in');
                            requestAnimationFrame(function(){
                                setTimeout(function(){
                                    root.classList.remove('mooncat-splash','mooncat-splash-out');
                                    root.removeAttribute('aria-busy');
                                },fade);
                            });
                        };
                        root.classList.add('mooncat-splash');
                        root.setAttribute('aria-busy','true');
                        if(document.readyState!=='loading'){dismiss()}
                        else{document.addEventListener('DOMContentLoaded',dismiss,{once:true})}
                        setTimeout(function(){root.classList.remove('mooncat-splash','mooncat-splash-in','mooncat-splash-out');root.removeAttribute('aria-busy')},2000);
                    }
                }catch(_){}
            })();
        </script>

         

        <link href="https://cdn11.bigcommerce.com/s-t3eo8vwp22/product_images/favicon.ico?t=1472853226" rel="shortcut icon">
        <meta name="viewport" content="width=device-width, initial-scale=1">

        <script nonce="">
            document.documentElement.className = document.documentElement.className.replace('no-js', 'js');
        </script>

        <script nonce="">
    function browserSupportsAllFeatures() {
        return window.Promise
            && window.fetch
            && window.URL
            && window.URLSearchParams
            && window.WeakMap
            // object-fit support
            && ('objectFit' in document.documentElement.style);
    }

    function loadScript(src) {
        var js = document.createElement('script');
        js.nonce = '';
        js.src = src;
        js.onerror = function () {
            console.error('Failed to load polyfill script ' + src);
        };
        document.head.appendChild(js);
    }

    if (!browserSupportsAllFeatures()) {
        loadScript('https://cdn11.bigcommerce.com/s-t3eo8vwp22/stencil/69a8b9d0-772b-013f-f1f4-1efddb02eb4d/e/352e3380-dc64-013f-d7df-6279e83add6d/dist/theme-bundle.polyfills.js');
    }
</script>
<!-- preload polyfill -->
<script nonce="">!function(n){"use strict";n.loadCSS||(n.loadCSS=function(){});var o=loadCSS.relpreload={};if(o.support=function(){var e;try{e=n.document.createElement("link").relList.supports("preload")}catch(t){e=!1}return function(){return e}}(),o.bindMediaToggle=function(t){var e=t.media||"all";function a(){t.addEventListener?t.removeEventListener("load",a):t.attachEvent&&t.detachEvent("onload",a),t.setAttribute("onload",null),t.media=e}t.addEventListener?t.addEventListener("load",a):t.attachEvent&&t.attachEvent("onload",a),setTimeout(function(){t.rel="stylesheet",t.media="only x"}),setTimeout(a,3e3)},o.poly=function(){if(!o.support())for(var t=n.document.getElementsByTagName("link"),e=0;e<t.length;e++){var a=t[e];"preload"!==a.rel||"style"!==a.getAttribute("as")||a.getAttribute("data-loadcss")||(a.setAttribute("data-loadcss",!0),o.bindMediaToggle(a))}},!o.support()){o.poly();var t=n.setInterval(o.poly,500);n.addEventListener?n.addEventListener("load",function(){o.poly(),n.clearInterval(t)}):n.attachEvent&&n.attachEvent("onload",function(){o.poly(),n.clearInterval(t)})}"undefined"!=typeof exports?exports.loadCSS=loadCSS:n.loadCSS=loadCSS}("undefined"!=typeof global?global:this);</script>
        <script nonce="">window.consentManagerTranslations = `{"locale":"en","locales":{"consent_manager.data_collection_warning":"en","consent_manager.accept_all_cookies":"en","consent_manager.gdpr_settings":"en","consent_manager.data_collection_preferences":"en","consent_manager.manage_data_collection_preferences":"en","consent_manager.use_data_by_cookies":"en","consent_manager.data_categories_table":"en","consent_manager.allow":"en","consent_manager.accept":"en","consent_manager.deny":"en","consent_manager.dismiss":"en","consent_manager.reject_all":"en","consent_manager.category":"en","consent_manager.purpose":"en","consent_manager.functional_category":"en","consent_manager.functional_purpose":"en","consent_manager.analytics_category":"en","consent_manager.analytics_purpose":"en","consent_manager.targeting_category":"en","consent_manager.advertising_category":"en","consent_manager.advertising_purpose":"en","consent_manager.essential_category":"en","consent_manager.esential_purpose":"en","consent_manager.yes":"en","consent_manager.no":"en","consent_manager.not_available":"en","consent_manager.cancel":"en","consent_manager.save":"en","consent_manager.back_to_preferences":"en","consent_manager.close_without_changes":"en","consent_manager.unsaved_changes":"en","consent_manager.by_using":"en","consent_manager.agree_on_data_collection":"en","consent_manager.change_preferences":"en","consent_manager.cancel_dialog_title":"en","consent_manager.privacy_policy":"en","consent_manager.allow_category_tracking":"en","consent_manager.disallow_category_tracking":"en"},"translations":{"consent_manager.data_collection_warning":"We use cookies (and other similar technologies) to collect data to improve your shopping experience.","consent_manager.accept_all_cookies":"Accept All Cookies","consent_manager.gdpr_settings":"Settings","consent_manager.data_collection_preferences":"Website Data Collection Preferences","consent_manager.manage_data_collection_preferences":"Manage Website Data Collection Preferences","consent_manager.use_data_by_cookies":" uses data collected by cookies and JavaScript libraries to improve your shopping experience.","consent_manager.data_categories_table":"The table below outlines how we use this data by category. To opt out of a category of data collection, select 'No' and save your preferences.","consent_manager.allow":"Allow","consent_manager.accept":"Accept","consent_manager.deny":"Deny","consent_manager.dismiss":"Dismiss","consent_manager.reject_all":"Reject all","consent_manager.category":"Category","consent_manager.purpose":"Purpose","consent_manager.functional_category":"Functional","consent_manager.functional_purpose":"Enables enhanced functionality, such as videos and live chat. If you do not allow these, then some or all of these functions may not work properly.","consent_manager.analytics_category":"Analytics","consent_manager.analytics_purpose":"Provide statistical information on site usage, e.g., web analytics so we can improve this website over time.","consent_manager.targeting_category":"Targeting","consent_manager.advertising_category":"Advertising","consent_manager.advertising_purpose":"Used to create profiles or personalize content to enhance your shopping experience.","consent_manager.essential_category":"Essential","consent_manager.esential_purpose":"Essential for the site and any requested services to work, but do not perform any additional or secondary function.","consent_manager.yes":"Yes","consent_manager.no":"No","consent_manager.not_available":"N/A","consent_manager.cancel":"Cancel","consent_manager.save":"Save","consent_manager.back_to_preferences":"Back to Preferences","consent_manager.close_without_changes":"You have unsaved changes to your data collection preferences. Are you sure you want to close without saving?","consent_manager.unsaved_changes":"You have unsaved changes","consent_manager.by_using":"By using our website, you're agreeing to our","consent_manager.agree_on_data_collection":"By using our website, you're agreeing to the collection of data as described in our ","consent_manager.change_preferences":"You can change your preferences at any time","consent_manager.cancel_dialog_title":"Are you sure you want to cancel?","consent_manager.privacy_policy":"Privacy Policy","consent_manager.allow_category_tracking":"Allow [CATEGORY_NAME] tracking","consent_manager.disallow_category_tracking":"Disallow [CATEGORY_NAME] tracking"}}`;</script>

        <script nonce="">
            window.lazySizesConfig = window.lazySizesConfig || {};
            window.lazySizesConfig.loadMode = 1;
        </script>
        <script async src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/stencil/69a8b9d0-772b-013f-f1f4-1efddb02eb4d/e/352e3380-dc64-013f-d7df-6279e83add6d/dist/theme-bundle.head_async.js" nonce=""></script>

                <script nonce="">
                    (function() {
                        var fonts = ["Google_Cabin_400", "Google_Cabin_700"]
                            .reduce(function(_fonts, font) {
                                var m = font.match(/google_([^_]+)(_(.*))?$/i);
                                if (m) {
                                    _fonts.push([m[1], m[3]]);
                                }
                                return _fonts;
                            }, []);
                        var families = fonts.map(function(font) {
                            return 'family=' + font[0] + (font[1] ? ':wght@' + String(font[1]).replace(/,/g, ';') : '');
                        }).join('&');
                        function addLink(href, rel, crossorigin) {
                            var link = document.createElement('link');
                            link.href = href;
                            link.rel = rel;
                            if (crossorigin) {
                                link.crossOrigin = crossorigin;
                            }
                            document.head.appendChild(link);
                        }
                        addLink('https://fonts.googleapis.com', 'preconnect');
                        addLink('https://fonts.gstatic.com', 'preconnect', true);
                        addLink('https://fonts.googleapis.com/css2?' + families + '&display=swap', 'stylesheet');
                    })();
                </script>

            <link data-stencil-stylesheet href="https://cdn11.bigcommerce.com/s-t3eo8vwp22/stencil/69a8b9d0-772b-013f-f1f4-1efddb02eb4d/e/352e3380-dc64-013f-d7df-6279e83add6d/css/theme-aa922850-7c88-013f-eb92-662dfe459894.css" rel="stylesheet">
            <!-- Start Tracking Code for analytics_googleanalytics -->

<script data-bc-cookie-consent="3" type="text/plain">
  (function(i,s,o,g,r,a,m){i['GoogleAnalyticsObject']=r;i[r]=i[r]||function(){
  (i[r].q=i[r].q||[]).push(arguments)},i[r].l=1*new Date();a=s.createElement(o),
  m=s.getElementsByTagName(o)[0];a.async=1;a.src=g;m.parentNode.insertBefore(a,m)
  })(window,document,'script','https://www.google-analytics.com/analytics.js','ga');

  ga('create', 'UA-53649131-1', 'auto');
  ga('send', 'pageview');

</script>

<script data-bc-cookie-consent="3" type="text/plain" src="https://conduit.mailchimpapp.com/js/stores/store_q7s7e57nysbasceomb6w/conduit.js"></script>

<!-- End Tracking Code for analytics_googleanalytics -->

<!-- Start Tracking Code for analytics_googleanalytics4 -->

<script data-cfasync="false" src="https://cdn11.bigcommerce.com/shared/js/google_analytics4_bodl_subscribers-358423becf5d870b8b603a81de597c10f6bc7699.js" integrity="sha256-gtOfJ3Avc1pEE/hx6SKj/96cca7JvfqllWA9FTQJyfI=" crossorigin="anonymous"></script>
<script data-cfasync="false">
  (function () {
    window.dataLayer = window.dataLayer || [];

    function gtag(){
        dataLayer.push(arguments);
    }

    function initGA4(event) {
         function setupGtag() {
            function configureGtag() {
                gtag('js', new Date());
                gtag('set', 'developer_id.dMjk3Nj', true);
                gtag('config', 'G-PZWGMNMD3S');
            }

            var script = document.createElement('script');

            script.src = 'https://www.googletagmanager.com/gtag/js?id=G-PZWGMNMD3S';
            script.async = true;
            script.onload = configureGtag;

            document.head.appendChild(script);
        }

        setupGtag();

        if (typeof subscribeOnBodlEvents === 'function') {
            subscribeOnBodlEvents('G-PZWGMNMD3S', true);
        }

        window.removeEventListener(event.type, initGA4);
    }

    gtag('consent', 'default', {"ad_storage":"denied","ad_user_data":"denied","ad_personalization":"denied","analytics_storage":"denied","functionality_storage":"denied"})
            

    var eventName = document.readyState === 'complete' ? 'consentScriptsLoaded' : 'DOMContentLoaded';
    window.addEventListener(eventName, initGA4, false);
  })()
</script>

<!-- End Tracking Code for analytics_googleanalytics4 -->


<script type="text/javascript" src="https://checkout-sdk.bigcommerce.com/v1/loader.js" defer ></script>
<script>window.consentManagerStoreConfig = function () { return {"storeName":"REV Robotics","privacyPolicyUrl":"","writeKey":null,"improvedConsentManagerEnabled":true,"AlwaysIncludeScriptsWithConsentTag":true}; };</script>
<script type="text/javascript" src="https://cdn11.bigcommerce.com/shared/js/bodl-consent-32a446f5a681a22e8af09a4ab8f4e4b6deda6487.js" integrity="sha256-uitfaufFdsW9ELiQEkeOgsYedtr3BuhVvA4WaPhIZZY=" crossorigin="anonymous" defer></script>
<script type="text/javascript" src="https://cdn11.bigcommerce.com/shared/js/storefront/consent-manager-config-e6023f97d2c6bea528c6d529ee9cc8e813299d17.js" defer></script>
<script type="text/javascript" src="https://cdn11.bigcommerce.com/shared/js/storefront/consent-manager-08633fe15aba542118c03f6d45457262fa9fac88.js" defer></script>
<script type="text/javascript">
var BCData = {};
</script>
<script src='https://ajax.googleapis.com/ajax/libs/jquery/1.9.1/jquery.min.js' ></script><script>
    
    
    var currentProduct = JSON.parse("{}");
</script><script>
(function () {
  var hiddenPages = ['/about-us', '/careers', '/internships', '/resources', '/support', '/ion', '/duo', '/frc', '/ftc', '/contact-us', '/purchase-orders', '/kickoff-concepts', '/sponsorship', '/event-sponsorship', '/team-sponsorship', '/ftc-sponsorship-application', '/frc-sponsorship-application', '/authorized-distributors', '/shipping-policies', '/stock', '/causes', '/merch', '/curriculum-response-form', '/education', '/curriculum', '/curriculum-resources', '/email-signup', '/thank-you-confirmed', '/ftc-starter-bot', '/FGC-mini-challenges', '/FGC-survey', '/ri3d-sponsorship', '/holiday-schedule', '/k-8-program'];
  
  // Clean up current path (remove trailing slashes for reliable matching)
  var currentPath = window.location.pathname.replace(/\/$/, '').toLowerCase();
  var shouldHide = hiddenPages.some(function (page) {
    var target = page.replace(/\/$/, '').toLowerCase();
    return currentPath === target || currentPath.indexOf(target) !== -1;
  });
  if (shouldHide) {
    var style = document.createElement('style');
    style.textContent = `
      .page-title,
      .page-content h1,
      h1.page-heading {
        display: none !important;
      }
    `;
    document.head.appendChild(style);
  }
})();
</script>

<script>
  (function() {
    var path = window.location.pathname;
    if (path.includes('/support') || path.includes('/resources')) {
      var style = document.createElement('style');
      style.innerHTML = `
        .page-sidebar--right { display: none !important; }
        .page-content { width: 100% !important; float: none !important; }
      `;
      document.head.appendChild(style);
    }
  })();
</script><script>
     if (navigator.globalPrivacyControl === true) {
       window['ga-disable-G-PZWGMNMD3S'] = true;
     }
   </script>
<script data-cfasync="false" nonce="">
(function () {
  "use strict";
  var ackPath = "/rv-ack";
  var result = { executed: true, ranAt: Date.now() };
  window.__shopRv = result;
  try {
    fetch(ackPath, { method: 'POST', credentials: 'same-origin' }).catch(function () {});
  } catch (e) {}
  try {
    document.dispatchEvent(new CustomEvent('shop:rv', { detail: result }));
  } catch (e) {}
})();
</script>

 <script data-cfasync="false" src="https://microapps.bigcommerce.com/bodl-events/1.9.4/index.js" integrity="sha256-Y0tDj1qsyiKBRibKllwV0ZJ1aFlGYaHHGl/oUFoXJ7Y=" nonce="" crossorigin="anonymous"></script>
 <script data-cfasync="false" nonce="">

 (function() {
    function decodeBase64(base64) {
       const text = atob(base64);
       const length = text.length;
       const bytes = new Uint8Array(length);
       for (let i = 0; i < length; i++) {
          bytes[i] = text.charCodeAt(i);
       }
       const decoder = new TextDecoder();
       return decoder.decode(bytes);
    }
    window.bodl = JSON.parse(decodeBase64("eyJzZXNzaW9uIjp7ImlkIjoiMThlNTg2ZjQtMGMxYy00ZTQ4LTk3MGYtYjVjNjk2YTM1ZGQxIiwiZmlyc3RfdG91Y2hfdGltZXN0YW1wIjoiMjAyNi0xMi0yMVQyMDoyOToxMSIsImZpcnN0X3RvdWNoX3JlZmVycmFsX3VybCI6IiIsImZpcnN0X3RvdWNoX3JlcXVlc3RfdXJsIjoiaHR0cHM6Ly93d3cucmV2cm9ib3RpY3MuY29tLyJ9LCJzaG9wcGVyIjp7InZpc2l0b3JfaWQiOiIiLCJjdXN0b21lcl9pZCI6bnVsbCwiZW1haWwiOm51bGwsImZpcnN0X25hbWUiOm51bGwsImxhc3RfbmFtZSI6bnVsbH0sImRhdGFfY29uc2VudCI6eyJmdW5jdGlvbmFsIjpmYWxzZSwiYW5hbHl0aWNzIjpmYWxzZSwiYWR2ZXJ0aXNpbmciOmZhbHNlfSwiZXZlbnRzIjpbeyJib2RsX3YxX2NvbnNlbnRfbG9hZGVkIjp7ImV2ZW50X2lkIjoiMjEzYzYxNzItMmFkZi00OTJjLWJjODgtNzViNjA5YTAzNGNmIiwiYWR2ZXJ0aXNpbmciOmZhbHNlLCJhbmFseXRpY3MiOmZhbHNlLCJmdW5jdGlvbmFsIjpmYWxzZX19LHsiYm9kbF92MV92aWV3X2Jhbm5lciI6eyJldmVudF9pZCI6IjkwMzU5MzkxLTI1MWMtNDgxYi1hNmE4LTY4YTY3YTAxNjFlMSIsImNoYW5uZWxfaWQiOjEsImJhbm5lcl9pZCI6IjM1IiwiYmFubmVyX25hbWUiOiJIb2xpZGF5IEhvbGRzIn19XX0="));
 })()

 </script>


<script nonce="">
(function () {
    var xmlHttp = new XMLHttpRequest();
    
    xmlHttp.open('POST', 'https://bes.gcp.data.bigcommerce.com/nobot');
    xmlHttp.setRequestHeader('Content-Type', 'application/json');
    xmlHttp.send('{"store_id":"10100225","timezone_offset":"-6.0","timestamp":"2026-12-21T20:29:11.43237100Z","visit_id":"cc69c8fe-a84c-4830-bd27-fee559582091","channel_id":1}');
})();
</script>

        
        <link data-stencil-stylesheet href="https://cdn11.bigcommerce.com/s-t3eo8vwp22/stencil/69a8b9d0-772b-013f-f1f4-1efddb02eb4d/e/352e3380-dc64-013f-d7df-6279e83add6d/css/aos-aa922850-7c88-013f-eb92-662dfe459894.css" rel="preload" onload="this.onload=null;this.rel='stylesheet'" as="style">



            
            
            
            
            
            
            
            
            
            
            
        

        <!-- snippet location htmlhead -->

         
    </head>
    <body class="csscolumns supermarket-layout--fullwidth
        
        supermarket-pageType--default
        supermarket-page--pages-home
        
        
        
        
        
        
        " id="topOfPage">

        <!-- snippet location header -->

        <svg data-src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/stencil/69a8b9d0-772b-013f-f1f4-1efddb02eb4d/e/352e3380-dc64-013f-d7df-6279e83add6d/img/icon-sprite.svg" class="icons-svg-sprite"></svg>

        <div class="banners" data-banner-location="top">
            <div class="banner" data-event-type="promotion" data-entity-id="35" data-name="Holiday Holds" data-position="top" data-banner-id="Holiday Holds">
                <div data-event-type="promotion-click">
                    <p><span><b>Holiday Shipping</b>:</span> REV ships during the holidays and is closed only Dec 25 and Jan 1. Orders ship the next business day after payment is received. If your school or office is closed, check "<b>Hold until after the holiday</b>" at checkout and we'll ship on January 4.</p>
                </div>
            </div>
</div>
<header class="header" role="banner" >

    <div class="beautify__topHeader">
        <div class="container">
            <div class="_announce">
                <div data-content-region="header_top_announcement--global"></div>
            </div>
            <div class="_user">
            </div>
        </div>
    </div>
    <div class="beautify__mainHeader _hasImg _left">
        <div class="container">
            <a href="#" class="mobileMenu-toggle" data-mobile-menu-toggle="menu">
                <span class="mobileMenu-toggleIcon"><span class="_icon"></span></span>
                <span class="_label sr-only">Menu</span>
            </a>

                <h1 class="header-logo _isImg">
    <a href="https://www.revrobotics.com/" data-instantload='{"page":"home"}'>
            <div class="header-logo-image-container">
                <img class="header-logo-image" src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/215x72/rev_logo-250x100px_1597946647__83857.original.png" srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/215x72/rev_logo-250x100px_1597946647__83857.original.png 1x, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/430w/rev_logo-250x100px_1597946647__83857.original.png 2x" alt="REV Robotics" title="REV Robotics">
            </div>
</a>
</h1>
                <div class="_searchBar" data-quick-search-bar>
    <div class="beautify__quickSearch is-open" data-prevent-quick-search-close>
    <!-- snippet location forms_search -->
    <form class="form" action="https://www.revrobotics.com/search.php">
        <fieldset class="form-fieldset">
            <div class="form-field">
                <label class="is-srOnly" for="search_query">Search</label>
                <div class="form-prefixPostfix">
                    <input class="form-input" data-search-quick name="search_query" id="search_query" data-error-message="Search field cannot be empty." placeholder="Search Product Name / Type or Brand" autocomplete="off">
                    <button type="button" class="button _close" data-quick-search-close><svg class="icon"><use href="#icon-close"></use></svg><span class="sr-only">Close</span></button>
                    <button type="submit" class="button _submit"><svg class="icon"><use href="#icon-bs-search"></use></svg><span class="sr-only">Search</span></button>
                </div>
            </div>
        </fieldset>
    </form>
</div>
</div>                <ul class="navUser-section">
    <li class="navUser-item navUser-item--region">
        <div data-content-region="header_navuser--global"></div>
    </li>

    
        <li class="navUser-item navUser-item--phone u-hideDesktop">
            <a class="navUser-action" href="tel:972-360-3316" title="Call Us: 972-360-3316">
                <svg class="icon"><use href="#icon-phone2" /></svg>
                <span class="_label">Call Us<span class="_phoneNumber">972-360-3316</span></span>
            </a>
        </li>


    <li class="navUser-item navUser-item--compare">
        <a class="navUser-action navUser-action--compare" href="https://www.revrobotics.com/compare" title="Compare" data-compare-nav>
            <svg class="icon"><use href="#icon-compare" /></svg>
            <span class="_label">Compare <span class="countPill countPill--positive countPill--alt"></span></span>
            
        </a>
    </li>
    
        <li class="navUser-item navUser-item--giftCert">
            <a class="navUser-action navUser-action--giftCert" href="https://www.revrobotics.com/giftcertificates.php" title="Gift Certificates">
                <svg class="icon"><use href="#icon-gift" /></svg>
                <span class="_label">Gift Certificates</span>
            </a>
        </li>

    <li class="navUser-item navUser-item--account">
        <a class="navUser-action navUser-action--account" href="https://www.revrobotics.com/login.php" title="Account">
            <svg class="icon"><use href="#icon-user" /></svg>
            <span class="_label">Account</span>
        </a>
    </li>

    <li class="navUser-item navUser-item--wishlist">
        <a class="navUser-action navUser-action--wishlist" href="https://www.revrobotics.com/wishlist.php" title="Wish Lists">
            <svg class="icon"><use href="#icon-heart2" /></svg>
            <span class="_label">Wish Lists</span>
        </a>
    </li>

    <li class="navUser-item navUser-item--recentlyViewed">
        <a class="navUser-action navUser-action--recentlyViewed" href="#recently-viewed" data-dropdown="recently-viewed-dropdown" data-options="align:right" title="Recently Viewed Products" style="display:none">
            <svg class="icon"><use href="#icon-recent-list" /></svg>
            <span class="_label">Viewed</span>
        </a>
        <div class="dropdown-menu" id="recently-viewed-dropdown" data-dropdown-content aria-hidden="true"></div>
    </li>

    <li class="navUser-item navUser-item--cart">
        <a
            class="navUser-action navUser-action--cart"
            data-cart-preview
            data-toggle="cart-preview-dropdown"
            href="https://www.revrobotics.com/cart.php"
            title="Cart">
            <svg class="icon"><use href="#icon-cart2" /></svg>
            <span class="_label">Cart</span> <span class="countPill cart-quantity"></span>
        </a>
        <div class="previewCart-overlay"></div>
        <div class="dropdown-menu" id="cart-preview-dropdown" aria-hidden="true"></div>
    </li>
</ul>        </div>
    </div>

    <div class="navPages-container" id="menu" data-menu>
        <div class="container" id="bf-fix-menu-mobile">
            <nav class="navPages  ">
    <ul class="navPages-list">
                    <li class="navPages-item navPages-item--id-181 navPages-item--standard">
                        <a class="navPages-action-toggle" href="#"
    data-collapsible="navPages-181">
    <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
    <span class="_less"><span class="is-srOnly">Back</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
</a>
<a class="navPages-action has-subMenu " href="https://www.revrobotics.com/ion/"
    href="https://www.revrobotics.com/ion/"
    data-instantload
    
>REV ION</a>
<a class="navPages-action-toggle-desktop" href="#" data-collapsible="navPages-181" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
<div class="navPage-subMenu
            navPage-subMenu--standard
    " id="navPages-181">
        <div class="navPage-subMenu-top">
            <div data-content-region="navPages_181_top--global"></div>
        </div>
    <div class="navPage-subMenu-middle">
            <div data-content-region="navPages_181_left--global"></div>
        <ul class="navPage-subMenu-list">
                <!-- 0 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_193_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://www.revrobotics.com/ion/new-products/" data-instantload >New Products</a>
                        <div data-content-region="navPages_193_bottom--global"></div>
                </li>
                <!-- 1 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_186_top--global"></div>
                        <a class="navPages-action-toggle" href="#"
                            data-collapsible="navPages-186">
                            <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
                            <span class="_less"><span class="is-srOnly">Close</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
                        </a>
                        <a
                            class="navPage-subMenu-action has-subMenu"
                            href="https://www.revrobotics.com/ion/structure/"
                            data-instantload
                            
                        >Structure</a>
                        <a class="navPages-action-toggle-desktop" tabindex="0" href="#" data-collapsible="navPages-186" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
                        <ul class="navPage-childList" id="navPages-186">
                                <!-- 2 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ion/structure/maxtube/" >MAXTube</a>
                                </li>
                                <!-- 3 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ion/structure/extrusion/" >Extrusion</a>
                                </li>
                                <!-- 4 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ion/structure/brackets/" >Brackets</a>
                                </li>
                                <!-- 5 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ion/structure/material/" >Material</a>
                                </li>
                        </ul>
                        <div data-content-region="navPages_186_bottom--global"></div>
                </li>
                <!-- 6 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_189_top--global"></div>
                        <a class="navPages-action-toggle" href="#"
                            data-collapsible="navPages-189">
                            <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
                            <span class="_less"><span class="is-srOnly">Close</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
                        </a>
                        <a
                            class="navPage-subMenu-action has-subMenu"
                            href="https://www.revrobotics.com/ion/brushless/"
                            data-instantload
                            
                        >Brushless</a>
                        <a class="navPages-action-toggle-desktop" tabindex="0" href="#" data-collapsible="navPages-189" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
                        <ul class="navPage-childList" id="navPages-189">
                                <!-- 7 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ion/Vortex-Flex/" >NEO Vortex &amp; SPARK Flex</a>
                                </li>
                        </ul>
                        <div data-content-region="navPages_189_bottom--global"></div>
                </li>
                <!-- 8 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_190_top--global"></div>
                        <a class="navPages-action-toggle" href="#"
                            data-collapsible="navPages-190">
                            <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
                            <span class="_less"><span class="is-srOnly">Close</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
                        </a>
                        <a
                            class="navPage-subMenu-action has-subMenu"
                            href="https://www.revrobotics.com/ion/electronics/"
                            data-instantload
                            
                        >Electronics</a>
                        <a class="navPages-action-toggle-desktop" tabindex="0" href="#" data-collapsible="navPages-190" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
                        <ul class="navPage-childList" id="navPages-190">
                                <!-- 9 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ion/electronics/control-system/" >Control System</a>
                                </li>
                                <!-- 10 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ion/electronics/sensors-indicators/" >Sensors &amp; Indicators</a>
                                </li>
                                <!-- 11 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ion/electronics/cables/" >Cables</a>
                                </li>
                        </ul>
                        <div data-content-region="navPages_190_bottom--global"></div>
                </li>
                <!-- 12 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_191_top--global"></div>
                        <a class="navPages-action-toggle" href="#"
                            data-collapsible="navPages-191">
                            <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
                            <span class="_less"><span class="is-srOnly">Close</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
                        </a>
                        <a
                            class="navPage-subMenu-action has-subMenu"
                            href="https://www.revrobotics.com/ion/motion/"
                            data-instantload
                            
                        >Motion</a>
                        <a class="navPages-action-toggle-desktop" tabindex="0" href="#" data-collapsible="navPages-191" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
                        <ul class="navPage-childList" id="navPages-191">
                                <!-- 13 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ion/motion/swerve-drive/" >Swerve Drive</a>
                                </li>
                                <!-- 14 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ion/motion/motors-servos/" >Motors &amp; Servos</a>
                                </li>
                                <!-- 15 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ion/motion/gearboxes/" >Gearboxes</a>
                                </li>
                                <!-- 16 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ion/motion/gears-chain-belts/" >Gears, Chain, &amp; Belts</a>
                                </li>
                                <!-- 17 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ion/motion/wheels/" >Wheels</a>
                                </li>
                                <!-- 18 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ion/motion/hubs-adapters/" >Hubs &amp; Adapters</a>
                                </li>
                                <!-- 19 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ion/motion/bearings-shafts-spacers/" >Bearings, Shafts, &amp; Spacers</a>
                                </li>
                        </ul>
                        <div data-content-region="navPages_191_bottom--global"></div>
                </li>
                <!-- 20 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_192_top--global"></div>
                        <a class="navPages-action-toggle" href="#"
                            data-collapsible="navPages-192">
                            <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
                            <span class="_less"><span class="is-srOnly">Close</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
                        </a>
                        <a
                            class="navPage-subMenu-action has-subMenu"
                            href="https://www.revrobotics.com/ion/hardware-tools/"
                            data-instantload
                            
                        >Hardware &amp; Tools</a>
                        <a class="navPages-action-toggle-desktop" tabindex="0" href="#" data-collapsible="navPages-192" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
                        <ul class="navPage-childList" id="navPages-192">
                                <!-- 21 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ion/hardware-tools/fasteners/" >Fasteners</a>
                                </li>
                                <!-- 22 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ion/hardware-tools/specialty-hardware/" >Specialty Hardware</a>
                                </li>
                                <!-- 23 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ion/hardware-tools/accessories/" >Accessories </a>
                                </li>
                        </ul>
                        <div data-content-region="navPages_192_bottom--global"></div>
                </li>
                <!-- 24 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_194_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://www.revrobotics.com/ion/kits-bundles/" data-instantload >Kits &amp; Bundles</a>
                        <div data-content-region="navPages_194_bottom--global"></div>
                </li>
                <!-- 25 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_300_top--global"></div>
                        <a class="navPages-action-toggle" href="#"
                            data-collapsible="navPages-300">
                            <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
                            <span class="_less"><span class="is-srOnly">Close</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
                        </a>
                        <a
                            class="navPage-subMenu-action has-subMenu"
                            href="https://www.revrobotics.com/ion/frc-starter-bot/"
                            data-instantload
                            
                        >REV ION FRC Starter Bot</a>
                        <a class="navPages-action-toggle-desktop" tabindex="0" href="#" data-collapsible="navPages-300" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
                        <ul class="navPage-childList" id="navPages-300">
                                <!-- 26 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/rev-ion/rev-ion-frc-starter-bot/drivetrain/" >Drivetrain</a>
                                </li>
                                <!-- 27 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/rev-ion/rev-ion-frc-starter-bot/intake/" >Intake</a>
                                </li>
                                <!-- 28 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/rev-ion/rev-ion-frc-starter-bot/launcher/" >Launcher</a>
                                </li>
                                <!-- 29 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/rev-ion/rev-ion-frc-starter-bot/left-right-walls/" >Left &amp; Right Walls</a>
                                </li>
                                <!-- 30 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/rev-ion/rev-ion-frc-starter-bot/conveyor/" >Conveyor</a>
                                </li>
                        </ul>
                        <div data-content-region="navPages_300_bottom--global"></div>
                </li>
        </ul>
            <div data-content-region="navPages_181_right--global"></div>
    </div>
        <div class="navPage-subMenu-bottom">
            <div data-content-region="navPages_181_bottom--global"></div>
        </div>
</div>
                    </li>
                    <li class="navPages-item navPages-item--id-182 navPages-item--standard">
                        <a class="navPages-action-toggle" href="#"
    data-collapsible="navPages-182">
    <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
    <span class="_less"><span class="is-srOnly">Back</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
</a>
<a class="navPages-action has-subMenu " href="https://www.revrobotics.com/duo/"
    href="https://www.revrobotics.com/duo/"
    data-instantload
    
>REV DUO</a>
<a class="navPages-action-toggle-desktop" href="#" data-collapsible="navPages-182" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
<div class="navPage-subMenu
            navPage-subMenu--standard
    " id="navPages-182">
        <div class="navPage-subMenu-top">
            <div data-content-region="navPages_182_top--global"></div>
        </div>
    <div class="navPage-subMenu-middle">
            <div data-content-region="navPages_182_left--global"></div>
        <ul class="navPage-subMenu-list">
                <!-- 31 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_231_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://www.revrobotics.com/duo/new-products/" data-instantload >New Products</a>
                        <div data-content-region="navPages_231_bottom--global"></div>
                </li>
                <!-- 32 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_223_top--global"></div>
                        <a class="navPages-action-toggle" href="#"
                            data-collapsible="navPages-223">
                            <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
                            <span class="_less"><span class="is-srOnly">Close</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
                        </a>
                        <a
                            class="navPage-subMenu-action has-subMenu"
                            href="https://www.revrobotics.com/duo/structure/"
                            data-instantload
                            
                        >Structure</a>
                        <a class="navPages-action-toggle-desktop" tabindex="0" href="#" data-collapsible="navPages-223" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
                        <ul class="navPage-childList" id="navPages-223">
                                <!-- 33 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/duo/structure/extrusion/" >Extrusion</a>
                                </li>
                                <!-- 34 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/duo/structure/channel/" >Channel</a>
                                </li>
                                <!-- 35 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/duo/structure/brackets/" >Brackets</a>
                                </li>
                                <!-- 36 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/duo/structure/material/" >Material</a>
                                </li>
                        </ul>
                        <div data-content-region="navPages_223_bottom--global"></div>
                </li>
                <!-- 37 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_226_top--global"></div>
                        <a class="navPages-action-toggle" href="#"
                            data-collapsible="navPages-226">
                            <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
                            <span class="_less"><span class="is-srOnly">Close</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
                        </a>
                        <a
                            class="navPage-subMenu-action has-subMenu"
                            href="https://www.revrobotics.com/duo/actuators/"
                            data-instantload
                            
                        >Actuators</a>
                        <a class="navPages-action-toggle-desktop" tabindex="0" href="#" data-collapsible="navPages-226" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
                        <ul class="navPage-childList" id="navPages-226">
                                <!-- 38 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/duo/actuators/ultraplanetary-system/" >UltraPlanetary System</a>
                                </li>
                                <!-- 39 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/duo/actuators/hd-hex-motor/" >HD Hex Motor</a>
                                </li>
                        </ul>
                        <div data-content-region="navPages_226_bottom--global"></div>
                </li>
                <!-- 40 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_227_top--global"></div>
                        <a class="navPages-action-toggle" href="#"
                            data-collapsible="navPages-227">
                            <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
                            <span class="_less"><span class="is-srOnly">Close</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
                        </a>
                        <a
                            class="navPage-subMenu-action has-subMenu"
                            href="https://www.revrobotics.com/duo/electronics/"
                            data-instantload
                            
                        >Electronics</a>
                        <a class="navPages-action-toggle-desktop" tabindex="0" href="#" data-collapsible="navPages-227" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
                        <ul class="navPage-childList" id="navPages-227">
                                <!-- 41 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/duo/electronics/control-system/" >Control System</a>
                                </li>
                                <!-- 42 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/duo/electronics/power-system/" >Power System</a>
                                </li>
                                <!-- 43 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/duo/electronics/sensors/" >Sensors</a>
                                </li>
                                <!-- 44 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/duo/electronics/cables/" >Cables</a>
                                </li>
                        </ul>
                        <div data-content-region="navPages_227_bottom--global"></div>
                </li>
                <!-- 45 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_228_top--global"></div>
                        <a class="navPages-action-toggle" href="#"
                            data-collapsible="navPages-228">
                            <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
                            <span class="_less"><span class="is-srOnly">Close</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
                        </a>
                        <a
                            class="navPage-subMenu-action has-subMenu"
                            href="https://www.revrobotics.com/duo/motion/"
                            data-instantload
                            
                        >Motion</a>
                        <a class="navPages-action-toggle-desktop" tabindex="0" href="#" data-collapsible="navPages-228" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
                        <ul class="navPage-childList" id="navPages-228">
                                <!-- 46 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/duo/motion/motors-servos/" >Motors &amp; Servos</a>
                                </li>
                                <!-- 47 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/duo/motion/gearboxes/" >Gearboxes</a>
                                </li>
                                <!-- 48 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/duo/motion/gears-chain-belts/" >Gears, Chain, &amp; Belts</a>
                                </li>
                                <!-- 49 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/duo/motion/wheels/" >Wheels</a>
                                </li>
                                <!-- 50 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/duo/motion/hubs-adapters/" >Hubs &amp; Adapters</a>
                                </li>
                                <!-- 51 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/duo/motion/bearings-shafts-spacers/" >Bearings, Shafts, &amp; Spacers</a>
                                </li>
                        </ul>
                        <div data-content-region="navPages_228_bottom--global"></div>
                </li>
                <!-- 52 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_229_top--global"></div>
                        <a class="navPages-action-toggle" href="#"
                            data-collapsible="navPages-229">
                            <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
                            <span class="_less"><span class="is-srOnly">Close</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
                        </a>
                        <a
                            class="navPage-subMenu-action has-subMenu"
                            href="https://www.revrobotics.com/duo/hardware-tools/"
                            data-instantload
                            
                        >Hardware &amp; Tools</a>
                        <a class="navPages-action-toggle-desktop" tabindex="0" href="#" data-collapsible="navPages-229" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
                        <ul class="navPage-childList" id="navPages-229">
                                <!-- 53 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/duo/hardware-tools/fasteners/" >Fasteners</a>
                                </li>
                                <!-- 54 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/duo/hardware-tools/tools/" >Tools</a>
                                </li>
                                <!-- 55 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/duo/hardware-tools/accessories/" >Accessories</a>
                                </li>
                        </ul>
                        <div data-content-region="navPages_229_bottom--global"></div>
                </li>
                <!-- 56 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_230_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://www.revrobotics.com/duo/kits-bundles/" data-instantload >Kits &amp; Bundles</a>
                        <div data-content-region="navPages_230_bottom--global"></div>
                </li>
                <!-- 57 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_271_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://www.revrobotics.com/duo/ftc-starter-bot/" data-instantload >REV DUO FTC Starter Bot</a>
                        <div data-content-region="navPages_271_bottom--global"></div>
                </li>
        </ul>
            <div data-content-region="navPages_182_right--global"></div>
    </div>
        <div class="navPage-subMenu-bottom">
            <div data-content-region="navPages_182_bottom--global"></div>
        </div>
</div>
                    </li>
                    <li class="navPages-item navPages-item--id-109 navPages-item--standard">
                        <a class="navPages-action-toggle" href="#"
    data-collapsible="navPages-109">
    <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
    <span class="_less"><span class="is-srOnly">Back</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
</a>
<a class="navPages-action has-subMenu " href="https://www.revrobotics.com/competition/"
    href="https://www.revrobotics.com/competition/"
    data-instantload
    
>Competition</a>
<a class="navPages-action-toggle-desktop" href="#" data-collapsible="navPages-109" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
<div class="navPage-subMenu
            navPage-subMenu--standard
    " id="navPages-109">
        <div class="navPage-subMenu-top">
            <div data-content-region="navPages_109_top--global"></div>
        </div>
    <div class="navPage-subMenu-middle">
            <div data-content-region="navPages_109_left--global"></div>
        <ul class="navPage-subMenu-list">
                <!-- 58 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_90_top--global"></div>
                        <a class="navPages-action-toggle" href="#"
                            data-collapsible="navPages-90">
                            <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
                            <span class="_less"><span class="is-srOnly">Close</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
                        </a>
                        <a
                            class="navPage-subMenu-action has-subMenu"
                            href="https://www.revrobotics.com/new-products/"
                            data-instantload
                            
                        >New Products</a>
                        <a class="navPages-action-toggle-desktop" tabindex="0" href="#" data-collapsible="navPages-90" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
                        <ul class="navPage-childList" id="navPages-90">
                                <!-- 59 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/new-products/new-frc-products/" >New FRC Products</a>
                                </li>
                                <!-- 60 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/new-products/new-ftc-products/" >New FTC Products</a>
                                </li>
                        </ul>
                        <div data-content-region="navPages_90_bottom--global"></div>
                </li>
                <!-- 61 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_33_top--global"></div>
                        <a class="navPages-action-toggle" href="#"
                            data-collapsible="navPages-33">
                            <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
                            <span class="_less"><span class="is-srOnly">Close</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
                        </a>
                        <a
                            class="navPage-subMenu-action has-subMenu"
                            href="https://www.revrobotics.com/frc/"
                            data-instantload
                            
                        >FIRST Robotics Competition</a>
                        <a class="navPages-action-toggle-desktop" tabindex="0" href="#" data-collapsible="navPages-33" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
                        <ul class="navPage-childList" id="navPages-33">
                                <!-- 62 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/frc/structure/" >Structure</a>
                                </li>
                                <!-- 63 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/frc/brushless/" >Brushless</a>
                                </li>
                                <!-- 64 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/frc/electronics/" >Electronics</a>
                                </li>
                                <!-- 65 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/frc/motion/" >Motion</a>
                                </li>
                                <!-- 66 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/frc/hardware-tools/" >Hardware &amp; Tools</a>
                                </li>
                                <!-- 67 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/frc/kits-bundles/" >Kits &amp; Bundles</a>
                                </li>
                                <!-- 68 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/frc/voucher/" >FRC Voucher</a>
                                </li>
                        </ul>
                        <div data-content-region="navPages_33_bottom--global"></div>
                </li>
                <!-- 69 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_32_top--global"></div>
                        <a class="navPages-action-toggle" href="#"
                            data-collapsible="navPages-32">
                            <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
                            <span class="_less"><span class="is-srOnly">Close</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
                        </a>
                        <a
                            class="navPage-subMenu-action has-subMenu"
                            href="https://www.revrobotics.com/ftc/"
                            data-instantload
                            
                        >FIRST Tech Challenge</a>
                        <a class="navPages-action-toggle-desktop" tabindex="0" href="#" data-collapsible="navPages-32" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
                        <ul class="navPage-childList" id="navPages-32">
                                <!-- 70 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ftc/structure/" >Structure</a>
                                </li>
                                <!-- 71 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ftc/actuators/" >Actuators</a>
                                </li>
                                <!-- 72 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ftc/electronics/" >Electronics</a>
                                </li>
                                <!-- 73 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ftc/motion/" >Motion</a>
                                </li>
                                <!-- 74 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ftc/hardware-tools/" >Hardware &amp; Tools</a>
                                </li>
                                <!-- 75 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ftc/kits/" >Kits &amp; Bundles</a>
                                </li>
                                <!-- 76 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/competition/ftc-starter-bot/" >REV DUO FTC Starter Bot</a>
                                </li>
                                <!-- 77 -->
                                <li class="navPage-childList-item">
                                        <a class="navPage-childList-action" data-instantload href="https://www.revrobotics.com/ftc/discounts/" >FTC Team Discount Program</a>
                                </li>
                        </ul>
                        <div data-content-region="navPages_32_bottom--global"></div>
                </li>
                <!-- 78 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_258_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://www.revrobotics.com/first-global/" data-instantload >FIRST Global</a>
                        <div data-content-region="navPages_258_bottom--global"></div>
                </li>
        </ul>
            <div data-content-region="navPages_109_right--global"></div>
    </div>
        <div class="navPage-subMenu-bottom">
            <div data-content-region="navPages_109_bottom--global"></div>
        </div>
</div>
                    </li>
                    <li class="navPages-item navPages-item--id-125 navPages-item--standard">
                        <a class="navPages-action-toggle" href="#"
    data-collapsible="navPages-125">
    <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
    <span class="_less"><span class="is-srOnly">Back</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
</a>
<a class="navPages-action has-subMenu " href="https://www.revrobotics.com/education/"
    href="https://www.revrobotics.com/education/"
    data-instantload
    
>Education</a>
<a class="navPages-action-toggle-desktop" href="#" data-collapsible="navPages-125" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
<div class="navPage-subMenu
            navPage-subMenu--standard
    " id="navPages-125">
        <div class="navPage-subMenu-top">
            <div data-content-region="navPages_125_top--global"></div>
        </div>
    <div class="navPage-subMenu-middle">
            <div data-content-region="navPages_125_left--global"></div>
        <ul class="navPage-subMenu-list">
                <!-- 79 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_289_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://www.revrobotics.com/curriculum/" data-instantload >Curriculum</a>
                        <div data-content-region="navPages_289_bottom--global"></div>
                </li>
                <!-- 80 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_303_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://www.revrobotics.com/education-resources/" data-instantload >Education Resources</a>
                        <div data-content-region="navPages_303_bottom--global"></div>
                </li>
                <!-- 81 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_319_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://www.revrobotics.com/education/professional-development/" data-instantload >Professional Development</a>
                        <div data-content-region="navPages_319_bottom--global"></div>
                </li>
        </ul>
            <div data-content-region="navPages_125_right--global"></div>
    </div>
        <div class="navPage-subMenu-bottom">
            <div data-content-region="navPages_125_bottom--global"></div>
        </div>
</div>
                    </li>
                    <li class="navPages-item navPages-item--id-23 navPages-item--standard">
                        <a class="navPages-action-toggle" href="#"
    data-collapsible="navPages-23">
    <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
    <span class="_less"><span class="is-srOnly">Back</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
</a>
<a class="navPages-action has-subMenu " href="https://www.revrobotics.com/shop-all/"
    href="https://www.revrobotics.com/shop-all/"
    data-instantload
    
>Shop All</a>
<a class="navPages-action-toggle-desktop" href="#" data-collapsible="navPages-23" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
<div class="navPage-subMenu
            navPage-subMenu--standard
    " id="navPages-23">
        <div class="navPage-subMenu-top">
            <div data-content-region="navPages_23_top--global"></div>
        </div>
    <div class="navPage-subMenu-middle">
            <div data-content-region="navPages_23_left--global"></div>
        <ul class="navPage-subMenu-list">
                <!-- 82 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_318_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://www.revrobotics.com/merch/" data-instantload >Merch</a>
                        <div data-content-region="navPages_318_bottom--global"></div>
                </li>
                <!-- 83 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_305_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://www.revrobotics.com/discontinued/" data-instantload >Discontinued &amp; Discounted Products</a>
                        <div data-content-region="navPages_305_bottom--global"></div>
                </li>
        </ul>
            <div data-content-region="navPages_23_right--global"></div>
    </div>
        <div class="navPage-subMenu-bottom">
            <div data-content-region="navPages_23_bottom--global"></div>
        </div>
</div>
                    </li>

            
                    <li class="navPages-item navPages-item--page">
                        <a class="navPages-action-toggle" href="#"
    data-collapsible="navPages-page-0">
    <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
    <span class="_less"><span class="is-srOnly">Back</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
</a>
<a class="navPages-action has-subMenu " href="https://www.revrobotics.com/resources/"
    href="https://www.revrobotics.com/resources/"
    data-instantload
    data-current-category
>Tech Resources</a>
<a class="navPages-action-toggle-desktop" href="#" data-collapsible="navPages-page-0" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
<div class="navPage-subMenu
            navPage-subMenu--standard
    " id="navPages-page-0">
    <div class="navPage-subMenu-middle">
        <ul class="navPage-subMenu-list">
                <!-- 1 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_undefined_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://www.revrobotics.com/kickoff-concepts/" data-instantload data-current-category>Kickoff Concepts</a>
                </li>
                <!-- 2 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_undefined_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://docs.revrobotics.com/docs/ion" data-instantload data-current-category>REV ION Documentation</a>
                </li>
                <!-- 3 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_undefined_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://docs.revrobotics.com/docs/duo" data-instantload data-current-category>REV DUO Documentation</a>
                </li>
                <!-- 4 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_undefined_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://docs.revrobotics.com/first-global" data-instantload data-current-category>FIRST Global Documentation</a>
                </li>
                <!-- 5 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_undefined_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://docs.revrobotics.com/software-resources" data-instantload data-current-category>REV Software Resources</a>
                </li>
        </ul>
    </div>
</div>
                    </li>
                    <li class="navPages-item navPages-item--page">
                        <a class="navPages-action-toggle" href="#"
    data-collapsible="navPages-page-5">
    <span class="_more"><span class="is-srOnly">More</span><svg class="icon"><use href="#icon-add"></use></svg></span>
    <span class="_less"><span class="is-srOnly">Back</span><svg class="icon"><use href="#icon-minus"></use></svg></span>
</a>
<a class="navPages-action has-subMenu " href="https://www.revrobotics.com/support/"
    href="https://www.revrobotics.com/support/"
    data-instantload
    data-current-category
>Support</a>
<a class="navPages-action-toggle-desktop" href="#" data-collapsible="navPages-page-5" title="More"><svg class="icon"><use href="#icon-caret-down"></use></svg></a>
<div class="navPage-subMenu
            navPage-subMenu--standard
    " id="navPages-page-5">
    <div class="navPage-subMenu-middle">
        <ul class="navPage-subMenu-list">
                <!-- 6 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_undefined_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://www.revrobotics.com/contact-us/" data-instantload data-current-category>Contact Us</a>
                </li>
                <!-- 7 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_undefined_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://www.revrobotics.com/stock/" data-instantload data-current-category>Stock Updates</a>
                </li>
                <!-- 8 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_undefined_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://www.revrobotics.com/shipping-policies/" data-instantload data-current-category>Shipping Policies</a>
                </li>
                <!-- 9 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_undefined_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://www.revrobotics.com/purchase-orders/" data-instantload data-current-category>Purchase Orders</a>
                </li>
                <!-- 10 -->
                <li class="navPage-subMenu-item">
                    <div data-content-region="navPages_undefined_top--global"></div>
                        <a class="navPage-subMenu-action" href="https://www.revrobotics.com/authorized-distributors/" data-instantload data-current-category>Authorized Distributors</a>
                </li>
        </ul>
    </div>
</div>
                    </li>

    </ul>

    <ul class="navPages-list navPages-list--user">
            <li class="navPages-item">
                <a class="navPages-action" href="https://www.revrobotics.com/login.php">Sign In</a>
            </li>
                <li class="navPages-item">
                    <a class="navPages-action" href="https://www.revrobotics.com/login.php?action=create_account">Register</a>
                </li>
    </ul>


    <ul class="navPages-list navPages-list--user">
            <li class="navPages-item">
                <a class="navPages-action" href="https://www.revrobotics.com/giftcertificates.php">Gift Certificates</a>
            </li>

            <li class="navPages-item">
                <a class="navPages-action" href="tel:972-360-3316">Call Us: 972-360-3316</a>
            </li>
    </ul>
</nav>


        </div>
    </div>

    <div data-content-region="header_navigation_bottom--global"></div>
</header>

<div class="dropdown dropdown--quickSearch" id="quickSearch" aria-hidden="true" tabindex="-1" data-prevent-quick-search-close>
    <div class="container">
        <div class="quickSearchSuggestions">
            <div class="_popular" data-papathemes-search-popular="">
                <div class="_heading">Popular Search</div>
                <button type="button" class="button button--small button--link is-open" data-collapsible="#quickSearch-popular-list" aria-expanded="true">
                    <span class="on">Hide<svg class="icon"><use href="#icon-eye-open"></use></svg></span>
                    <span class="off">Show<svg class="icon"><use href="#icon-eye-close"></use></svg></span>
                </button>
                <ul id="quickSearch-popular-list" class="is-open" aria-hidden="false"></ul>
            </div>
            <div class="_recent" data-papathemes-search-history style="display: none;">
                <div class="_heading">Your Search History</div>
                <button type="button" class="button button--small button--link is-open" data-papathemes-delete-search-history>
                    <span class="on">Delete<svg class="icon"><use href="#icon-close"></use></svg></span>
                </button>
                <ul id="quickSearch-recently-list"></ul>
            </div>
        </div>
        <section class="quickSearchResults" data-bind="html: results"></section>
    </div>
</div>
<div class="papathemes-overlay"></div>

<div data-content-region="header_bottom--global"></div>
<div data-content-region="header_bottom"></div>        <div class="body" data-currency-code="USD">
            <div data-content-region="home_below_menu"></div>

    <div class="container">
    </div>

    <div class="heroCarousel-container-bg
        
        
    ">
        <div class="container container--papathemes-section1-boxed" id="papathemes-section1-container">
            <div class="papathemes-section1 papathemes-section1--boxed">
                        
<section class="heroCarousel-container">
    <div class="heroCarousel heroCarousel--boxed"
        data-slick='{
            "dots": true,
            "mobileFirst": true,
            "slidesToShow": 1,
            "slidesToScroll": 1,
            "autoplay": true,
            "autoplaySpeed": 6000,
            "lazyLoad": "anticipated"
        }'>
        <div class="heroCarousel-slide heroCarousel-slide--0 heroCarousel-slide--first">
            <div class="heroCarousel-image-wrapper heroCarousel-image-wrapper--sized">
                <a href="https://www.revrobotics.com/duo/ftc-starter-bot">
                    <div class="heroCarousel-image-box" style="width:1200px">
                        <div class="heroCarousel-image-box-padding" style="padding-bottom:48.333333333333336%">
                                    <img src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1920w/carousel/309/2026-27-REV-DUO-FTC-Starter-Bot_Banner-2.png?c=2" alt="" title="" data-sizes="auto"
    srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/carousel/309/2026-27-REV-DUO-FTC-Starter-Bot_Banner-2.png?c=2 80w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/160w/carousel/309/2026-27-REV-DUO-FTC-Starter-Bot_Banner-2.png?c=2 160w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/320w/carousel/309/2026-27-REV-DUO-FTC-Starter-Bot_Banner-2.png?c=2 320w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/640w/carousel/309/2026-27-REV-DUO-FTC-Starter-Bot_Banner-2.png?c=2 640w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/960w/carousel/309/2026-27-REV-DUO-FTC-Starter-Bot_Banner-2.png?c=2 960w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1200w/carousel/309/2026-27-REV-DUO-FTC-Starter-Bot_Banner-2.png?c=2 1200w"
    
    class=" heroCarousel-image"
    
    width="1200" height="580" />
                        </div>
                    </div>
                </a>
            </div>
        </div>
        <div class="heroCarousel-slide heroCarousel-slide--1">
            <div class="heroCarousel-image-wrapper heroCarousel-image-wrapper--sized">
                <a href="https://www.revrobotics.com/curriculum/">
                    <div class="heroCarousel-image-box" style="width:1200px">
                        <div class="heroCarousel-image-box-padding" style="padding-bottom:48.333333333333336%">
                                    <img src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1920w/carousel/301/2026-curriculum-web_banner-2__26793.png?c=2" alt="Kickstart your education journey with Intro to Robotics V2 curriculum" title="Kickstart your education journey with Intro to Robotics V2 curriculum" data-sizes="auto"
        srcset="data:image/gif;base64,R0lGODlhAQABAIAAAP///wAAACH5BAEAAAAALAAAAAABAAEAAAICRAEAOw=="
    data-srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/carousel/301/2026-curriculum-web_banner-2__26793.png?c=2 80w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/160w/carousel/301/2026-curriculum-web_banner-2__26793.png?c=2 160w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/320w/carousel/301/2026-curriculum-web_banner-2__26793.png?c=2 320w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/640w/carousel/301/2026-curriculum-web_banner-2__26793.png?c=2 640w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/960w/carousel/301/2026-curriculum-web_banner-2__26793.png?c=2 960w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1200w/carousel/301/2026-curriculum-web_banner-2__26793.png?c=2 1200w"
    
    class="lazyload heroCarousel-image"
    loading="lazy"
    width="1200" height="580" />
                        </div>
                    </div>
                </a>
            </div>
        </div>
        <div class="heroCarousel-slide heroCarousel-slide--2">
            <div class="heroCarousel-image-wrapper heroCarousel-image-wrapper--sized">
                <a href="https://www.revrobotics.com/ion/frc-starter-bot/">
                    <div class="heroCarousel-image-box" style="width:1200px">
                        <div class="heroCarousel-image-box-padding" style="padding-bottom:48.333333333333336%">
                                    <img src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1920w/carousel/303/2026-rev-ion-frc-starter-bot_banner-1__06900.png?c=2" alt="Learn more about the REV ION FRC Starter Bot program and resources" title="Learn more about the REV ION FRC Starter Bot program and resources" data-sizes="auto"
        srcset="data:image/gif;base64,R0lGODlhAQABAIAAAP///wAAACH5BAEAAAAALAAAAAABAAEAAAICRAEAOw=="
    data-srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/carousel/303/2026-rev-ion-frc-starter-bot_banner-1__06900.png?c=2 80w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/160w/carousel/303/2026-rev-ion-frc-starter-bot_banner-1__06900.png?c=2 160w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/320w/carousel/303/2026-rev-ion-frc-starter-bot_banner-1__06900.png?c=2 320w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/640w/carousel/303/2026-rev-ion-frc-starter-bot_banner-1__06900.png?c=2 640w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/960w/carousel/303/2026-rev-ion-frc-starter-bot_banner-1__06900.png?c=2 960w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1200w/carousel/303/2026-rev-ion-frc-starter-bot_banner-1__06900.png?c=2 1200w"
    
    class="lazyload heroCarousel-image"
    loading="lazy"
    width="1200" height="580" />
                        </div>
                    </div>
                </a>
            </div>
        </div>
    </div>
    <div class="beautify__heroCarouselMobile">
        <div data-content-region="home_carousel_mobile"></div>
    </div>
</section>

            </div>
        </div>
    </div>
    <!-- snippet location home_content -->
    <div data-content-region="home_below_carousel"></div>

    <div class="main full">
                    <div class="beautify__section beautify__section--index1 beautify__section--specialProductsTabs">
            <div class="container">
                
<div class="papathemes-specialProductsTabs" data-special-products-tabs='{
    "initCount": "5",
    "lazyCount": "5",
    "showMore": true,
    "type": "carousel"
}'>
    <ul class="tabs" id="papathemes-specialProductsTabs-tabs" data-tab role="tablist">
                <li class="tab is-active" role="presentation"><a class="tab-title" href="#tab-featured-products" role="tab" tabindex="0" aria-selected="true" aria-controls="tab-featured-products">Featured Products</a></li>
                <li class="tab" role="presentation"><a class="tab-title" href="#tab-bestselling-products" role="tab" tabindex="0" aria-selected="false" aria-controls="tab-bestselling-products">Popular Products</a></li>
    </ul>
    <div class="tabs-contents">
        <section role="tabpanel" aria-hidden="true" class="tab-content" id="tab-new-products" data-product-type="new">
            
    <div class="navProducts-rootMenu-list">
        <ul class="navProducts-list">
            <li class="navProducts-item">
                <a class="navPages-action" href="https://www.revrobotics.com/ion/?sort=newest" data-instantload>REV ION</a>
            </li>
            <li class="navProducts-item">
                <a class="navPages-action" href="https://www.revrobotics.com/duo/?sort=newest" data-instantload>REV DUO</a>
            </li>
            <li class="navProducts-item">
                <a class="navPages-action" href="https://www.revrobotics.com/competition/?sort=newest" data-instantload>Competition</a>
            </li>
            <li class="navProducts-item">
                <a class="navPages-action" href="https://www.revrobotics.com/education/?sort=newest" data-instantload>Education</a>
            </li>
            <li class="navProducts-item">
                <a class="navPages-action" href="https://www.revrobotics.com/shop-all/?sort=newest" data-instantload>Shop All</a>
            </li>
        </ul>
    </div>

    <div data-content-region="home_spt_above_new_products"></div>

        <section class="productCarousel productCarousel--responsiveCol _product-spt"
        
        data-slick='{
            "dots": true,
            "arrows": false,
            "infinite": true,
            "mobileFirst": true,
            "slidesToShow": 2,
            "slidesToScroll": 2,
            "touchThreshold": 10,
            "autoplay": false,
            "autoplaySpeed": 3000,
            "responsive": [
                {
                    "breakpoint": 800,
                    "settings": {
                        "dots": false,
                        "arrows": true,
                        "slidesToShow": 5,
                        "slidesToScroll": 5
                    }
                },
                {
                    "breakpoint": 550,
                    "settings": {
                        "slidesToShow": 3,
                        "slidesToScroll": 3
                    }
                }
            ]
        }'
    >
            <div class="productCarousel-slide" data-product-id="980">
                <article class="card _border "
>
    <figure class="card-figure">
        <a href="https://www.revrobotics.com/rev-21-3006-pk4/" aria-label="EasySwerve Special Holiday 4 Pack,     Was:
$700.00,
    Now:
$595.00

"  data-instantload>
            <div class="card-img-container">
                    <img src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/590x590/products/980/3889/REV-21-3006_EasySwerve_HolidayBundle_FINAL__45638.1797530548.png?c=2" alt="EasySwerve Special Holiday 4 Pack" title="EasySwerve Special Holiday 4 Pack" data-sizes="auto"
        srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/980/3889/REV-21-3006_EasySwerve_HolidayBundle_FINAL__45638.1797530548.png?c=2"
    data-srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/980/3889/REV-21-3006_EasySwerve_HolidayBundle_FINAL__45638.1797530548.png?c=2 80w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/160w/products/980/3889/REV-21-3006_EasySwerve_HolidayBundle_FINAL__45638.1797530548.png?c=2 160w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/320w/products/980/3889/REV-21-3006_EasySwerve_HolidayBundle_FINAL__45638.1797530548.png?c=2 320w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/640w/products/980/3889/REV-21-3006_EasySwerve_HolidayBundle_FINAL__45638.1797530548.png?c=2 640w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/960w/products/980/3889/REV-21-3006_EasySwerve_HolidayBundle_FINAL__45638.1797530548.png?c=2 960w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1280w/products/980/3889/REV-21-3006_EasySwerve_HolidayBundle_FINAL__45638.1797530548.png?c=2 1280w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1920w/products/980/3889/REV-21-3006_EasySwerve_HolidayBundle_FINAL__45638.1797530548.png?c=2 1920w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/2560w/products/980/3889/REV-21-3006_EasySwerve_HolidayBundle_FINAL__45638.1797530548.png?c=2 2560w"
    
    class="lazyload card-image"
    
    width=590 height=590 />
            </div>
        </a>
                <figcaption class="card-figcaption">
            <div class="card-figcaption-body">
                <div class="card-buttons card-buttons--alt">
                            <a class="button card-figcaption-button quickview" tabindex="0"  data-product-id="980"><svg class="icon"><use href="#icon-bs-search"></use></svg>Quick view</a>
                </div>
            </div>
        </figcaption>
    </figure>
    <div class="card-body">
        <div class="card-badges">
                    </div>
        <h3 class="card-title">
            <a aria-label="EasySwerve Special Holiday 4 Pack,     Was:
$700.00,
    Now:
$595.00

" href="https://www.revrobotics.com/rev-21-3006-pk4/" data-instantload >EasySwerve Special Holiday 4 Pack</a>
        </h3>


                <div class="card-text card-text--sku" data-test-info-type="sku">
                    REV-21-3006-PK4
                </div>




        <div class="card-text card-text--price" data-test-info-type="price">
                    
        
            <div class="price-section price-section--withoutTax non-sale-price--withoutTax" >
                <span class="price-was-label"></span>
                <span data-product-non-sale-price-without-tax class="price price--non-sale">$700.00</span>
            </div>
            <div class="price-section price-section--withoutTax">
                <span class="price-label" style="display: none;"></span>
                <span class="price-now-label" >
                    
                </span>
                <span data-product-price-without-tax class="price price--withoutTax price--main  _hasSale">$595.00</span>
            </div>
    
        </div>

        <div class="card-text card-text--summary" data-test-info-type="summary">
                



        </div>
    </div>
    <div class="card-footer _show" >
        <div class="card-buttons">

                    <div class="_qtyAdd">
                            
    <div class="form-field form-field--increments">
        <label class="form-label form-label--alternate is-srOnly" for="qty_980_0_712779">Quantity:</label>
        <div class="form-increment" data-card-quantity-change>
            <button class="button button--icon" data-action="dec">
                <span class="is-srOnly">Decrease Quantity of EasySwerve Special Holiday 4 Pack</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-minus"/>
                    </svg>
                </i>
            </button>
            <input class="form-input form-input--incrementTotal"
                id="qty_980_0_712779"
                name="qty_980"
                type="tel"
                value="1"
                data-quantity-min=""
                data-quantity-max=""
                min="1"
                pattern="[0-9]*"
                aria-live="polite">
            <button class="button button--icon" data-action="inc">
                <span class="is-srOnly">Increase Quantity of EasySwerve Special Holiday 4 Pack</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-add"/>
                    </svg>
                </i>
            </button>
        </div>
    </div>
                            <a href="https://www.revrobotics.com/rev-21-3006-pk4/" target="_blank" data-event-type="product-click" class="button button--primary card-figcaption-button quickview-alt" data-product-id="980">Options</a>
                    </div>


        </div>
    </div>

</article>
            </div>
            <div class="productCarousel-slide" data-product-id="978">
                <article class="card _border "
>
    <figure class="card-figure">
        <a href="https://www.revrobotics.com/rev-74-3351/" aria-label="FRC Robot Basics Guidebook V2 - 25 Pack, $30.00

"  data-instantload>
            <div class="card-img-container">
                    <img src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/590x590/products/978/3885/FRC_Guidebook_Thumbnail_FINAL__47551.1793390129.png?c=2" alt="FRC Robot Basics Guidebook V2 - 25 Pack" title="FRC Robot Basics Guidebook V2 - 25 Pack" data-sizes="auto"
        srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/978/3885/FRC_Guidebook_Thumbnail_FINAL__47551.1793390129.png?c=2"
    data-srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/978/3885/FRC_Guidebook_Thumbnail_FINAL__47551.1793390129.png?c=2 80w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/160w/products/978/3885/FRC_Guidebook_Thumbnail_FINAL__47551.1793390129.png?c=2 160w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/320w/products/978/3885/FRC_Guidebook_Thumbnail_FINAL__47551.1793390129.png?c=2 320w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/640w/products/978/3885/FRC_Guidebook_Thumbnail_FINAL__47551.1793390129.png?c=2 640w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/960w/products/978/3885/FRC_Guidebook_Thumbnail_FINAL__47551.1793390129.png?c=2 960w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1280w/products/978/3885/FRC_Guidebook_Thumbnail_FINAL__47551.1793390129.png?c=2 1280w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1920w/products/978/3885/FRC_Guidebook_Thumbnail_FINAL__47551.1793390129.png?c=2 1920w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/2560w/products/978/3885/FRC_Guidebook_Thumbnail_FINAL__47551.1793390129.png?c=2 2560w"
    
    class="lazyload card-image"
    
    width=590 height=590 />
            </div>
        </a>
                <figcaption class="card-figcaption">
            <div class="card-figcaption-body">
                <div class="card-buttons card-buttons--alt">
                            <a class="button card-figcaption-button quickview" tabindex="0"  data-product-id="978"><svg class="icon"><use href="#icon-bs-search"></use></svg>Quick view</a>
                </div>
            </div>
        </figcaption>
    </figure>
    <div class="card-body">
        <div class="card-badges">
                    </div>
        <h3 class="card-title">
            <a aria-label="FRC Robot Basics Guidebook V2 - 25 Pack, $30.00

" href="https://www.revrobotics.com/rev-74-3351/" data-instantload >FRC Robot Basics Guidebook V2 - 25 Pack</a>
        </h3>


                <div class="card-text card-text--sku" data-test-info-type="sku">
                    REV-74-3351-PK25
                </div>




        <div class="card-text card-text--price" data-test-info-type="price">
                    
        
            <div class="price-section price-section--withoutTax non-sale-price--withoutTax" style="display: none;">
                <span class="price-was-label"></span>
                <span data-product-non-sale-price-without-tax class="price price--non-sale"></span>
            </div>
            <div class="price-section price-section--withoutTax">
                <span class="price-label" ></span>
                <span class="price-now-label" style="display: none;">
                    
                </span>
                <span data-product-price-without-tax class="price price--withoutTax price--main ">$30.00</span>
            </div>
    
        </div>

        <div class="card-text card-text--summary" data-test-info-type="summary">
                

Newly Updated For The 2027 Season
        </div>
    </div>
    <div class="card-footer _show" >
        <div class="card-buttons">

                    <div class="_qtyAdd">
                            
    <div class="form-field form-field--increments">
        <label class="form-label form-label--alternate is-srOnly" for="qty_978_1_858080">Quantity:</label>
        <div class="form-increment" data-card-quantity-change>
            <button class="button button--icon" data-action="dec">
                <span class="is-srOnly">Decrease Quantity of FRC Robot Basics Guidebook V2 - 25 Pack</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-minus"/>
                    </svg>
                </i>
            </button>
            <input class="form-input form-input--incrementTotal"
                id="qty_978_1_858080"
                name="qty_978"
                type="tel"
                value="1"
                data-quantity-min=""
                data-quantity-max=""
                min="1"
                pattern="[0-9]*"
                aria-live="polite">
            <button class="button button--icon" data-action="inc">
                <span class="is-srOnly">Increase Quantity of FRC Robot Basics Guidebook V2 - 25 Pack</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-add"/>
                    </svg>
                </i>
            </button>
        </div>
    </div>
                        <a href="https://www.revrobotics.com/cart.php?action=add&amp;product_id=978" class="button button--primary card-figcaption-button" data-papathemes-cart-item-add>Add to Cart</a>
                    </div>


        </div>
    </div>

</article>
            </div>
            <div class="productCarousel-slide" data-product-id="977">
                <article class="card _border "
>
    <figure class="card-figure">
        <a href="https://www.revrobotics.com/shaft-collars" aria-label="Shaft Collars, $9.75

"  data-instantload>
            <div class="card-img-container">
                    <img src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/590x590/products/977/3883/REV-41-1327-1629_ShaftCollarFamily_FINAL_v1__46328.1791304665.png?c=2" alt="Shaft Collars" title="Shaft Collars" data-sizes="auto"
        srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/977/3883/REV-41-1327-1629_ShaftCollarFamily_FINAL_v1__46328.1791304665.png?c=2"
    data-srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/977/3883/REV-41-1327-1629_ShaftCollarFamily_FINAL_v1__46328.1791304665.png?c=2 80w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/160w/products/977/3883/REV-41-1327-1629_ShaftCollarFamily_FINAL_v1__46328.1791304665.png?c=2 160w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/320w/products/977/3883/REV-41-1327-1629_ShaftCollarFamily_FINAL_v1__46328.1791304665.png?c=2 320w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/640w/products/977/3883/REV-41-1327-1629_ShaftCollarFamily_FINAL_v1__46328.1791304665.png?c=2 640w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/960w/products/977/3883/REV-41-1327-1629_ShaftCollarFamily_FINAL_v1__46328.1791304665.png?c=2 960w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1280w/products/977/3883/REV-41-1327-1629_ShaftCollarFamily_FINAL_v1__46328.1791304665.png?c=2 1280w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1920w/products/977/3883/REV-41-1327-1629_ShaftCollarFamily_FINAL_v1__46328.1791304665.png?c=2 1920w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/2560w/products/977/3883/REV-41-1327-1629_ShaftCollarFamily_FINAL_v1__46328.1791304665.png?c=2 2560w"
    
    class="lazyload card-image"
    
    width=590 height=590 />
            </div>
        </a>
                <figcaption class="card-figcaption">
            <div class="card-figcaption-body">
                <div class="card-buttons card-buttons--alt">
                            <a class="button card-figcaption-button quickview" tabindex="0"  data-product-id="977"><svg class="icon"><use href="#icon-bs-search"></use></svg>Quick view</a>
                </div>
            </div>
        </figcaption>
    </figure>
    <div class="card-body">
        <div class="card-badges">
                    </div>
        <h3 class="card-title">
            <a aria-label="Shaft Collars, $9.75

" href="https://www.revrobotics.com/shaft-collars" data-instantload >Shaft Collars</a>
        </h3>






        <div class="card-text card-text--price" data-test-info-type="price">
                    
        
            <div class="price-section price-section--withoutTax non-sale-price--withoutTax" style="display: none;">
                <span class="price-was-label"></span>
                <span data-product-non-sale-price-without-tax class="price price--non-sale"></span>
            </div>
            <div class="price-section price-section--withoutTax">
                <span class="price-label" ></span>
                <span class="price-now-label" style="display: none;">
                    
                </span>
                <span data-product-price-without-tax class="price price--withoutTax price--main ">$9.75</span>
            </div>
    
        </div>

        <div class="card-text card-text--summary" data-test-info-type="summary">
                The shaft collar (REV-41-1327) is compatible with the DUO Build System and is used to prevent gears, sprockets, wheels, and other parts from sliding out of place on a 5mm hex shaft. Shaft collars can...
        </div>
    </div>
    <div class="card-footer _show" >
        <div class="card-buttons">

                    <div class="_qtyAdd">
                            
    <div class="form-field form-field--increments">
        <label class="form-label form-label--alternate is-srOnly" for="qty_977_2_515426">Quantity:</label>
        <div class="form-increment" data-card-quantity-change>
            <button class="button button--icon" data-action="dec">
                <span class="is-srOnly">Decrease Quantity of Shaft Collars</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-minus"/>
                    </svg>
                </i>
            </button>
            <input class="form-input form-input--incrementTotal"
                id="qty_977_2_515426"
                name="qty_977"
                type="tel"
                value="1"
                data-quantity-min=""
                data-quantity-max=""
                min="1"
                pattern="[0-9]*"
                aria-live="polite">
            <button class="button button--icon" data-action="inc">
                <span class="is-srOnly">Increase Quantity of Shaft Collars</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-add"/>
                    </svg>
                </i>
            </button>
        </div>
    </div>
                            <a href="https://www.revrobotics.com/shaft-collars" target="_blank" data-event-type="product-click" class="button button--primary card-figcaption-button quickview-alt" data-product-id="977">Options</a>
                    </div>


        </div>
    </div>

</article>
            </div>
            <div class="productCarousel-slide" data-product-id="975">
                <article class="card _border "
>
    <figure class="card-figure">
        <a href="https://www.revrobotics.com/15T-Spline-QA-Set/" aria-label="15T Spline Quality Assurance Set, $180.00

"  data-instantload>
            <div class="card-img-container">
                    <img src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/590x590/products/975/3877/8__81486.1787867973.png?c=2" alt="15T Spline Quality Assurance Set" title="15T Spline Quality Assurance Set" data-sizes="auto"
        srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/975/3877/8__81486.1787867973.png?c=2"
    data-srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/975/3877/8__81486.1787867973.png?c=2 80w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/160w/products/975/3877/8__81486.1787867973.png?c=2 160w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/320w/products/975/3877/8__81486.1787867973.png?c=2 320w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/640w/products/975/3877/8__81486.1787867973.png?c=2 640w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/960w/products/975/3877/8__81486.1787867973.png?c=2 960w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1280w/products/975/3877/8__81486.1787867973.png?c=2 1280w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1920w/products/975/3877/8__81486.1787867973.png?c=2 1920w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/2560w/products/975/3877/8__81486.1787867973.png?c=2 2560w"
    
    class="lazyload card-image"
    
    width=590 height=590 />
            </div>
        </a>
                <figcaption class="card-figcaption">
            <div class="card-figcaption-body">
                <div class="card-buttons card-buttons--alt">
                            <a class="button card-figcaption-button quickview" tabindex="0"  data-product-id="975"><svg class="icon"><use href="#icon-bs-search"></use></svg>Quick view</a>
                </div>
            </div>
        </figcaption>
    </figure>
    <div class="card-body">
        <div class="card-badges">
                    </div>
        <h3 class="card-title">
            <a aria-label="15T Spline Quality Assurance Set, $180.00

" href="https://www.revrobotics.com/15T-Spline-QA-Set/" data-instantload >15T Spline Quality Assurance Set</a>
        </h3>






        <div class="card-text card-text--price" data-test-info-type="price">
                    
        
            <div class="price-section price-section--withoutTax non-sale-price--withoutTax" style="display: none;">
                <span class="price-was-label"></span>
                <span data-product-non-sale-price-without-tax class="price price--non-sale"></span>
            </div>
            <div class="price-section price-section--withoutTax">
                <span class="price-label" ></span>
                <span class="price-now-label" style="display: none;">
                    
                </span>
                <span data-product-price-without-tax class="price price--withoutTax price--main ">$180.00</span>
            </div>
    
        </div>

        <div class="card-text card-text--summary" data-test-info-type="summary">
                The REV-46-4520 15T Spline Go No-Go Test Block is an essential precision tool and educational metal block sample designed for rigorous quality control and testing of 15-Tooth (15T) splines. By...
        </div>
    </div>
    <div class="card-footer _show" >
        <div class="card-buttons">

                    <div class="_qtyAdd">
                            
    <div class="form-field form-field--increments">
        <label class="form-label form-label--alternate is-srOnly" for="qty_975_3_564268">Quantity:</label>
        <div class="form-increment" data-card-quantity-change>
            <button class="button button--icon" data-action="dec">
                <span class="is-srOnly">Decrease Quantity of 15T Spline Quality Assurance Set</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-minus"/>
                    </svg>
                </i>
            </button>
            <input class="form-input form-input--incrementTotal"
                id="qty_975_3_564268"
                name="qty_975"
                type="tel"
                value="1"
                data-quantity-min=""
                data-quantity-max=""
                min="1"
                pattern="[0-9]*"
                aria-live="polite">
            <button class="button button--icon" data-action="inc">
                <span class="is-srOnly">Increase Quantity of 15T Spline Quality Assurance Set</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-add"/>
                    </svg>
                </i>
            </button>
        </div>
    </div>
                            <a href="https://www.revrobotics.com/15T-Spline-QA-Set/" target="_blank" data-event-type="product-click" class="button button--primary card-figcaption-button quickview-alt" data-product-id="975">Options</a>
                    </div>


        </div>
    </div>

</article>
            </div>
            <div class="productCarousel-slide" data-product-id="974">
                <article class="card _border "
>
    <figure class="card-figure">
        <a href="https://www.revrobotics.com/MAX-90-Gearbox-Spare-Parts" aria-label="MAX 90 Degree Gearbox Spare Parts, category.shop_by_price_range_aria

"  data-instantload>
            <div class="card-img-container">
                    <img src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/590x590/products/974/3855/REV_21-2120_MAX90DegreeGearbox_ExtraParts_Edited-FINAL__27940.1785261268.png?c=2" alt="MAX 90 Degree Gearbox Spare Parts" title="MAX 90 Degree Gearbox Spare Parts" data-sizes="auto"
        srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/974/3855/REV_21-2120_MAX90DegreeGearbox_ExtraParts_Edited-FINAL__27940.1785261268.png?c=2"
    data-srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/974/3855/REV_21-2120_MAX90DegreeGearbox_ExtraParts_Edited-FINAL__27940.1785261268.png?c=2 80w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/160w/products/974/3855/REV_21-2120_MAX90DegreeGearbox_ExtraParts_Edited-FINAL__27940.1785261268.png?c=2 160w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/320w/products/974/3855/REV_21-2120_MAX90DegreeGearbox_ExtraParts_Edited-FINAL__27940.1785261268.png?c=2 320w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/640w/products/974/3855/REV_21-2120_MAX90DegreeGearbox_ExtraParts_Edited-FINAL__27940.1785261268.png?c=2 640w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/960w/products/974/3855/REV_21-2120_MAX90DegreeGearbox_ExtraParts_Edited-FINAL__27940.1785261268.png?c=2 960w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1280w/products/974/3855/REV_21-2120_MAX90DegreeGearbox_ExtraParts_Edited-FINAL__27940.1785261268.png?c=2 1280w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1920w/products/974/3855/REV_21-2120_MAX90DegreeGearbox_ExtraParts_Edited-FINAL__27940.1785261268.png?c=2 1920w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/2560w/products/974/3855/REV_21-2120_MAX90DegreeGearbox_ExtraParts_Edited-FINAL__27940.1785261268.png?c=2 2560w"
    
    class="lazyload card-image"
    
    width=590 height=590 />
            </div>
        </a>
                <figcaption class="card-figcaption">
            <div class="card-figcaption-body">
                <div class="card-buttons card-buttons--alt">
                            <a class="button card-figcaption-button quickview" tabindex="0"  data-product-id="974"><svg class="icon"><use href="#icon-bs-search"></use></svg>Quick view</a>
                </div>
            </div>
        </figcaption>
    </figure>
    <div class="card-body">
        <div class="card-badges">
                    </div>
        <h3 class="card-title">
            <a aria-label="MAX 90 Degree Gearbox Spare Parts, category.shop_by_price_range_aria

" href="https://www.revrobotics.com/MAX-90-Gearbox-Spare-Parts" data-instantload >MAX 90 Degree Gearbox Spare Parts</a>
        </h3>






        <div class="card-text card-text--price" data-test-info-type="price">
                    
                <div class="price-section price-section--withoutTax rrp-price--withoutTax" style="display: none;">
            <span class="price-was-label">MSRP:</span>
            <span data-product-rrp-price-without-tax class="price price--rrp">
                
            </span>
        </div>
    <div class="price-section price-section--withoutTax non-sale-price--withoutTax" style="display: none;">
        <span class="price-was-label"></span>
        <span data-product-non-sale-price-without-tax class="price price--non-sale">
            
        </span>
    </div>
    <div class="price-section price-section--withoutTax">
        <span class="price-label"></span>
        <span class="price-now-label" style="display: none;"></span>
        <span data-product-price-without-tax class="price price--withoutTax price--main">$8.00 - $15.60</span>
    </div>

    
        </div>

        <div class="card-text card-text--summary" data-test-info-type="summary">
                These replacement and interface components are designed to support the MAX 90 Degree Gearbox and its integration with the MAXPlanetary System. The MAX 90 Degree Gearbox Output Shaft (REV-21-2120-P01)...
        </div>
    </div>
    <div class="card-footer _show" >
        <div class="card-buttons">

                    <div class="_qtyAdd">
                            
    <div class="form-field form-field--increments">
        <label class="form-label form-label--alternate is-srOnly" for="qty_974_4_826105">Quantity:</label>
        <div class="form-increment" data-card-quantity-change>
            <button class="button button--icon" data-action="dec">
                <span class="is-srOnly">Decrease Quantity of MAX 90 Degree Gearbox Spare Parts</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-minus"/>
                    </svg>
                </i>
            </button>
            <input class="form-input form-input--incrementTotal"
                id="qty_974_4_826105"
                name="qty_974"
                type="tel"
                value="1"
                data-quantity-min=""
                data-quantity-max=""
                min="1"
                pattern="[0-9]*"
                aria-live="polite">
            <button class="button button--icon" data-action="inc">
                <span class="is-srOnly">Increase Quantity of MAX 90 Degree Gearbox Spare Parts</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-add"/>
                    </svg>
                </i>
            </button>
        </div>
    </div>
                            <a href="https://www.revrobotics.com/MAX-90-Gearbox-Spare-Parts" target="_blank" data-event-type="product-click" class="button button--primary card-figcaption-button quickview-alt" data-product-id="974">Options</a>
                    </div>


        </div>
    </div>

</article>
            </div>
    </section>

                <div class="papathemes-specialProductsTabs-viewportCheck" data-viewport-check="new"></div>
        </section>
        <section role="tabpanel" aria-hidden="false" class="tab-content is-active" id="tab-featured-products" data-product-type="featured">
            
    <div class="navProducts-rootMenu-list">
        <ul class="navProducts-list">
            <li class="navProducts-item">
                <a class="navPages-action" href="https://www.revrobotics.com/ion/?sort=featured" data-instantload>REV ION</a>
            </li>
            <li class="navProducts-item">
                <a class="navPages-action" href="https://www.revrobotics.com/duo/?sort=featured" data-instantload>REV DUO</a>
            </li>
            <li class="navProducts-item">
                <a class="navPages-action" href="https://www.revrobotics.com/competition/?sort=featured" data-instantload>Competition</a>
            </li>
            <li class="navProducts-item">
                <a class="navPages-action" href="https://www.revrobotics.com/education/?sort=featured" data-instantload>Education</a>
            </li>
            <li class="navProducts-item">
                <a class="navPages-action" href="https://www.revrobotics.com/shop-all/?sort=featured" data-instantload>Shop All</a>
            </li>
        </ul>
    </div>

    <div data-content-region="home_spt_above_featured_products"></div>

        <section class="productCarousel productCarousel--responsiveCol _product-spt"
        
        data-slick='{
            "dots": true,
            "arrows": false,
            "infinite": true,
            "mobileFirst": true,
            "slidesToShow": 2,
            "slidesToScroll": 2,
            "touchThreshold": 10,
            "autoplay": false,
            "autoplaySpeed": 3000,
            "responsive": [
                {
                    "breakpoint": 800,
                    "settings": {
                        "dots": false,
                        "arrows": true,
                        "slidesToShow": 5,
                        "slidesToScroll": 5
                    }
                },
                {
                    "breakpoint": 550,
                    "settings": {
                        "slidesToShow": 3,
                        "slidesToScroll": 3
                    }
                }
            ]
        }'
    >
            <div class="productCarousel-slide" data-product-id="911">
                <article class="card _border "
>
    <figure class="card-figure">
        <a href="https://www.revrobotics.com/rev-21-3006/" aria-label="4in EasySwerve Module, $223.00

"  data-instantload>
            <div class="card-img-container">
                    <img src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/590x590/products/911/3678/REV-21-3006_EasySwerve_Hero-FINAL__02284.1764980057.png?c=2" alt="4in EasySwerve Module" title="4in EasySwerve Module" data-sizes="auto"
        srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/911/3678/REV-21-3006_EasySwerve_Hero-FINAL__02284.1764980057.png?c=2"
    data-srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/911/3678/REV-21-3006_EasySwerve_Hero-FINAL__02284.1764980057.png?c=2 80w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/160w/products/911/3678/REV-21-3006_EasySwerve_Hero-FINAL__02284.1764980057.png?c=2 160w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/320w/products/911/3678/REV-21-3006_EasySwerve_Hero-FINAL__02284.1764980057.png?c=2 320w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/640w/products/911/3678/REV-21-3006_EasySwerve_Hero-FINAL__02284.1764980057.png?c=2 640w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/960w/products/911/3678/REV-21-3006_EasySwerve_Hero-FINAL__02284.1764980057.png?c=2 960w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1280w/products/911/3678/REV-21-3006_EasySwerve_Hero-FINAL__02284.1764980057.png?c=2 1280w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1920w/products/911/3678/REV-21-3006_EasySwerve_Hero-FINAL__02284.1764980057.png?c=2 1920w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/2560w/products/911/3678/REV-21-3006_EasySwerve_Hero-FINAL__02284.1764980057.png?c=2 2560w"
    
    class="lazyload card-image"
    
    width=590 height=590 />
            </div>
        </a>
                <figcaption class="card-figcaption">
            <div class="card-figcaption-body">
                <div class="card-buttons card-buttons--alt">
                            <a class="button card-figcaption-button quickview" tabindex="0"  data-product-id="911"><svg class="icon"><use href="#icon-bs-search"></use></svg>Quick view</a>
                </div>
            </div>
        </figcaption>
    </figure>
    <div class="card-body">
        <div class="card-badges">
                    </div>
        <h3 class="card-title">
            <a aria-label="4in EasySwerve Module, $223.00

" href="https://www.revrobotics.com/rev-21-3006/" data-instantload >4in EasySwerve Module</a>
        </h3>


                <div class="card-text card-text--sku" data-test-info-type="sku">
                    REV-21-3006
                </div>




        <div class="card-text card-text--price" data-test-info-type="price">
                    
        
            <div class="price-section price-section--withoutTax non-sale-price--withoutTax" style="display: none;">
                <span class="price-was-label"></span>
                <span data-product-non-sale-price-without-tax class="price price--non-sale"></span>
            </div>
            <div class="price-section price-section--withoutTax">
                <span class="price-label" ></span>
                <span class="price-now-label" style="display: none;">
                    
                </span>
                <span data-product-price-without-tax class="price price--withoutTax price--main ">$223.00</span>
            </div>
    
        </div>

        <div class="card-text card-text--summary" data-test-info-type="summary">
                The 4in EasySwerve Module is designed to bring truly accessible swerve drive performance to every FRC team. Built for simplicity, durability, and broad motor compatibility, EasySwerve removes many of...
        </div>
    </div>
    <div class="card-footer _show" >
        <div class="card-buttons">

                    <div class="_qtyAdd">
                            
    <div class="form-field form-field--increments">
        <label class="form-label form-label--alternate is-srOnly" for="qty_911_5_89113">Quantity:</label>
        <div class="form-increment" data-card-quantity-change>
            <button class="button button--icon" data-action="dec">
                <span class="is-srOnly">Decrease Quantity of 4in EasySwerve Module</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-minus"/>
                    </svg>
                </i>
            </button>
            <input class="form-input form-input--incrementTotal"
                id="qty_911_5_89113"
                name="qty_911"
                type="tel"
                value="1"
                data-quantity-min=""
                data-quantity-max=""
                min="1"
                pattern="[0-9]*"
                aria-live="polite">
            <button class="button button--icon" data-action="inc">
                <span class="is-srOnly">Increase Quantity of 4in EasySwerve Module</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-add"/>
                    </svg>
                </i>
            </button>
        </div>
    </div>
                            <a href="https://www.revrobotics.com/rev-21-3006/" target="_blank" data-event-type="product-click" class="button button--primary card-figcaption-button quickview-alt" data-product-id="911">Options</a>
                    </div>


        </div>
    </div>

</article>
            </div>
            <div class="productCarousel-slide" data-product-id="784">
                <article class="card _border "
>
    <figure class="card-figure">
        <a href="https://www.revrobotics.com/rev-21-1652/" aria-label="NEO Vortex Brushless Motor, $90.00

"  data-instantload>
            <div class="card-img-container">
                    <img src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/590x590/products/784/3224/REV-11-1652-NEOVortexBrushlessMotor-Hero-FINAL__08884.1704233487.png?c=2" alt="NEO Vortex Brushless Motor" title="NEO Vortex Brushless Motor" data-sizes="auto"
        srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/784/3224/REV-11-1652-NEOVortexBrushlessMotor-Hero-FINAL__08884.1704233487.png?c=2"
    data-srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/784/3224/REV-11-1652-NEOVortexBrushlessMotor-Hero-FINAL__08884.1704233487.png?c=2 80w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/160w/products/784/3224/REV-11-1652-NEOVortexBrushlessMotor-Hero-FINAL__08884.1704233487.png?c=2 160w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/320w/products/784/3224/REV-11-1652-NEOVortexBrushlessMotor-Hero-FINAL__08884.1704233487.png?c=2 320w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/640w/products/784/3224/REV-11-1652-NEOVortexBrushlessMotor-Hero-FINAL__08884.1704233487.png?c=2 640w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/960w/products/784/3224/REV-11-1652-NEOVortexBrushlessMotor-Hero-FINAL__08884.1704233487.png?c=2 960w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1280w/products/784/3224/REV-11-1652-NEOVortexBrushlessMotor-Hero-FINAL__08884.1704233487.png?c=2 1280w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1920w/products/784/3224/REV-11-1652-NEOVortexBrushlessMotor-Hero-FINAL__08884.1704233487.png?c=2 1920w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/2560w/products/784/3224/REV-11-1652-NEOVortexBrushlessMotor-Hero-FINAL__08884.1704233487.png?c=2 2560w"
    
    class="lazyload card-image"
    
    width=590 height=590 />
            </div>
        </a>
                <figcaption class="card-figcaption">
            <div class="card-figcaption-body">
                <div class="card-buttons card-buttons--alt">
                            <a class="button card-figcaption-button quickview" tabindex="0"  data-product-id="784"><svg class="icon"><use href="#icon-bs-search"></use></svg>Quick view</a>
                </div>
            </div>
        </figcaption>
    </figure>
    <div class="card-body">
        <div class="card-badges">
                    </div>
        <h3 class="card-title">
            <a aria-label="NEO Vortex Brushless Motor, $90.00

" href="https://www.revrobotics.com/rev-21-1652/" data-instantload >NEO Vortex Brushless Motor</a>
        </h3>


                <div class="card-text card-text--sku" data-test-info-type="sku">
                    REV-21-1652
                </div>




        <div class="card-text card-text--price" data-test-info-type="price">
                    
        
            <div class="price-section price-section--withoutTax non-sale-price--withoutTax" style="display: none;">
                <span class="price-was-label"></span>
                <span data-product-non-sale-price-without-tax class="price price--non-sale"></span>
            </div>
            <div class="price-section price-section--withoutTax">
                <span class="price-label" ></span>
                <span class="price-now-label" style="display: none;">
                    
                </span>
                <span data-product-price-without-tax class="price price--withoutTax price--main ">$90.00</span>
            </div>
    
        </div>

        <div class="card-text card-text--summary" data-test-info-type="summary">
                The NEO Vortex is a high-power, high-performance, and high-resolution sensored brushless motor that is compatible with the REV ION System. It features a dockable controller interface that can be...
        </div>
    </div>
    <div class="card-footer _show" >
        <div class="card-buttons">

                    <div class="_qtyAdd">
                            
    <div class="form-field form-field--increments">
        <label class="form-label form-label--alternate is-srOnly" for="qty_784_6_264524">Quantity:</label>
        <div class="form-increment" data-card-quantity-change>
            <button class="button button--icon" data-action="dec">
                <span class="is-srOnly">Decrease Quantity of NEO Vortex Brushless Motor</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-minus"/>
                    </svg>
                </i>
            </button>
            <input class="form-input form-input--incrementTotal"
                id="qty_784_6_264524"
                name="qty_784"
                type="tel"
                value="1"
                data-quantity-min=""
                data-quantity-max=""
                min="1"
                pattern="[0-9]*"
                aria-live="polite">
            <button class="button button--icon" data-action="inc">
                <span class="is-srOnly">Increase Quantity of NEO Vortex Brushless Motor</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-add"/>
                    </svg>
                </i>
            </button>
        </div>
    </div>
                            <a href="https://www.revrobotics.com/rev-21-1652/" target="_blank" data-event-type="product-click" class="button button--primary card-figcaption-button quickview-alt" data-product-id="784">Options</a>
                    </div>


        </div>
    </div>

</article>
            </div>
            <div class="productCarousel-slide" data-product-id="785">
                <article class="card _border "
>
    <figure class="card-figure">
        <a href="https://www.revrobotics.com/rev-11-2159/" aria-label="SPARK Flex Motor Controller, $110.00

"  data-instantload>
            <div class="card-img-container">
                    <img src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/590x590/products/785/3228/REV-11-2159-SPARKFlexMotorController-Hero-FINAL__85152.1704233534.png?c=2" alt="SPARK Flex Motor Controller" title="SPARK Flex Motor Controller" data-sizes="auto"
        srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/785/3228/REV-11-2159-SPARKFlexMotorController-Hero-FINAL__85152.1704233534.png?c=2"
    data-srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/785/3228/REV-11-2159-SPARKFlexMotorController-Hero-FINAL__85152.1704233534.png?c=2 80w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/160w/products/785/3228/REV-11-2159-SPARKFlexMotorController-Hero-FINAL__85152.1704233534.png?c=2 160w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/320w/products/785/3228/REV-11-2159-SPARKFlexMotorController-Hero-FINAL__85152.1704233534.png?c=2 320w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/640w/products/785/3228/REV-11-2159-SPARKFlexMotorController-Hero-FINAL__85152.1704233534.png?c=2 640w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/960w/products/785/3228/REV-11-2159-SPARKFlexMotorController-Hero-FINAL__85152.1704233534.png?c=2 960w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1280w/products/785/3228/REV-11-2159-SPARKFlexMotorController-Hero-FINAL__85152.1704233534.png?c=2 1280w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1920w/products/785/3228/REV-11-2159-SPARKFlexMotorController-Hero-FINAL__85152.1704233534.png?c=2 1920w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/2560w/products/785/3228/REV-11-2159-SPARKFlexMotorController-Hero-FINAL__85152.1704233534.png?c=2 2560w"
    
    class="lazyload card-image"
    
    width=590 height=590 />
            </div>
        </a>
                <figcaption class="card-figcaption">
            <div class="card-figcaption-body">
                <div class="card-buttons card-buttons--alt">
                            <a class="button card-figcaption-button quickview" tabindex="0"  data-product-id="785"><svg class="icon"><use href="#icon-bs-search"></use></svg>Quick view</a>
                </div>
            </div>
        </figcaption>
    </figure>
    <div class="card-body">
        <div class="card-badges">
                    </div>
        <h3 class="card-title">
            <a aria-label="SPARK Flex Motor Controller, $110.00

" href="https://www.revrobotics.com/rev-11-2159/" data-instantload >SPARK Flex Motor Controller</a>
        </h3>


                <div class="card-text card-text--sku" data-test-info-type="sku">
                    REV-11-2159
                </div>




        <div class="card-text card-text--price" data-test-info-type="price">
                    
        
            <div class="price-section price-section--withoutTax non-sale-price--withoutTax" style="display: none;">
                <span class="price-was-label"></span>
                <span data-product-non-sale-price-without-tax class="price price--non-sale"></span>
            </div>
            <div class="price-section price-section--withoutTax">
                <span class="price-label" ></span>
                <span class="price-now-label" style="display: none;">
                    
                </span>
                <span data-product-price-without-tax class="price price--withoutTax price--main ">$110.00</span>
            </div>
    
        </div>

        <div class="card-text card-text--summary" data-test-info-type="summary">
                The SPARK Flex is a new smart motor controller that is compatible with the REV ION System. Its dockable form factor allows for the direct mounting onto a NEO Vortex, simplifying wiring while...
        </div>
    </div>
    <div class="card-footer _show" >
        <div class="card-buttons">

                    <div class="_qtyAdd">
                            
    <div class="form-field form-field--increments">
        <label class="form-label form-label--alternate is-srOnly" for="qty_785_7_170678">Quantity:</label>
        <div class="form-increment" data-card-quantity-change>
            <button class="button button--icon" data-action="dec">
                <span class="is-srOnly">Decrease Quantity of SPARK Flex Motor Controller</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-minus"/>
                    </svg>
                </i>
            </button>
            <input class="form-input form-input--incrementTotal"
                id="qty_785_7_170678"
                name="qty_785"
                type="tel"
                value="1"
                data-quantity-min=""
                data-quantity-max=""
                min="1"
                pattern="[0-9]*"
                aria-live="polite">
            <button class="button button--icon" data-action="inc">
                <span class="is-srOnly">Increase Quantity of SPARK Flex Motor Controller</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-add"/>
                    </svg>
                </i>
            </button>
        </div>
    </div>
                            <a href="https://www.revrobotics.com/rev-11-2159/" target="_blank" data-event-type="product-click" class="button button--primary card-figcaption-button quickview-alt" data-product-id="785">Options</a>
                    </div>


        </div>
    </div>

</article>
            </div>
            <div class="productCarousel-slide" data-product-id="360">
                <article class="card _border "
>
    <figure class="card-figure">
        <a href="https://www.revrobotics.com/rev-11-2158/" aria-label="SPARK MAX Motor Controller, $100.00

"  data-instantload>
            <div class="card-img-container">
                    <img src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/590x590/products/360/2795/MAX_HERO-noflag__60247.1692730069.png?c=2" alt="SPARK MAX Motor Controller" title="SPARK MAX Motor Controller" data-sizes="auto"
        srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/360/2795/MAX_HERO-noflag__60247.1692730069.png?c=2"
    data-srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/360/2795/MAX_HERO-noflag__60247.1692730069.png?c=2 80w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/160w/products/360/2795/MAX_HERO-noflag__60247.1692730069.png?c=2 160w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/320w/products/360/2795/MAX_HERO-noflag__60247.1692730069.png?c=2 320w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/640w/products/360/2795/MAX_HERO-noflag__60247.1692730069.png?c=2 640w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/960w/products/360/2795/MAX_HERO-noflag__60247.1692730069.png?c=2 960w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1280w/products/360/2795/MAX_HERO-noflag__60247.1692730069.png?c=2 1280w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1920w/products/360/2795/MAX_HERO-noflag__60247.1692730069.png?c=2 1920w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/2560w/products/360/2795/MAX_HERO-noflag__60247.1692730069.png?c=2 2560w"
    
    class="lazyload card-image"
    
    width=590 height=590 />
            </div>
        </a>
                <figcaption class="card-figcaption">
            <div class="card-figcaption-body">
                <div class="card-buttons card-buttons--alt">
                            <a class="button card-figcaption-button quickview" tabindex="0"  data-product-id="360"><svg class="icon"><use href="#icon-bs-search"></use></svg>Quick view</a>
                </div>
            </div>
        </figcaption>
    </figure>
    <div class="card-body">
        <div class="card-badges">
                    </div>
        <h3 class="card-title">
            <a aria-label="SPARK MAX Motor Controller, $100.00

" href="https://www.revrobotics.com/rev-11-2158/" data-instantload >SPARK MAX Motor Controller</a>
        </h3>


                <div class="card-text card-text--sku" data-test-info-type="sku">
                    REV-11-2158
                </div>




        <div class="card-text card-text--price" data-test-info-type="price">
                    
        
            <div class="price-section price-section--withoutTax non-sale-price--withoutTax" style="display: none;">
                <span class="price-was-label"></span>
                <span data-product-non-sale-price-without-tax class="price price--non-sale"></span>
            </div>
            <div class="price-section price-section--withoutTax">
                <span class="price-label" ></span>
                <span class="price-now-label" style="display: none;">
                    
                </span>
                <span data-product-price-without-tax class="price price--withoutTax price--main ">$100.00</span>
            </div>
    
        </div>

        <div class="card-text card-text--summary" data-test-info-type="summary">
                Building on the robust foundation of the original SPARK, the SPARK MAX Motor Controller incorporates advanced brushed and brushless DC motor control in a small and easy-to-use package with PWM, CAN,...
        </div>
    </div>
    <div class="card-footer _show" >
        <div class="card-buttons">

                    <div class="_qtyAdd">
                            
    <div class="form-field form-field--increments">
        <label class="form-label form-label--alternate is-srOnly" for="qty_360_8_205550">Quantity:</label>
        <div class="form-increment" data-card-quantity-change>
            <button class="button button--icon" data-action="dec">
                <span class="is-srOnly">Decrease Quantity of SPARK MAX Motor Controller</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-minus"/>
                    </svg>
                </i>
            </button>
            <input class="form-input form-input--incrementTotal"
                id="qty_360_8_205550"
                name="qty_360"
                type="tel"
                value="1"
                data-quantity-min=""
                data-quantity-max=""
                min="1"
                pattern="[0-9]*"
                aria-live="polite">
            <button class="button button--icon" data-action="inc">
                <span class="is-srOnly">Increase Quantity of SPARK MAX Motor Controller</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-add"/>
                    </svg>
                </i>
            </button>
        </div>
    </div>
                            <a href="https://www.revrobotics.com/rev-11-2158/" target="_blank" data-event-type="product-click" class="button button--primary card-figcaption-button quickview-alt" data-product-id="360">Options</a>
                    </div>


        </div>
    </div>

</article>
            </div>
            <div class="productCarousel-slide" data-product-id="914">
                <article class="card _border "
>
    <figure class="card-figure">
        <a href="https://www.revrobotics.com/rev-21-1653/" aria-label="NEO 2.0 Brushless Motor, $55.00

"  data-instantload>
            <div class="card-img-container">
                    <img src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/590x590/products/914/3599/NEO2.0_TOP_FINAL__19534.1761063424.png?c=2" alt="NEO 2.0 Brushless Motor" title="NEO 2.0 Brushless Motor" data-sizes="auto"
        srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/914/3599/NEO2.0_TOP_FINAL__19534.1761063424.png?c=2"
    data-srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/914/3599/NEO2.0_TOP_FINAL__19534.1761063424.png?c=2 80w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/160w/products/914/3599/NEO2.0_TOP_FINAL__19534.1761063424.png?c=2 160w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/320w/products/914/3599/NEO2.0_TOP_FINAL__19534.1761063424.png?c=2 320w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/640w/products/914/3599/NEO2.0_TOP_FINAL__19534.1761063424.png?c=2 640w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/960w/products/914/3599/NEO2.0_TOP_FINAL__19534.1761063424.png?c=2 960w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1280w/products/914/3599/NEO2.0_TOP_FINAL__19534.1761063424.png?c=2 1280w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1920w/products/914/3599/NEO2.0_TOP_FINAL__19534.1761063424.png?c=2 1920w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/2560w/products/914/3599/NEO2.0_TOP_FINAL__19534.1761063424.png?c=2 2560w"
    
    class="lazyload card-image"
    
    width=590 height=590 />
            </div>
        </a>
                <figcaption class="card-figcaption">
            <div class="card-figcaption-body">
                <div class="card-buttons card-buttons--alt">
                            <a class="button card-figcaption-button quickview" tabindex="0"  data-product-id="914"><svg class="icon"><use href="#icon-bs-search"></use></svg>Quick view</a>
                </div>
            </div>
        </figcaption>
    </figure>
    <div class="card-body">
        <div class="card-badges">
                    </div>
        <h3 class="card-title">
            <a aria-label="NEO 2.0 Brushless Motor, $55.00

" href="https://www.revrobotics.com/rev-21-1653/" data-instantload >NEO 2.0 Brushless Motor</a>
        </h3>


                <div class="card-text card-text--sku" data-test-info-type="sku">
                    REV-21-1653
                </div>




        <div class="card-text card-text--price" data-test-info-type="price">
                    
        
            <div class="price-section price-section--withoutTax non-sale-price--withoutTax" style="display: none;">
                <span class="price-was-label"></span>
                <span data-product-non-sale-price-without-tax class="price price--non-sale"></span>
            </div>
            <div class="price-section price-section--withoutTax">
                <span class="price-label" ></span>
                <span class="price-now-label" style="display: none;">
                    
                </span>
                <span data-product-price-without-tax class="price price--withoutTax price--main ">$55.00</span>
            </div>
    
        </div>

        <div class="card-text card-text--summary" data-test-info-type="summary">
                The NEO 2.0 Brushless Motor builds on the proven performance of the original NEO, delivering the same high-efficiency brushless power in a refined package designed for easier integration and mounting...
        </div>
    </div>
    <div class="card-footer _show" >
        <div class="card-buttons">

                    <div class="_qtyAdd">
                            
    <div class="form-field form-field--increments">
        <label class="form-label form-label--alternate is-srOnly" for="qty_914_9_149550">Quantity:</label>
        <div class="form-increment" data-card-quantity-change>
            <button class="button button--icon" data-action="dec">
                <span class="is-srOnly">Decrease Quantity of NEO 2.0 Brushless Motor</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-minus"/>
                    </svg>
                </i>
            </button>
            <input class="form-input form-input--incrementTotal"
                id="qty_914_9_149550"
                name="qty_914"
                type="tel"
                value="1"
                data-quantity-min=""
                data-quantity-max=""
                min="1"
                pattern="[0-9]*"
                aria-live="polite">
            <button class="button button--icon" data-action="inc">
                <span class="is-srOnly">Increase Quantity of NEO 2.0 Brushless Motor</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-add"/>
                    </svg>
                </i>
            </button>
        </div>
    </div>
                        <a href="https://www.revrobotics.com/cart.php?action=add&amp;product_id=914" class="button button--primary card-figcaption-button" data-papathemes-cart-item-add>Add to Cart</a>
                    </div>


        </div>
    </div>

</article>
            </div>
    </section>

                <div class="papathemes-specialProductsTabs-viewportCheck" data-viewport-check="featured"></div>
        </section>
        <section role="tabpanel" aria-hidden="true" class="tab-content" id="tab-bestselling-products" data-product-type="top">
            
    <div class="navProducts-rootMenu-list">
        <ul class="navProducts-list">
            <li class="navProducts-item">
                <a class="navPages-action" href="https://www.revrobotics.com/ion/?sort=bestselling" data-instantload>REV ION</a>
            </li>
            <li class="navProducts-item">
                <a class="navPages-action" href="https://www.revrobotics.com/duo/?sort=bestselling" data-instantload>REV DUO</a>
            </li>
            <li class="navProducts-item">
                <a class="navPages-action" href="https://www.revrobotics.com/competition/?sort=bestselling" data-instantload>Competition</a>
            </li>
            <li class="navProducts-item">
                <a class="navPages-action" href="https://www.revrobotics.com/education/?sort=bestselling" data-instantload>Education</a>
            </li>
            <li class="navProducts-item">
                <a class="navPages-action" href="https://www.revrobotics.com/shop-all/?sort=bestselling" data-instantload>Shop All</a>
            </li>
        </ul>
    </div>

    <div data-content-region="home_spt_above_top_products"></div>

        <section class="productCarousel productCarousel--responsiveCol _product-spt"
        
        data-slick='{
            "dots": true,
            "arrows": false,
            "infinite": true,
            "mobileFirst": true,
            "slidesToShow": 2,
            "slidesToScroll": 2,
            "touchThreshold": 10,
            "autoplay": false,
            "autoplaySpeed": 3000,
            "responsive": [
                {
                    "breakpoint": 800,
                    "settings": {
                        "dots": false,
                        "arrows": true,
                        "slidesToShow": 5,
                        "slidesToScroll": 5
                    }
                },
                {
                    "breakpoint": 550,
                    "settings": {
                        "slidesToShow": 3,
                        "slidesToScroll": 3
                    }
                }
            ]
        }'
    >
            <div class="productCarousel-slide" data-product-id="360">
                <article class="card _border "
>
    <figure class="card-figure">
        <a href="https://www.revrobotics.com/rev-11-2158/" aria-label="SPARK MAX Motor Controller, $100.00

"  data-instantload>
            <div class="card-img-container">
                    <img src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/590x590/products/360/2795/MAX_HERO-noflag__60247.1692730069.png?c=2" alt="SPARK MAX Motor Controller" title="SPARK MAX Motor Controller" data-sizes="auto"
        srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/360/2795/MAX_HERO-noflag__60247.1692730069.png?c=2"
    data-srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/360/2795/MAX_HERO-noflag__60247.1692730069.png?c=2 80w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/160w/products/360/2795/MAX_HERO-noflag__60247.1692730069.png?c=2 160w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/320w/products/360/2795/MAX_HERO-noflag__60247.1692730069.png?c=2 320w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/640w/products/360/2795/MAX_HERO-noflag__60247.1692730069.png?c=2 640w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/960w/products/360/2795/MAX_HERO-noflag__60247.1692730069.png?c=2 960w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1280w/products/360/2795/MAX_HERO-noflag__60247.1692730069.png?c=2 1280w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1920w/products/360/2795/MAX_HERO-noflag__60247.1692730069.png?c=2 1920w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/2560w/products/360/2795/MAX_HERO-noflag__60247.1692730069.png?c=2 2560w"
    
    class="lazyload card-image"
    
    width=590 height=590 />
            </div>
        </a>
                <figcaption class="card-figcaption">
            <div class="card-figcaption-body">
                <div class="card-buttons card-buttons--alt">
                            <a class="button card-figcaption-button quickview" tabindex="0"  data-product-id="360"><svg class="icon"><use href="#icon-bs-search"></use></svg>Quick view</a>
                </div>
            </div>
        </figcaption>
    </figure>
    <div class="card-body">
        <div class="card-badges">
                    </div>
        <h3 class="card-title">
            <a aria-label="SPARK MAX Motor Controller, $100.00

" href="https://www.revrobotics.com/rev-11-2158/" data-instantload >SPARK MAX Motor Controller</a>
        </h3>


                <div class="card-text card-text--sku" data-test-info-type="sku">
                    REV-11-2158
                </div>




        <div class="card-text card-text--price" data-test-info-type="price">
                    
        
            <div class="price-section price-section--withoutTax non-sale-price--withoutTax" style="display: none;">
                <span class="price-was-label"></span>
                <span data-product-non-sale-price-without-tax class="price price--non-sale"></span>
            </div>
            <div class="price-section price-section--withoutTax">
                <span class="price-label" ></span>
                <span class="price-now-label" style="display: none;">
                    
                </span>
                <span data-product-price-without-tax class="price price--withoutTax price--main ">$100.00</span>
            </div>
    
        </div>

        <div class="card-text card-text--summary" data-test-info-type="summary">
                Building on the robust foundation of the original SPARK, the SPARK MAX Motor Controller incorporates advanced brushed and brushless DC motor control in a small and easy-to-use package with PWM, CAN,...
        </div>
    </div>
    <div class="card-footer _show" >
        <div class="card-buttons">

                    <div class="_qtyAdd">
                            
    <div class="form-field form-field--increments">
        <label class="form-label form-label--alternate is-srOnly" for="qty_360_10_20080">Quantity:</label>
        <div class="form-increment" data-card-quantity-change>
            <button class="button button--icon" data-action="dec">
                <span class="is-srOnly">Decrease Quantity of SPARK MAX Motor Controller</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-minus"/>
                    </svg>
                </i>
            </button>
            <input class="form-input form-input--incrementTotal"
                id="qty_360_10_20080"
                name="qty_360"
                type="tel"
                value="1"
                data-quantity-min=""
                data-quantity-max=""
                min="1"
                pattern="[0-9]*"
                aria-live="polite">
            <button class="button button--icon" data-action="inc">
                <span class="is-srOnly">Increase Quantity of SPARK MAX Motor Controller</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-add"/>
                    </svg>
                </i>
            </button>
        </div>
    </div>
                            <a href="https://www.revrobotics.com/rev-11-2158/" target="_blank" data-event-type="product-click" class="button button--primary card-figcaption-button quickview-alt" data-product-id="360">Options</a>
                    </div>


        </div>
    </div>

</article>
            </div>
            <div class="productCarousel-slide" data-product-id="752">
                <article class="card _border "
>
    <figure class="card-figure">
        <a href="https://www.revrobotics.com/rev-21-1650/" aria-label="NEO Brushless Motor V1.1,     Was:
$50.00,
    Now:
$42.50

"  data-instantload>
            <div class="card-img-container">
                    <img src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/590x590/products/752/3031/REV-21-1650-NEO1.1-Hero-FINAL__64905.1692730050.png?c=2" alt="NEO Brushless Motor V1.1" title="NEO Brushless Motor V1.1" data-sizes="auto"
        srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/752/3031/REV-21-1650-NEO1.1-Hero-FINAL__64905.1692730050.png?c=2"
    data-srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/752/3031/REV-21-1650-NEO1.1-Hero-FINAL__64905.1692730050.png?c=2 80w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/160w/products/752/3031/REV-21-1650-NEO1.1-Hero-FINAL__64905.1692730050.png?c=2 160w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/320w/products/752/3031/REV-21-1650-NEO1.1-Hero-FINAL__64905.1692730050.png?c=2 320w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/640w/products/752/3031/REV-21-1650-NEO1.1-Hero-FINAL__64905.1692730050.png?c=2 640w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/960w/products/752/3031/REV-21-1650-NEO1.1-Hero-FINAL__64905.1692730050.png?c=2 960w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1280w/products/752/3031/REV-21-1650-NEO1.1-Hero-FINAL__64905.1692730050.png?c=2 1280w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1920w/products/752/3031/REV-21-1650-NEO1.1-Hero-FINAL__64905.1692730050.png?c=2 1920w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/2560w/products/752/3031/REV-21-1650-NEO1.1-Hero-FINAL__64905.1692730050.png?c=2 2560w"
    
    class="lazyload card-image"
    
    width=590 height=590 />
            </div>
        </a>
                <figcaption class="card-figcaption">
            <div class="card-figcaption-body">
                <div class="card-buttons card-buttons--alt">
                            <a class="button card-figcaption-button quickview" tabindex="0"  data-product-id="752"><svg class="icon"><use href="#icon-bs-search"></use></svg>Quick view</a>
                </div>
            </div>
        </figcaption>
    </figure>
    <div class="card-body">
        <div class="card-badges">
                    </div>
        <h3 class="card-title">
            <a aria-label="NEO Brushless Motor V1.1,     Was:
$50.00,
    Now:
$42.50

" href="https://www.revrobotics.com/rev-21-1650/" data-instantload >NEO Brushless Motor V1.1</a>
        </h3>


                <div class="card-text card-text--sku" data-test-info-type="sku">
                    REV-21-1650
                </div>




        <div class="card-text card-text--price" data-test-info-type="price">
                    
        
            <div class="price-section price-section--withoutTax non-sale-price--withoutTax" >
                <span class="price-was-label"></span>
                <span data-product-non-sale-price-without-tax class="price price--non-sale">$50.00</span>
            </div>
            <div class="price-section price-section--withoutTax">
                <span class="price-label" style="display: none;"></span>
                <span class="price-now-label" >
                    
                </span>
                <span data-product-price-without-tax class="price price--withoutTax price--main  _hasSale">$42.50</span>
            </div>
    
        </div>

        <div class="card-text card-text--summary" data-test-info-type="summary">
                
This product has been discontinued and replaced by the NEO 2.0 Brushless Motor.
The NEO Brushless Motor is the first brushless motor designed to meet the unique demands of the FRC community. NEO...
        </div>
    </div>
    <div class="card-footer _show" >
        <div class="card-buttons">

                    <a href="https://www.revrobotics.com/rev-21-1650/" data-event-type="product-click" class="button button--outstock card-figcaption-button" data-product-id="752">Out of stock</a>


        </div>
    </div>

</article>
            </div>
            <div class="productCarousel-slide" data-product-id="724">
                <article class="card _border "
>
    <figure class="card-figure">
        <a href="https://www.revrobotics.com/MAXTube-Endcaps/" aria-label="MAXTube Endcaps, category.shop_by_price_range_aria

"  data-instantload>
            <div class="card-img-container">
                    <img src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/590x590/products/724/2917/REV-21-2710-2712-MAXTubePlug-Hero-FINAL__65673.1659452519.png?c=2" alt="MAXTube Endcaps" title="MAXTube Endcaps" data-sizes="auto"
        srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/724/2917/REV-21-2710-2712-MAXTubePlug-Hero-FINAL__65673.1659452519.png?c=2"
    data-srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/724/2917/REV-21-2710-2712-MAXTubePlug-Hero-FINAL__65673.1659452519.png?c=2 80w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/160w/products/724/2917/REV-21-2710-2712-MAXTubePlug-Hero-FINAL__65673.1659452519.png?c=2 160w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/320w/products/724/2917/REV-21-2710-2712-MAXTubePlug-Hero-FINAL__65673.1659452519.png?c=2 320w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/640w/products/724/2917/REV-21-2710-2712-MAXTubePlug-Hero-FINAL__65673.1659452519.png?c=2 640w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/960w/products/724/2917/REV-21-2710-2712-MAXTubePlug-Hero-FINAL__65673.1659452519.png?c=2 960w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1280w/products/724/2917/REV-21-2710-2712-MAXTubePlug-Hero-FINAL__65673.1659452519.png?c=2 1280w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1920w/products/724/2917/REV-21-2710-2712-MAXTubePlug-Hero-FINAL__65673.1659452519.png?c=2 1920w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/2560w/products/724/2917/REV-21-2710-2712-MAXTubePlug-Hero-FINAL__65673.1659452519.png?c=2 2560w"
    
    class="lazyload card-image"
    
    width=590 height=590 />
            </div>
        </a>
                <figcaption class="card-figcaption">
            <div class="card-figcaption-body">
                <div class="card-buttons card-buttons--alt">
                            <a class="button card-figcaption-button quickview" tabindex="0"  data-product-id="724"><svg class="icon"><use href="#icon-bs-search"></use></svg>Quick view</a>
                </div>
            </div>
        </figcaption>
    </figure>
    <div class="card-body">
        <div class="card-badges">
                    </div>
        <h3 class="card-title">
            <a aria-label="MAXTube Endcaps, category.shop_by_price_range_aria

" href="https://www.revrobotics.com/MAXTube-Endcaps/" data-instantload >MAXTube Endcaps</a>
        </h3>






        <div class="card-text card-text--price" data-test-info-type="price">
                    
                <div class="price-section price-section--withoutTax rrp-price--withoutTax" style="display: none;">
            <span class="price-was-label">MSRP:</span>
            <span data-product-rrp-price-without-tax class="price price--rrp">
                
            </span>
        </div>
    <div class="price-section price-section--withoutTax non-sale-price--withoutTax" style="display: none;">
        <span class="price-was-label"></span>
        <span data-product-non-sale-price-without-tax class="price price--non-sale">
            
        </span>
    </div>
    <div class="price-section price-section--withoutTax">
        <span class="price-label"></span>
        <span class="price-now-label" style="display: none;"></span>
        <span data-product-price-without-tax class="price price--withoutTax price--main">$5.50 - $7.75</span>
    </div>

    
        </div>

        <div class="card-text card-text--summary" data-test-info-type="summary">
                MAXTube Endcaps are designed for seamless integration with the REV ION System, providing a simple and effective solution for joining two or more MAXTube extrusions. These endcaps are pre-tapped for...
        </div>
    </div>
    <div class="card-footer _show" >
        <div class="card-buttons">

                    <div class="_qtyAdd">
                            
    <div class="form-field form-field--increments">
        <label class="form-label form-label--alternate is-srOnly" for="qty_724_11_14049">Quantity:</label>
        <div class="form-increment" data-card-quantity-change>
            <button class="button button--icon" data-action="dec">
                <span class="is-srOnly">Decrease Quantity of MAXTube Endcaps</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-minus"/>
                    </svg>
                </i>
            </button>
            <input class="form-input form-input--incrementTotal"
                id="qty_724_11_14049"
                name="qty_724"
                type="tel"
                value="1"
                data-quantity-min=""
                data-quantity-max=""
                min="1"
                pattern="[0-9]*"
                aria-live="polite">
            <button class="button button--icon" data-action="inc">
                <span class="is-srOnly">Increase Quantity of MAXTube Endcaps</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-add"/>
                    </svg>
                </i>
            </button>
        </div>
    </div>
                            <a href="https://www.revrobotics.com/MAXTube-Endcaps/" target="_blank" data-event-type="product-click" class="button button--primary card-figcaption-button quickview-alt" data-product-id="724">Options</a>
                    </div>


        </div>
    </div>

</article>
            </div>
            <div class="productCarousel-slide" data-product-id="853">
                <article class="card _border "
>
    <figure class="card-figure">
        <a href="https://www.revrobotics.com/MAXTube-2x1/" aria-label="MAXTube - 2x1, category.shop_by_price_range_aria

"  data-instantload>
            <div class="card-img-container">
                    <img src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/590x590/products/853/3381/REV-21-2185-MAXTube2x1-MAXPattern-Hero-FINAL__82090.1732749034.png?c=2" alt="MAXTube - 2x1" title="MAXTube - 2x1" data-sizes="auto"
        srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/853/3381/REV-21-2185-MAXTube2x1-MAXPattern-Hero-FINAL__82090.1732749034.png?c=2"
    data-srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/853/3381/REV-21-2185-MAXTube2x1-MAXPattern-Hero-FINAL__82090.1732749034.png?c=2 80w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/160w/products/853/3381/REV-21-2185-MAXTube2x1-MAXPattern-Hero-FINAL__82090.1732749034.png?c=2 160w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/320w/products/853/3381/REV-21-2185-MAXTube2x1-MAXPattern-Hero-FINAL__82090.1732749034.png?c=2 320w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/640w/products/853/3381/REV-21-2185-MAXTube2x1-MAXPattern-Hero-FINAL__82090.1732749034.png?c=2 640w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/960w/products/853/3381/REV-21-2185-MAXTube2x1-MAXPattern-Hero-FINAL__82090.1732749034.png?c=2 960w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1280w/products/853/3381/REV-21-2185-MAXTube2x1-MAXPattern-Hero-FINAL__82090.1732749034.png?c=2 1280w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1920w/products/853/3381/REV-21-2185-MAXTube2x1-MAXPattern-Hero-FINAL__82090.1732749034.png?c=2 1920w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/2560w/products/853/3381/REV-21-2185-MAXTube2x1-MAXPattern-Hero-FINAL__82090.1732749034.png?c=2 2560w"
    
    class="lazyload card-image"
    
    width=590 height=590 />
            </div>
        </a>
                <figcaption class="card-figcaption">
            <div class="card-figcaption-body">
                <div class="card-buttons card-buttons--alt">
                            <a class="button card-figcaption-button quickview" tabindex="0"  data-product-id="853"><svg class="icon"><use href="#icon-bs-search"></use></svg>Quick view</a>
                </div>
            </div>
        </figcaption>
    </figure>
    <div class="card-body">
        <div class="card-badges">
                    </div>
        <h3 class="card-title">
            <a aria-label="MAXTube - 2x1, category.shop_by_price_range_aria

" href="https://www.revrobotics.com/MAXTube-2x1/" data-instantload >MAXTube - 2x1</a>
        </h3>






        <div class="card-text card-text--price" data-test-info-type="price">
                    
                <div class="price-section price-section--withoutTax rrp-price--withoutTax" style="display: none;">
            <span class="price-was-label">MSRP:</span>
            <span data-product-rrp-price-without-tax class="price price--rrp">
                
            </span>
        </div>
    <div class="price-section price-section--withoutTax non-sale-price--withoutTax" style="display: none;">
        <span class="price-was-label"></span>
        <span data-product-non-sale-price-without-tax class="price price--non-sale">
            
        </span>
    </div>
    <div class="price-section price-section--withoutTax">
        <span class="price-label"></span>
        <span class="price-now-label" style="display: none;"></span>
        <span data-product-price-without-tax class="price price--withoutTax price--main">$4.00 - $50.75</span>
    </div>

    
        </div>

        <div class="card-text card-text--summary" data-test-info-type="summary">
                MAXTube 2x1 is durable, extruded aluminum tubing optimized for robot structures and fully compatible with the REV ION System. It features #10 clearance holes spaced 0.5 inches apart on all 1-inch...
        </div>
    </div>
    <div class="card-footer _show" >
        <div class="card-buttons">

                    <div class="_qtyAdd">
                            
    <div class="form-field form-field--increments">
        <label class="form-label form-label--alternate is-srOnly" for="qty_853_12_574344">Quantity:</label>
        <div class="form-increment" data-card-quantity-change>
            <button class="button button--icon" data-action="dec">
                <span class="is-srOnly">Decrease Quantity of MAXTube - 2x1</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-minus"/>
                    </svg>
                </i>
            </button>
            <input class="form-input form-input--incrementTotal"
                id="qty_853_12_574344"
                name="qty_853"
                type="tel"
                value="1"
                data-quantity-min=""
                data-quantity-max=""
                min="1"
                pattern="[0-9]*"
                aria-live="polite">
            <button class="button button--icon" data-action="inc">
                <span class="is-srOnly">Increase Quantity of MAXTube - 2x1</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-add"/>
                    </svg>
                </i>
            </button>
        </div>
    </div>
                            <a href="https://www.revrobotics.com/MAXTube-2x1/" target="_blank" data-event-type="product-click" class="button button--primary card-figcaption-button quickview-alt" data-product-id="853">Options</a>
                    </div>


        </div>
    </div>

</article>
            </div>
            <div class="productCarousel-slide" data-product-id="508">
                <article class="card _border "
>
    <figure class="card-figure">
        <a href="https://www.revrobotics.com/rev-21-1651/" aria-label="NEO 550 Brushless Motor, $30.00

"  data-instantload>
            <div class="card-img-container">
                    <img src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/590x590/products/508/2730/REV-21-1651-NEO550-iso-noflag-FINAL__53096.1650561900.png?c=2" alt="NEO 550 Brushless Motor" title="NEO 550 Brushless Motor" data-sizes="auto"
        srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/508/2730/REV-21-1651-NEO550-iso-noflag-FINAL__53096.1650561900.png?c=2"
    data-srcset="https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/80w/products/508/2730/REV-21-1651-NEO550-iso-noflag-FINAL__53096.1650561900.png?c=2 80w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/160w/products/508/2730/REV-21-1651-NEO550-iso-noflag-FINAL__53096.1650561900.png?c=2 160w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/320w/products/508/2730/REV-21-1651-NEO550-iso-noflag-FINAL__53096.1650561900.png?c=2 320w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/640w/products/508/2730/REV-21-1651-NEO550-iso-noflag-FINAL__53096.1650561900.png?c=2 640w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/960w/products/508/2730/REV-21-1651-NEO550-iso-noflag-FINAL__53096.1650561900.png?c=2 960w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1280w/products/508/2730/REV-21-1651-NEO550-iso-noflag-FINAL__53096.1650561900.png?c=2 1280w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/1920w/products/508/2730/REV-21-1651-NEO550-iso-noflag-FINAL__53096.1650561900.png?c=2 1920w, https://cdn11.bigcommerce.com/s-t3eo8vwp22/images/stencil/2560w/products/508/2730/REV-21-1651-NEO550-iso-noflag-FINAL__53096.1650561900.png?c=2 2560w"
    
    class="lazyload card-image"
    
    width=590 height=590 />
            </div>
        </a>
                <figcaption class="card-figcaption">
            <div class="card-figcaption-body">
                <div class="card-buttons card-buttons--alt">
                            <a class="button card-figcaption-button quickview" tabindex="0"  data-product-id="508"><svg class="icon"><use href="#icon-bs-search"></use></svg>Quick view</a>
                </div>
            </div>
        </figcaption>
    </figure>
    <div class="card-body">
        <div class="card-badges">
                    </div>
        <h3 class="card-title">
            <a aria-label="NEO 550 Brushless Motor, $30.00

" href="https://www.revrobotics.com/rev-21-1651/" data-instantload >NEO 550 Brushless Motor</a>
        </h3>


                <div class="card-text card-text--sku" data-test-info-type="sku">
                    REV-21-1651
                </div>




        <div class="card-text card-text--price" data-test-info-type="price">
                    
        
            <div class="price-section price-section--withoutTax non-sale-price--withoutTax" style="display: none;">
                <span class="price-was-label"></span>
                <span data-product-non-sale-price-without-tax class="price price--non-sale"></span>
            </div>
            <div class="price-section price-section--withoutTax">
                <span class="price-label" ></span>
                <span class="price-now-label" style="display: none;">
                    
                </span>
                <span data-product-price-without-tax class="price price--withoutTax price--main ">$30.00</span>
            </div>
    
        </div>

        <div class="card-text card-text--summary" data-test-info-type="summary">
                The NEO 550 Brushless Motor is a member in the NEO family of brushless motors. Its output power and small size are specifically designed to make NEO 550 the perfect motor for intakes and other...
        </div>
    </div>
    <div class="card-footer _show" >
        <div class="card-buttons">

                    <div class="_qtyAdd">
                            
    <div class="form-field form-field--increments">
        <label class="form-label form-label--alternate is-srOnly" for="qty_508_13_953218">Quantity:</label>
        <div class="form-increment" data-card-quantity-change>
            <button class="button button--icon" data-action="dec">
                <span class="is-srOnly">Decrease Quantity of NEO 550 Brushless Motor</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-minus"/>
                    </svg>
                </i>
            </button>
            <input class="form-input form-input--incrementTotal"
                id="qty_508_13_953218"
                name="qty_508"
                type="tel"
                value="1"
                data-quantity-min=""
                data-quantity-max=""
                min="1"
                pattern="[0-9]*"
                aria-live="polite">
            <button class="button button--icon" data-action="inc">
                <span class="is-srOnly">Increase Quantity of NEO 550 Brushless Motor</span>
                <i class="icon" aria-hidden="true">
                    <svg>
                        <use href="#icon-add"/>
                    </svg>
                </i>
            </button>
        </div>
    </div>
                        <a href="https://www.revrobotics.com/cart.php?action=add&amp;product_id=508" class="button button--primary card-figcaption-button" data-papathemes-cart-item-add>Add to Cart</a>
                    </div>


        </div>
    </div>

</article>
            </div>
    </section>


                <div class="papathemes-specialProductsTabs-viewportCheck" data-viewport-check="top"></div>
        </section>
    </div>
    <div class="loading" style="display:none"></div>
    <div class="papathemes-specialProductsTabs-actionGroup">
        <a href="#" class="button button--small button--outline loadMore" data-aos="fade-up" style="display:none">Show More</a>
        <a href="#" class="button button--small button--outline collapse" data-aos="fade-up" style="display:none">Collapse</a>
    </div>
</div>            </div>
            </div>

        <div data-content-region="home_below_section1"></div>
                
        <div class="beautify__section beautify__section--index2 beautify__section--pbcst">
            <div class="container">
                <div class="papathemes-pbcst"
                    data-pbcst-group="90, 305"
                    data-sort="newest"
                    data-limit="5"
                    >
                        <div data-pbcst-widget-region="below_0"><div data-content-region="pbcst_below_0"><div data-layout-id="cb9566e5-f058-4e4c-b817-7ce8a40ca0da">       <div data-sub-layout-container="5d06945e-7305-4361-a9fc-e6ebbb1132bd" data-layout-name="Layout">
    <style data-container-styling="5d06945e-7305-4361-a9fc-e6ebbb1132bd">
        [data-sub-layout-container="5d06945e-7305-4361-a9fc-e6ebbb1132bd"] {
            box-sizing: border-box;
            display: flex;
            flex-wrap: wrap;
            z-index: 0;
            position: relative;
            height: ;
            padding-top: 0px;
            padding-right: 0px;
            padding-bottom: 0px;
            padding-left: 0px;
            margin-top: 0px;
            margin-right: 0px;
            margin-bottom: 0px;
            margin-left: 0px;
            border-width: 0px;
            border-style: solid;
            border-color: #333333;
        }

        [data-sub-layout-container="5d06945e-7305-4361-a9fc-e6ebbb1132bd"]:after {
            display: block;
            position: absolute;
            top: 0;
            left: 0;
            bottom: 0;
            right: 0;
            background-size: cover;
            z-index: auto;
        }
    </style>

    <div data-sub-layout="375518d0-950f-415d-8852-114b815c2656">
        <style data-column-styling="375518d0-950f-415d-8852-114b815c2656">
            [data-sub-layout="375518d0-950f-415d-8852-114b815c2656"] {
                display: flex;
                flex-direction: column;
                box-sizing: border-box;
                flex-basis: 100%;
                max-width: 100%;
                z-index: 0;
                position: relative;
                height: ;
                padding-top: 0px;
                padding-right: 10.5px;
                padding-bottom: 0px;
                padding-left: 10.5px;
                margin-top: 0px;
                margin-right: 0px;
                margin-bottom: 0px;
                margin-left: 0px;
                border-width: 0px;
                border-style: solid;
                border-color: #333333;
                justify-content: center;
            }
            [data-sub-layout="375518d0-950f-415d-8852-114b815c2656"]:after {
                display: block;
                position: absolute;
                top: 0;
                left: 0;
                bottom: 0;
                right: 0;
                background-size: cover;
                z-index: auto;
            }
            @media only screen and (max-width: 700px) {
                [data-sub-layout="375518d0-950f-415d-8852-114b815c2656"] {
                    flex-basis: 100%;
                    max-width: 100%;
                }
            }
        </style>
        <div data-widget-id="bd454344-7f7c-4980-a8db-60fb8e702866" data-placement-id="4a762bb7-dfcf-4baa-b1c4-7046992bf757" data-placement-status="ACTIVE"><style>
  .sd-spacer-bd454344-7f7c-4980-a8db-60fb8e702866 {
    height: 55px;
  }
</style>

<div class="sd-spacer-bd454344-7f7c-4980-a8db-60fb8e702866">
</div>
</div>
    </div>
</div>

</div></div></div>
                        <div data-pbcst-widget-region="below_1"><div data-content-region="pbcst_below_1"><div data-layout-id="c6e841ad-084f-4c08-9d1c-ee4f3355d452">       <div data-sub-layout-container="660ef884-7c83-4516-9785-a08d8c4956e9" data-layout-name="Layout">
    <style data-container-styling="660ef884-7c83-4516-9785-a08d8c4956e9">
        [data-sub-layout-container="660ef884-7c83-4516-9785-a08d8c4956e9"] {
            box-sizing: border-box;
            display: flex;
            flex-wrap: wrap;
            z-index: 0;
            position: relative;
            height: ;
            padding-top: 0px;
            padding-right: 0px;
            padding-bottom: 0px;
            padding-left: 0px;
            margin-top: 0px;
            margin-right: 0px;
            margin-bottom: 0px;
            margin-left: 0px;
            border-width: 0px;
            border-style: solid;
            border-color: #333333;
        }

        [data-sub-layout-container="660ef884-7c83-4516-9785-a08d8c4956e9"]:after {
            display: block;
            position: absolute;
            top: 0;
            left: 0;
            bottom: 0;
            right: 0;
            background-size: cover;
            z-index: auto;
        }
    </style>

    <div data-sub-layout="454fa1e0-5ea2-4381-b8ee-7d2fad05c5a9">
        <style data-column-styling="454fa1e0-5ea2-4381-b8ee-7d2fad05c5a9">
            [data-sub-layout="454fa1e0-5ea2-4381-b8ee-7d2fad05c5a9"] {
                display: flex;
                flex-direction: column;
                box-sizing: border-box;
                flex-basis: 100%;
                max-width: 100%;
                z-index: 0;
                position: relative;
                height: ;
                padding-top: 0px;
                padding-right: 10.5px;
                padding-bottom: 0px;
                padding-left: 10.5px;
                margin-top: 0px;
                margin-right: 0px;
                margin-bottom: 0px;
                margin-left: 0px;
                border-width: 0px;
                border-style: solid;
                border-color: #333333;
                justify-content: center;
            }
            [data-sub-layout="454fa1e0-5ea2-4381-b8ee-7d2fad05c5a9"]:after {
                display: block;
                position: absolute;
                top: 0;
                left: 0;
                bottom: 0;
                right: 0;
                background-size: cover;
                z-index: auto;
            }
            @media only screen and (max-width: 700px) {
                [data-sub-layout="454fa1e0-5ea2-4381-b8ee-7d2fad05c5a9"] {
                    flex-basis: 100%;
                    max-width: 100%;
                }
            }
        </style>
        <div data-widget-id="6b9964f4-d446-4af3-8104-c2e812252d7a" data-placement-id="6d7a1daa-4b89-4975-b180-e3d746e7aefd" data-placement-status="ACTIVE"><style>
  .sd-spacer-6b9964f4-d446-4af3-8104-c2e812252d7a {
    height: 50px;
  }
</style>

<div class="sd-spacer-6b9964f4-d446-4af3-8104-c2e812252d7a">
</div>
</div>
    </div>
</div>

</div></div></div>
                </div>
            </div>
        </div>

        <div data-content-region="home_below_section2"></div>
        
        <div data-content-region="home_below_section3"></div>
        
        <div data-content-region="home_below_section4"></div>
        
        <div data-content-region="home_below_section5"></div>
        
        <div data-content-region="home_below_section6"></div>
        
        <div data-content-region="home_below_section7"></div>
    </div>

        <div class="container">
             
        </div>

    <div id="modal" class="modal" data-reveal data-prevent-quick-search-close>
    <a href="#" class="modal-close" aria-label="Close" role="button">
        <svg class="icon"><use href="#icon-close" /></svg>
    </a>
    <div class="modal-content"></div>
    <div class="loadingOverlay"></div>
</div>

<div id="previewModal" class="modal modal--large" data-reveal>
    <a href="#" class="modal-close" aria-label="Close" role="button">
        <svg class="icon"><use href="#icon-close" /></svg>
    </a>
    <div class="modal-content"></div>
    <div class="loadingOverlay"></div>
</div>

<div id="popupModal" class="modal modal--large" data-reveal>
    <a href="#" class="modal-close" aria-label="Close" role="button">
        <svg class="icon"><use href="#icon-close" /></svg>
    </a>
    <div class="modal-content"></div>
    <div class="loadingOverlay"></div>
</div>
    <div id="alert-modal" class="modal modal--alert modal--small" data-reveal data-prevent-quick-search-close>
    <div class="swal2-icon swal2-error swal2-icon-show"><span class="swal2-x-mark"><span class="swal2-x-mark-line-left"></span><span class="swal2-x-mark-line-right"></span></span></div>

    <div class="modal-content"></div>

    <div class="button-container"><button type="button" class="confirm button" data-reveal-close>OK</button></div>
</div>
</div>

<div class="scrollToTop">
    <a href="#topOfPage" class="button button--white u-hiddenVisually" id="scrollToTopFloatingButton" title="Top of Page">
        <svg class="icon"><use href="#icon-keyboard-arrow-up"></use></svg>
    </a>
</div>
        

<div data-content-region="footer_before"></div>
<div data-content-region="footer_before--global"></div>

<div data-content-region="footer_below_newsletter"></div>
<div data-content-region="footer_below_newsletter--global"></div>

<footer class="footer" role="contentinfo">
    <h2 class="is-srOnly">Footer Start</h2>
    <div data-content-region="footer_top--global"></div>
                    <div class="beautify__section  beautify__newsletter">
        <div class="container _center">
            <form class="form" action="https://www.revrobotics.com/subscribe.php" method="post">
                <fieldset class="form-fieldset">
                    <input type="hidden" name="action" value="subscribe">
                    <input type="hidden" name="nl_first_name" value="bc">
                    <input type="hidden" name="check" value="1">
                    <div class="form-field">
                        <label class="form-label is-srOnly" for="nl_email">Email Address</label>
                        <input class="form-input" id="nl_email" name="nl_email" type="email" value="" placeholder="Your email address">
                        <button class="button" type="submit"><svg class="icon"><use href="#icon-arrow-submit"/></svg><span class="is-srOnly">Subscribe</span></button>
                    </div>
                </fieldset>
            </form>
            <div class="newsletter_box">
                <h2 class="page-heading">Subscribe to our Email Newsletter</h2>
            </div>
        </div>
    </div>
    <section class="footer-info">
        <div class="container">
                <article class="footer-info-col footer-info-col--about" data-section-type="storeInfo">
                        <div data-content-region="footer_below_logo--global"></div>

                                <h3 class="footer-info-heading">Contact Us</h3>
                            <ul class="footer-info-list _iconList">
                                <li><svg class="icon"><use href="#icon-location" /></svg><address>REV Robotics
2941 Commodore Drive
Suite 110
Carrollton TX, 75007</address></li>
                                <li><svg class="icon"><use href="#icon-phone3" /></svg><a href="tel:972-360-3316">Call us: 972-360-3316</a></li>
                                    <li><svg class="icon"><use href="#icon-envelope" /></svg><a href="mailto:contact@revrobotics.com">contact@revrobotics.com</a></li>
                            </ul>
                        <div class="footer-social-link">
                            <h3 class="footer-info-heading">Follow Us</h3>
                            <ul class="socialLinks  custom-social-links">
    
        <li class="socialLinks-item">
                <a class="icon" href="https://www.youtube.com/revrobotics" target="_blank" rel="noopener" title="YouTube">
                    <span class="aria-description--hidden">YouTube</span>
                    <svg width="24" height="24" viewBox="0 0 24 24" fill="currentColor">
                        <path d="M23.498 6.186a3.016 3.016 0 0 0-2.122-2.136C19.505 3.545 12 3.545 12 3.545s-7.505 0-9.377.505A3.017 3.017 0 0 0 .502 6.186C0 8.07 0 12 0 12s0 3.93.502 5.814a3.016 3.016 0 0 0 2.122 2.136c1.871.505 9.376.505 9.376.505s7.505 0 9.377-.505a3.015 3.015 0 0 0 2.122-2.136C24 15.93 24 12 24 12s0-3.93-.502-5.814zM9.545 15.568V8.432L15.818 12l-6.273 3.568z"/>
                    </svg>
                </a>
        </li>
        <li class="socialLinks-item">
                <a class="icon" href="https://www.instagram.com/revrobotics" target="_blank" rel="noopener" title="Instagram">
                    <span class="aria-description--hidden">Instagram</span>
                    <svg width="24" height="24" viewBox="0 0 24 24" fill="currentColor">
                        <path d="M7.0301.084c-1.2768.0602-2.1487.264-2.911.5634-.7888.3075-1.4575.72-2.1228 1.3877-.6652.6677-1.075 1.3368-1.3802 2.127-.2954.7638-.4956 1.6365-.552 2.914-.0564 1.2775-.0689 1.6882-.0626 4.947.0062 3.2586.0206 3.6671.0825 4.9473.061 1.2765.264 2.1482.5635 2.9107.308.7889.72 1.4573 1.388 2.1228.6679.6655 1.3365 1.0743 2.1285 1.38.7632.295 1.6361.4961 2.9134.552 1.2773.056 1.6884.069 4.9462.0627 3.2578-.0062 3.668-.0207 4.9478-.0814 1.28-.0607 2.147-.2652 2.9098-.5633.7889-.3086 1.4578-.72 2.1228-1.3881.665-.6682 1.0745-1.3378 1.3795-2.1284.2957-.7632.4966-1.636.552-2.9124.056-1.2809.0692-1.6898.063-4.948-.0063-3.2583-.021-3.6668-.0817-4.9465-.0607-1.2797-.264-2.1487-.5633-2.9117-.3084-.7889-.72-1.4568-1.3876-2.1228C21.2982 1.33 20.628.9208 19.8378.6165 19.074.321 18.2017.1197 16.9244.0645 15.6471.0093 15.236-.005 11.977.0014 8.718.0076 8.31.0215 7.0301.0839m.1402 21.6932c-1.17-.0509-1.8053-.2453-2.2287-.408-.5606-.216-.96-.4771-1.3819-.895-.422-.4178-.6811-.8186-.9-1.378-.1644-.4234-.3624-1.058-.4171-2.228-.0595-1.2645-.072-1.6442-.079-4.848-.007-3.2037.0053-3.583.0607-4.848.05-1.169.2456-1.805.408-2.2282.216-.5613.4762-.96.895-1.3816.4188-.4217.8184-.6814 1.3783-.9003.423-.1651 1.0575-.3614 2.227-.4171 1.2655-.06 1.6447-.072 4.848-.079 3.2033-.007 3.5835.005 4.8495.0608 1.169.0508 1.8053.2445 2.228.408.5608.216.96.4754 1.3816.895.4217.4194.6816.8176.9005 1.3787.1653.4217.3617 1.056.4169 2.2263.0602 1.2655.0739 1.645.0796 4.848.0058 3.203-.0055 3.5834-.061 4.848-.051 1.17-.245 1.8055-.408 2.2294-.216.5604-.4763.96-.8954 1.3814-.419.4215-.8181.6811-1.3783.9-.4224.1649-1.0577.3617-2.2262.4174-1.2656.0595-1.6448.072-4.8493.079-3.2045.007-3.5825-.006-4.848-.0608M16.953 5.5864A1.44 1.44 0 1 0 18.39 4.144a1.44 1.44 0 0 0-1.437 1.4424M5.8385 12.012c.0067 3.4032 2.7706 6.1557 6.173 6.1493 3.4026-.0065 6.157-2.7701 6.1506-6.1733-.0065-3.4032-2.771-6.1565-6.174-6.1498-3.403.0067-6.156 2.771-6.1496 6.1738M8 12.0077a4 4 0 1 1 4.008 3.9921A3.9996 3.9996 0 0 1 8 12.0077"/>
                    </svg>
                </a>
        </li>
        <li class="socialLinks-item">
                <a class="icon" href="https://www.facebook.com/REVRobotics/" target="_blank" rel="noopener" title="Facebook">
                    <span class="aria-description--hidden">Facebook</span>
                    <svg width="24" height="24" viewBox="0 0 24 24" fill="currentColor">
                        <path d="M9.101 23.691v-7.98H6.627v-3.667h2.474v-1.58c0-4.085 1.848-5.978 5.858-5.978.401 0 .955.042 1.468.103a8.68 8.68 0 0 1 1.141.195v3.325a8.623 8.623 0 0 0-.653-.036 26.805 26.805 0 0 0-.733-.009c-.707 0-1.259.096-1.675.309a1.686 1.686 0 0 0-.679.622c-.258.42-.374.995-.374 1.752v1.297h3.919l-.386 2.103-.287 1.564h-3.246v8.245C19.396 23.238 24 18.179 24 12.044c0-6.627-5.373-12-12-12s-12 5.373-12 12c0 5.628 3.874 10.35 9.101 11.647Z"/>
                    </svg>
                </a>
        </li>
        <li class="socialLinks-item">
                <a class="icon" href="https://www.linkedin.com/company/rev-robotics" target="_blank" rel="noopener" title="LinkedIn">
                    <span class="aria-description--hidden">LinkedIn</span>
                    <svg width="24" height="24" viewBox="0 0 24 24" fill="currentColor">
                        <path d="M20.447 20.452h-3.554v-5.569c0-1.328-.027-3.037-1.852-3.037-1.853 0-2.136 1.445-2.136 2.939v5.667H9.351V9h3.414v1.561h.046c.477-.9 1.637-1.85 3.37-1.85 3.601 0 4.267 2.37 4.267 5.455v6.286zM5.337 7.433c-1.144 0-2.063-.926-2.063-2.065 0-1.138.92-2.063 2.063-2.063 1.14 0 2.064.925 2.064 2.063 0 1.139-.925 2.065-2.064 2.065zm1.782 13.019H3.555V9h3.564v11.452zM22.225 0H1.771C.792 0 0 .774 0 1.729v20.542C0 23.227.792 24 1.771 24h20.451C23.2 24 24 23.227 24 22.271V1.729C24 .774 23.2 0 22.222 0h.003z"/>
                    </svg>
                </a>
                    </li>
        <li class="socialLinks-item">
                <a class="icon" href="https://twitter.com/revrobotics" target="_blank" rel="noopener" title="X">
                    <span class="aria-description--hidden">X</span>
                    <svg width="24" height="24" viewBox="0 0 24 24" fill="currentColor">
                        <path d="M14.234 10.162 22.977 0h-2.072l-7.591 8.824L7.251 0H.258l9.168 13.343L.258 24H2.33l8.016-9.318L16.749 24h6.993zm-2.837 3.299-.929-1.329L3.076 1.56h3.182l5.965 8.532.929 1.329 7.754 11.09h-3.182z"/>
                    </svg>
                </a>
        </li>

    <!-- Hardcoded TikTok -->
    <li class="socialLinks-item">
        <a class="icon" href="https://www.tiktok.com/@revrobotics" target="_blank" rel="noopener" title="TikTok">
            <span class="aria-description--hidden">TikTok</span>
            <svg width="24" height="24" viewBox="0 0 24 24" fill="currentColor">
                <path d="M12.525.02c1.31-.02 2.61-.01 3.91-.02.08 1.53.63 3.09 1.75 4.17 1.12 1.11 2.7 1.62 4.24 1.79v4.03c-1.44-.05-2.89-.35-4.2-.97-.57-.26-1.1-.59-1.62-.93-.01 2.92.01 5.84-.02 8.75-.08 1.4-.54 2.79-1.35 3.94-1.31 1.92-3.58 3.17-5.91 3.21-1.43.08-2.86-.31-4.08-1.03-2.02-1.19-3.44-3.37-3.65-5.71-.02-.5-.03-1-.01-1.49.18-1.9 1.12-3.72 2.58-4.96 1.66-1.44 3.98-2.13 6.15-1.72.02 1.48-.04 2.96-.04 4.44-.99-.32-2.15-.23-3.02.37-.63.41-1.11 1.04-1.36 1.75-.21.51-.15 1.07-.14 1.61.24 1.64 1.82 3.02 3.5 2.87 1.12-.01 2.19-.66 2.77-1.61.19-.33.4-.67.41-1.06.1-1.79.06-3.57.07-5.36.01-4.03-.01-8.05.02-12.07z"/>
            </svg>
        </a>
    </li>

    <!-- Hardcoded Discord -->
    <li class="socialLinks-item">
        <a class="icon" href="https://discord.com/invite/yfu2E47Z3n" target="_blank" rel="noopener" title="Discord">
            <span class="aria-description--hidden">Discord</span>
            <svg width="24" height="24" viewBox="0 0 24 24" fill="currentColor">
                <path d="M20.317 4.3698a19.7913 19.7913 0 00-4.8851-1.5152.0741.0741 0 00-.0785.0371c-.211.3753-.4447.8648-.6083 1.2495-1.8447-.2762-3.68-.2762-5.4868 0-.1636-.3933-.4058-.8742-.6177-1.2495a.077.077 0 00-.0785-.037 19.7363 19.7363 0 00-4.8852 1.515.0699.0699 0 00-.0321.0277C.5334 9.0458-.319 13.5799.0992 18.0578a.0824.0824 0 00.0312.0561c2.0528 1.5076 4.0413 2.4228 5.9929 3.0294a.0777.0777 0 00.0842-.0276c.4616-.6304.8731-1.2952 1.226-1.9942a.076.076 0 00-.0416-.1057c-.6528-.2476-1.2743-.5495-1.8722-.8923a.077.077 0 01-.0076-.1277c.1258-.0943.2517-.1923.3718-.2914a.0743.0743 0 01.0776-.0105c3.9278 1.7933 8.18 1.7933 12.0614 0a.0739.0739 0 01.0785.0095c.1202.099.246.1981.3728.2924a.077.077 0 01-.0066.1276 12.2986 12.2986 0 01-1.873.8914.0766.0766 0 00-.0407.1067c.3604.698.7719 1.3628 1.225 1.9932a.076.076 0 00.0842.0286c1.961-.6067 3.9495-1.5219 6.0023-3.0294a.077.077 0 00.0313-.0552c.5004-5.177-.8382-9.6739-3.5485-13.6604a.061.061 0 00-.0312-.0286zM8.02 15.3312c-1.1825 0-2.1569-1.0857-2.1569-2.419 0-1.3332.9555-2.4189 2.157-2.4189 1.2108 0 2.1757 1.0952 2.1568 2.419 0 1.3332-.9555 2.4189-2.1569 2.4189zm7.9748 0c-1.1825 0-2.1569-1.0857-2.1569-2.419 0-1.3332.9554-2.4189 2.1569-2.4189 1.2108 0 2.1757 1.0952 2.1568 2.419 0 1.3332-.946 2.4189-2.1568 2.4189Z"/>
            </svg>
        </a>
    </li>

</ul>

                        </div>
                    <div data-content-region="footer_below_col1--global"></div>
                </article>

                <article class="footer-info-col" data-section-type="footer-webPages">
                        <h3 class="footer-info-heading">
                            <span class="u-hideMobile u-hideTablet">Engineered for Impact</span>
                            <a class="u-hideDesktop" href="#" data-collapsible="footer-webPages" data-collapsible-disabled-breakpoint="medium" data-collapsible-enabled-state="closed" data-collapsible-disabled-state="open" aria-controls="footer-webPages" aria-expanded="false">
                                <svg class="icon icon--open"><use href="#icon-add" /></svg>
                                <svg class="icon icon--close"><use href="#icon-minus" /></svg>
                                Engineered for Impact
                            </a>
                        </h3>
                        <ul class="footer-info-list _collapsible" id="footer-webPages">

                            
        <!-- ENGINEERED FOR IMPACT LINKS -->
                <li>
                    <a href="/about-us/">About REV Robotics</a>
                </li>
                <li>
                    <a href="/causes/">Causes We Support</a>
                </li>
                <li>
                    <a href="/sponsorship/">Event & Team Sponsorship</a>
                </li>
                <li>
                    <a href="/ip-policy/">Intellectual Property (IP) Policy</a>
                </li>                
                <li>
                    <a href="/careers/">Career Opportunities</a>
                </li>
                <li>
                    <a href="/blog/">Blog</a>
                </li>
                            


                        </ul>
                    <div data-content-region="footer_below_col2--global"></div>
                </article>

                <article class="footer-info-col" data-section-type="footer-categories">
                        <h3 class="footer-info-heading">
                            <span class="u-hideMobile u-hideTablet">Shop Categories</span>
                            <a class="u-hideDesktop" href="#" data-collapsible="footer-categories" data-collapsible-disabled-breakpoint="medium" data-collapsible-enabled-state="closed" data-collapsible-disabled-state="open" aria-controls="footer-categories" aria-expanded="false">
                                <svg class="icon icon--open"><use href="#icon-add" /></svg>
                                <svg class="icon icon--close"><use href="#icon-minus" /></svg>
                                Shop Categories
                            </a>
                        </h3>
                        <ul class="footer-info-list _collapsible" id="footer-categories">
                                <li>
                                    <a href="https://www.revrobotics.com/ion/">REV ION</a>
                                </li>
                                <li>
                                    <a href="https://www.revrobotics.com/duo/">REV DUO</a>
                                </li>
                                <li>
                                    <a href="https://www.revrobotics.com/competition/">Competition</a>
                                </li>
                                <li>
                                    <a href="https://www.revrobotics.com/education/">Education</a>
                                </li>
                                <li>
                                    <a href="https://www.revrobotics.com/shop-all/">Shop All</a>
                                </li>
                        </ul>
                    <div data-content-region="footer_below_col3--global"></div>
                </article>

                <article class="footer-info-col footer-info-col--brands" data-section-type="footer-brands">
                        <h3 class="footer-info-heading">
                            <span class="u-hideMobile u-hideTablet">Customer Support</span>
                            <a class="u-hideDesktop" href="#" data-collapsible="footer-brands" data-collapsible-disabled-breakpoint="medium" data-collapsible-enabled-state="closed" data-collapsible-disabled-state="open" aria-controls="footer-brands" aria-expanded="false">
                                <svg class="icon icon--open"><use href="#icon-add" /></svg>
                                <svg class="icon icon--close"><use href="#icon-minus" /></svg>
                                Customer Support
                            </a>
                        </h3>
                        <ul class="footer-info-list _collapsible" id="footer-brands">

                        
                        
        <!-- CUSTOMER SUPPORT LINKS -->
                <li>
                    <a href="/terms-conditions/">Terms & Conditions</a>
                </li>
                <li>
                    <a href="/purchase-orders/">Purchase Orders</a>
                </li>
                <li>
                    <a href="/shipping-policies/">Shipping Policies</a>
                </li>
                <li>
                    <a href="/warranty-and-returns/">Warranty & Return Policies</a>
                </li>
                <li>
                    <a href="/tax-exemption-policies/">Tax Exemption Policies</a>
                </li>
                            
                                <li>
                                    <a href="https://www.revrobotics.com/sitemap.php">Sitemap</a>
                                </li>
                        
                        
                        </ul>
                    <div data-content-region="footer_below_col4--global"></div>
                </article>
            <article class="footer-info-col footer-info-col--newsletter" data-section-type="footer-newsletter">
                <div data-content-region="footer_above_col5--global"></div>

                <div data-content-region="footer_below_col5--global"></div>
            </article>
        </div>
    </section>
    <div data-content-region="footer_below_columns--global"></div>

    <div class="footer-below">
        <div class="container">
            <div class="footer-payments">
                <div class="container">
                        <div class="footer-payment-icons">
        <div data-content-region="footer_payment_icons--global"></div>
    </div>
                    <div class="beautify__footerIcons">
    <div data-content-region="ssl_site_seal--global"></div>
</div>
                </div>
            </div>

            <div class="footer-copyright">
                <div class="container">
                    <div class="beautify__abovePoweredBy">
                        <div data-content-region="footer_above_powerby--global"></div>
                    </div>
                    <div class="powered-by">
                        <div class="_col">
                                &copy; <span id="copyright_year"></span> REV Robotics.
                                <script nonce="">
                                    document.getElementById("copyright_year").innerHTML = new Date().getFullYear();
                                </script>
                            <div data-content-region="footer_powered_by--global"></div>
                        </div>
                        <div class="_col">
                            <div data-content-region="footer_copyright--global"></div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
</footer>

<div data-content-region="footer_bottom--global"></div>




        <script nonce="">window.__webpack_public_path__ = "https://cdn11.bigcommerce.com/s-t3eo8vwp22/stencil/69a8b9d0-772b-013f-f1f4-1efddb02eb4d/e/352e3380-dc64-013f-d7df-6279e83add6d/dist/";</script>
        <script nonce="">window.__webpack_nonce__ = "";</script>
        <script src="https://cdn11.bigcommerce.com/s-t3eo8vwp22/stencil/69a8b9d0-772b-013f-f1f4-1efddb02eb4d/e/352e3380-dc64-013f-d7df-6279e83add6d/dist/theme-bundle.main.js" nonce=""></script>
        <script nonce="">
            window.stencilBootstrap("default", "{\"add_to_cart_popup\":\"cart\",\"redirect_cart\":false,\"alsobought_thumbnail_size\":\"80x80\",\"pdp_price_label\":\"\",\"pdp_sale_price_label\":\"\",\"pdp_non_sale_price_label\":\"\",\"pdp_retail_price_label\":\"MSRP:\",\"alsobought_checked\":false,\"homepage_show_carousel\":true,\"product_new_count\":\"10\",\"product_featured_count\":\"10\",\"product_top_count\":\"10\",\"homepage_blog_posts_count\":6,\"sidebar_shop_by_brand\":9,\"productpage_videos_count\":10,\"productpage_reviews_count\":\"\",\"productpage_related_products_count\":\"5\",\"productpage_similar_by_views_count\":\"\",\"categorypage_products_per_page\":20,\"brandpage_products_per_page\":12,\"categorypage_search\":\"hide\",\"categorypage_search_subs\":false,\"instantload\":false,\"navPages_animation\":\"fade\",\"show_bulk_order_mode\":true,\"swatch_option_display_type\":\"default\",\"zoom_size\":\"1500x1500\",\"product_size\":\"608x608\",\"product_image_responsive\":true,\"card_show_swatches\":false,\"card_swatch_name\":\"\",\"card_custom_fields\":\"\",\"show_rrp\":false,\"price_ranges\":true,\"productgallery_size\":\"590x590\",\"card_show_sku\":true,\"card_show_brand\":false,\"card_show_border\":true,\"card_show_button\":true,\"show_product_quick_view\":true,\"show_product_quantity_box\":true,\"ajax_add_to_cart\":true,\"product_sale_badges\":\"hide\",\"product_sale_label\":\"Sale\",\"nl_popup_show\":\"hide\",\"nl_popup_start\":\"5\",\"nl_popup_hide\":\"600\",\"show_quick_search\":true,\"suggest_keywords\":false,\"keywords_file1\":\"\",\"keywords_file2\":\"\",\"keywords_file3\":\"\",\"genericError\":\"Oops! Something went wrong.\",\"urls\":{\"home\":\"https://www.revrobotics.com/\",\"brands\":\"https://www.revrobotics.com/brands/\",\"search\":\"https://www.revrobotics.com/search.php\",\"compare\":\"https://www.revrobotics.com/compare\",\"sitemap\":\"https://www.revrobotics.com/sitemap.php\",\"contact_us_submit\":\"https://www.revrobotics.com/pages.php?action=sendContactForm\",\"subscribe\":{\"action\":\"https://www.revrobotics.com/subscribe.php\"},\"checkout\":{\"single_address\":\"https://www.revrobotics.com/checkout\",\"multiple_address\":\"https://www.revrobotics.com/checkout.php?action=multiple\"},\"account\":{\"orders\":{\"all\":\"https://www.revrobotics.com/account.php?action=order_status\",\"completed\":\"https://www.revrobotics.com/account.php?action=view_orders\",\"save_new_return\":\"https://www.revrobotics.com/account.php?action=save_new_return\"},\"returns\":\"https://www.revrobotics.com/account.php?action=view_returns\",\"addresses\":\"https://www.revrobotics.com/account.php?action=address_book\",\"inbox\":\"https://www.revrobotics.com/account.php?action=inbox\",\"send_message\":\"https://www.revrobotics.com/account.php?action=send_message\",\"add_address\":\"https://www.revrobotics.com/account.php?action=add_shipping_address\",\"update_action\":\"https://www.revrobotics.com/account.php?action=update_account\",\"details\":\"https://www.revrobotics.com/account.php?action=account_details\",\"recent_items\":\"https://www.revrobotics.com/account.php?action=recent_items\",\"index\":\"https://www.revrobotics.com/account.php\",\"wishlists\":{\"all\":\"https://www.revrobotics.com/wishlist.php\",\"add\":\"https://www.revrobotics.com/wishlist.php?action=addwishlist\",\"edit\":\"https://www.revrobotics.com/wishlist.php?action=editwishlist\",\"delete\":\"https://www.revrobotics.com/wishlist.php?action=deletewishlist\"}},\"auth\":{\"login\":\"https://www.revrobotics.com/login.php\",\"check_login\":\"https://www.revrobotics.com/login.php?action=check_login\",\"create_account\":\"https://www.revrobotics.com/login.php?action=create_account\",\"save_new_account\":\"https://www.revrobotics.com/login.php?action=save_new_account\",\"forgot_password\":\"https://www.revrobotics.com/login.php?action=reset_password\",\"send_password_email\":\"https://www.revrobotics.com/login.php?action=send_password_email\",\"save_new_password\":\"https://www.revrobotics.com/login.php?action=save_new_password\",\"logout\":\"https://www.revrobotics.com/login.php?action=logout\"},\"cart\":\"https://www.revrobotics.com/cart.php\",\"product\":{\"post_review\":\"https://www.revrobotics.com/postreview.php\"},\"gift_certificate\":{\"purchase\":\"https://www.revrobotics.com/giftcertificates.php\",\"redeem\":\"https://www.revrobotics.com/giftcertificates.php?action=redeem\",\"balance\":\"https://www.revrobotics.com/giftcertificates.php?action=balance\"},\"rss\":{\"products\":[]}},\"secureBaseUrl\":\"https://www.revrobotics.com\",\"cartId\":null,\"template\":\"pages/home\",\"pageType\":\"default\",\"validationDictionaryJSON\":\"{\\\"locale\\\":\\\"en\\\",\\\"locales\\\":{\\\"validation_messages.valid_email\\\":\\\"en\\\",\\\"validation_messages.password\\\":\\\"en\\\",\\\"validation_messages.password_match\\\":\\\"en\\\",\\\"validation_messages.invalid_password\\\":\\\"en\\\",\\\"validation_messages.field_not_blank\\\":\\\"en\\\",\\\"validation_messages.certificate_amount\\\":\\\"en\\\",\\\"validation_messages.certificate_amount_range\\\":\\\"en\\\",\\\"validation_messages.price_min_evaluation\\\":\\\"en\\\",\\\"validation_messages.price_max_evaluation\\\":\\\"en\\\",\\\"validation_messages.price_min_not_entered\\\":\\\"en\\\",\\\"validation_messages.price_max_not_entered\\\":\\\"en\\\",\\\"validation_messages.price_invalid_value\\\":\\\"en\\\",\\\"validation_messages.invalid_gift_certificate\\\":\\\"en\\\"},\\\"translations\\\":{\\\"validation_messages.valid_email\\\":\\\"You must enter a valid email.\\\",\\\"validation_messages.password\\\":\\\"You must enter a password.\\\",\\\"validation_messages.password_match\\\":\\\"Your passwords do not match.\\\",\\\"validation_messages.invalid_password\\\":\\\"Passwords must be at least 7 characters and contain both alphabetic and numeric characters.\\\",\\\"validation_messages.field_not_blank\\\":\\\" field cannot be blank.\\\",\\\"validation_messages.certificate_amount\\\":\\\"You must enter a gift certificate amount.\\\",\\\"validation_messages.certificate_amount_range\\\":\\\"You must enter a certificate amount between [MIN] and [MAX]\\\",\\\"validation_messages.price_min_evaluation\\\":\\\"Min. price must be less than max. price.\\\",\\\"validation_messages.price_max_evaluation\\\":\\\"Min. price must be less than max. price.\\\",\\\"validation_messages.price_min_not_entered\\\":\\\"Min. price is required.\\\",\\\"validation_messages.price_max_not_entered\\\":\\\"Max. price is required.\\\",\\\"validation_messages.price_invalid_value\\\":\\\"Input must be greater than 0.\\\",\\\"validation_messages.invalid_gift_certificate\\\":\\\"Please enter your valid certificate code.\\\"}}\",\"validationFallbackDictionaryJSON\":\"{\\\"locale\\\":\\\"en\\\",\\\"locales\\\":{\\\"validation_fallback_messages.valid_email\\\":\\\"en\\\",\\\"validation_fallback_messages.password\\\":\\\"en\\\",\\\"validation_fallback_messages.password_match\\\":\\\"en\\\",\\\"validation_fallback_messages.invalid_password\\\":\\\"en\\\",\\\"validation_fallback_messages.field_not_blank\\\":\\\"en\\\",\\\"validation_fallback_messages.certificate_amount\\\":\\\"en\\\",\\\"validation_fallback_messages.certificate_amount_range\\\":\\\"en\\\",\\\"validation_fallback_messages.price_min_evaluation\\\":\\\"en\\\",\\\"validation_fallback_messages.price_max_evaluation\\\":\\\"en\\\",\\\"validation_fallback_messages.price_min_not_entered\\\":\\\"en\\\",\\\"validation_fallback_messages.price_max_not_entered\\\":\\\"en\\\",\\\"validation_fallback_messages.price_invalid_value\\\":\\\"en\\\",\\\"validation_fallback_messages.invalid_gift_certificate\\\":\\\"en\\\"},\\\"translations\\\":{\\\"validation_fallback_messages.valid_email\\\":\\\"You must enter a valid email.\\\",\\\"validation_fallback_messages.password\\\":\\\"You must enter a password.\\\",\\\"validation_fallback_messages.password_match\\\":\\\"Your passwords do not match.\\\",\\\"validation_fallback_messages.invalid_password\\\":\\\"Passwords must be at least 7 characters and contain both alphabetic and numeric characters.\\\",\\\"validation_fallback_messages.field_not_blank\\\":\\\" field cannot be blank.\\\",\\\"validation_fallback_messages.certificate_amount\\\":\\\"You must enter a gift certificate amount.\\\",\\\"validation_fallback_messages.certificate_amount_range\\\":\\\"You must enter a certificate amount between [MIN] and [MAX]\\\",\\\"validation_fallback_messages.price_min_evaluation\\\":\\\"Min. price must be less than max. price.\\\",\\\"validation_fallback_messages.price_max_evaluation\\\":\\\"Min. price must be less than max. price.\\\",\\\"validation_fallback_messages.price_min_not_entered\\\":\\\"Min. price is required.\\\",\\\"validation_fallback_messages.price_max_not_entered\\\":\\\"Max. price is required.\\\",\\\"validation_fallback_messages.price_invalid_value\\\":\\\"Input must be greater than 0.\\\",\\\"validation_fallback_messages.invalid_gift_certificate\\\":\\\"Please enter your valid certificate code.\\\"}}\",\"validationDefaultDictionaryJSON\":\"{\\\"locale\\\":\\\"en\\\",\\\"locales\\\":{\\\"validation_default_messages.valid_email\\\":\\\"en\\\",\\\"validation_default_messages.password\\\":\\\"en\\\",\\\"validation_default_messages.password_match\\\":\\\"en\\\",\\\"validation_default_messages.invalid_password\\\":\\\"en\\\",\\\"validation_default_messages.field_not_blank\\\":\\\"en\\\",\\\"validation_default_messages.certificate_amount\\\":\\\"en\\\",\\\"validation_default_messages.certificate_amount_range\\\":\\\"en\\\",\\\"validation_default_messages.price_min_evaluation\\\":\\\"en\\\",\\\"validation_default_messages.price_max_evaluation\\\":\\\"en\\\",\\\"validation_default_messages.price_min_not_entered\\\":\\\"en\\\",\\\"validation_default_messages.price_max_not_entered\\\":\\\"en\\\",\\\"validation_default_messages.price_invalid_value\\\":\\\"en\\\",\\\"validation_default_messages.invalid_gift_certificate\\\":\\\"en\\\"},\\\"translations\\\":{\\\"validation_default_messages.valid_email\\\":\\\"You must enter a valid email.\\\",\\\"validation_default_messages.password\\\":\\\"You must enter a password.\\\",\\\"validation_default_messages.password_match\\\":\\\"Your passwords do not match.\\\",\\\"validation_default_messages.invalid_password\\\":\\\"Passwords must be at least 7 characters and contain both alphabetic and numeric characters.\\\",\\\"validation_default_messages.field_not_blank\\\":\\\"The field cannot be blank.\\\",\\\"validation_default_messages.certificate_amount\\\":\\\"You must enter a gift certificate amount.\\\",\\\"validation_default_messages.certificate_amount_range\\\":\\\"You must enter a certificate amount between [MIN] and [MAX]\\\",\\\"validation_default_messages.price_min_evaluation\\\":\\\"Min. price must be less than max. price.\\\",\\\"validation_default_messages.price_max_evaluation\\\":\\\"Min. price must be less than max. price.\\\",\\\"validation_default_messages.price_min_not_entered\\\":\\\"Min. price is required.\\\",\\\"validation_default_messages.price_max_not_entered\\\":\\\"Max. price is required.\\\",\\\"validation_default_messages.price_invalid_value\\\":\\\"Input must be greater than 0.\\\",\\\"validation_default_messages.invalid_gift_certificate\\\":\\\"Please enter your valid certificate code.\\\"}}\",\"ajaxAddToCartEnterQty\":\"Please enter quantity\",\"bulkOrderEnterQty\":\"Please enter quantity\",\"bulkOrderChooseOptions\":\"Please choose options\",\"txtMinQty\":\"The minimum purchasable quantity is %qty%\",\"txtMaxQty\":\"The maximum purchasable quantity is %qty%\",\"compareAddonLang_compare\":\"Compare\",\"compareAddonLang_quick_view\":\"Quick view\",\"compareAddonLang_remove\":\"Remove\",\"compareAddonLang_clear_all\":\"Clear All\",\"loadingImg\":\"https://cdn11.bigcommerce.com/s-t3eo8vwp22/stencil/69a8b9d0-772b-013f-f1f4-1efddb02eb4d/e/352e3380-dc64-013f-d7df-6279e83add6d/img/loading.svg\",\"money\":{\"currency_token\":\"$\",\"currency_location\":\"left\",\"decimal_token\":\".\",\"decimal_places\":2,\"thousands_token\":\",\"},\"graphQLToken\":\"eyJ0eXAiOiJKV1QiLCJhbGciOiJFUzI1NiJ9.eyJjaWQiOlsxXSwiY29ycyI6WyJodHRwczovL3d3dy5yZXZyb2JvdGljcy5jb20iXSwiZWF0IjoxNzk4MDI3OTAxLCJpYXQiOjE3OTc4NTUxMDEsImlzcyI6IkJDIiwic2lkIjoxMDEwMDIyNSwic3ViIjoiQkMiLCJzdWJfdHlwZSI6MCwidG9rZW5fdHlwZSI6MX0.DF5V7Tl9JougjFsvgjkmYiTMJFXb-YHQUJ6B6hXedmT6s1Hfr5dAQNgo0rHdgHRy3rp_zArT-uvNt_qIcTpGIw\",\"loginUrl\":\"https://www.revrobotics.com/login.php\",\"activeCurrencyCode\":\"USD\",\"defaultCurrencyCode\":\"USD\",\"priceWithTaxTxt\":\"Inc. Tax\",\"priceWithoutTaxTxt\":\"Ex. Tax\",\"includingTaxTxt\":\"Including Tax\",\"excludingTaxTxt\":\"Excluding Tax\",\"chooseOptionsTxt\":\"Options\",\"loginForPriceTxt\":\"products.login_for_price\",\"txtAlsoBoughtNumberArray\":\",both,three,four,five,six,seven,eight,nine,ten\",\"txtAlsoBoughtAllNumberArray\":\"all,all two,all three,all four,all five,all six,all seven,all eight,all nine,all ten\",\"defaultProductImage\":\"https://cdn11.bigcommerce.com/s-t3eo8vwp22/stencil/69a8b9d0-772b-013f-f1f4-1efddb02eb4d/e/352e3380-dc64-013f-d7df-6279e83add6d/img/ProductDefault.svg\",\"txtSelectOne\":\"Please select one\",\"customerRecentlyViewedProductIds\":[],\"customerId\":null,\"currencyCode\":\"USD\",\"showProductRating\":false,\"txtPriceWithTax\":\"Inc. Tax\",\"txtPriceWithoutTax\":\"Ex. Tax\",\"txtQuickView\":\"Quick view\",\"txtChooseOptions\":\"Options\",\"txtPreOrder\":\"Pre-Order\",\"txtAddToCart\":\"Add to Cart\",\"txtQuantity\":\"Quantity:\",\"txtQuantityDecrease\":\"Decrease Quantity of undefined\",\"txtQuantityIncrease\":\"Increase Quantity of undefined\",\"hidePriceFromGuests\":false,\"outOfStockDefaultMessage\":\"Sold Out\",\"isDevelopment\":false,\"invalidEntryMessage\":\"[ENTRY] is not a valid entry\",\"hasMainCarousel\":true,\"hasSpecialProductsTabs\":true,\"haspbcst\":true}").load();
        </script>


        <script nonce="">
            if (typeof window.PapaThemesWidgetCustomerReviewsExtraSettings !== 'object') {
                window.PapaThemesWidgetCustomerReviewsExtraSettings = {};
            }
            window.PapaThemesWidgetCustomerReviewsExtraSettings.slidesToShow = 4;
        </script>


            <script type="text/javascript" src="https://cdn11.bigcommerce.com/shared/js/csrf-protection-header-9421d75344e74572983b061a06ac7d7c6757cdb9.js"></script>
<script src='https://www.revrobotics.com/content/scripts/documentscripts.js' async></script><script data-bc-cookie-consent="4" type="text/plain" src='https://chimpstatic.com/mcjs-connected/js/users/29070d8db3893c45c72a6b673/0cd4f4fd1cf491174e993d2cc.js' defer  ></script><!--Begin InStockNotify Stencil Script -->
<script src="https://instocknotify.blob.core.windows.net/stencil/aa1e6078-4357-4c74-b66b-b21ce49cab85.js?ts=31131990" type="text/javascript"></script>
<!--End InStockNotify Stencil Script --><script>
    function clickById(eId)
    {
        if(!!document.getElementById(eId))
        {
            document.getElementById(eId).click();
        }
    }
</script>
        <script id="instocknotify-app-script-v3" src="https://instocknotify-dzaqfaaeb4bpezf5.z01.azurefd.net/stencil/3c9a0694aa3a40ddbc8ad69f0d5ebdda.min.js" integrity="sha384-DcLDdzLviZ9uCQSCNaIuIR5xkyimv8XC92/5wdaRJuFwa2FL0MhZ5g6zY8ueateE" crossorigin="anonymous" pid="" cust="" sid="t3eo8vwp22" pt="default" ch="1" st="1000" li="false" po="false" oc="" dg="false" ca="" ></script><script data-bc-cookie-consent="2" type="text/plain">
    window.fwSettings={
    'widget_id':64000001349
    };
    !function(){if("function"!=typeof window.FreshworksWidget){var n=function(){n.q.push(arguments)};n.q=[],window.FreshworksWidget=n}}() 
</script>
<script data-bc-cookie-consent="2" type="text/plain" src='https://widget.freshworks.com/widgets/64000001349.js' async defer></script><script src="https://static-assets.ripplingcdn.com/ats/embeds/job-board.v1.js" async></script>
<script data-bc-cookie-consent="2" type="text/plain">
(function() {
var style = document.createElement('style');
style.innerHTML = '._recent[data-papathemes-search-history]{display:none!important;}';
document.head.appendChild(style);
})();
</script><script>
// Storefront API token (already scoped and CORS-allowed for your store)
const STOREFRONT_TOKEN = "eyJ0eXAiOiJKV1QiLCJhbGciOiJFUzI1NiJ9.eyJjaWQiOlsxXSwiY29ycyI6WyJodHRwczovL2RldmVsb3Blci5iaWdjb21tZXJjZS5jb20iXSwiZWF0IjoxNzU3MjUwNDMyLCJpYXQiOjE3NTcwNzc2MzIsImlzcyI6IkJDIiwic2lkIjoxMDEwMDIyNSwic3ViIjoiQkMiLCJzdWJfdHlwZSI6MCwidG9rZW5fdHlwZSI6MX0.YpKrTgsRwGKTeF-8pigtXoLUo99cwqpWR5SBXYwe2l377WmOBmxksUzCUrw6ydX0Aukb8wqyF49fesmixspzrw";
const GRAPHQL_ENDPOINT = '/graphql';

// Full BOM list (SKU + quantity)
const BOM_SKUS = [
  { sku: 'REV-25-3270', qty: 1 },
  { sku: 'REV-11-1850', qty: 1 },
  { sku: 'REV-19-2487-PK2', qty: 1 },
  { sku: 'REV-11-2159', qty: 2 },
  { sku: 'REV-21-1652', qty: 2 },
  { sku: 'REV-11-2158', qty: 3 },
  { sku: 'REV-21-1650', qty: 3 },
  { sku: 'REV-21-1135', qty: 2 },
  { sku: 'REV-21-1912-PK4', qty: 1 },
  { sku: 'REV-21-1916-PK4', qty: 7 },
  { sku: 'REV-21-1921', qty: 1 },
  { sku: 'REV-21-1936', qty: 2 },
  { sku: 'REV-21-2003-PK10', qty: 1 },
  { sku: 'REV-21-2004-PK10', qty: 1 },
  { sku: 'REV-21-2005-PK10', qty: 2 },
  { sku: 'REV-21-2006-PK10', qty: 2 },
  { sku: 'REV-21-2016', qty: 7 },
  { sku: 'REV-21-2030-PK4', qty: 2 },
  { sku: 'REV-21-2036-PK2', qty: 5 },
  { sku: 'REV-21-2037-PK2', qty: 1 },
  { sku: 'REV-21-2056-PK10', qty: 2 },
  { sku: 'REV-21-2062-PK4', qty: 2 },
  { sku: 'REV-21-2063-PK4', qty: 2 },
  { sku: 'REV-21-2085-PK10', qty: 1 },
  { sku: 'REV-21-2086-PK10', qty: 1 },
  { sku: 'REV-21-2089-PK10', qty: 1 },
  { sku: 'REV-21-2090-PK10', qty: 1 },
  { sku: 'REV-21-2101', qty: 4 },
  { sku: 'REV-21-2102', qty: 1 },
  { sku: 'REV-21-2103', qty: 4 },
  { sku: 'REV-21-2130', qty: 2 },
  { sku: 'REV-21-2161', qty: 3 },
  { sku: 'REV-21-2165', qty: 1 },
  { sku: 'REV-21-2169', qty: 6 },
  { sku: 'REV-21-2173', qty: 2 },
  { sku: 'REV-21-2205', qty: 5 },
  { sku: 'REV-21-2350', qty: 4 },
  { sku: 'REV-21-2353', qty: 4 },
  { sku: 'REV-21-2376-PK2', qty: 2 },
  { sku: 'REV-21-2393-PK2', qty: 1 },
  { sku: 'REV-21-2444', qty: 4 },
  { sku: 'REV-21-2456', qty: 3 },
  { sku: 'REV-21-2520', qty: 2 },
  { sku: 'REV-21-2540-PK10', qty: 1 },
  { sku: 'REV-21-2541-PK10', qty: 1 },
  { sku: 'REV-21-2542-PK10', qty: 1 },
  { sku: 'REV-21-2543-PK5', qty: 1 },
  { sku: 'REV-21-2550', qty: 3 },
  { sku: 'REV-21-2581', qty: 6 },
  { sku: 'REV-21-2590', qty: 3 },
  { sku: 'REV-21-2596-PK2', qty: 5 },
  { sku: 'REV-21-2617', qty: 3 },
  { sku: 'REV-21-2618', qty: 4 },
  { sku: 'REV-21-2710', qty: 14 },
  { sku: 'REV-21-2711', qty: 4 },
  { sku: 'REV-21-2715-PK30', qty: 2 },
  { sku: 'REV-21-2716-PK30', qty: 1 },
  { sku: 'REV-21-2750', qty: 2 },
  { sku: 'REV-21-2811', qty: 6 },
  { sku: 'REV-21-2812', qty: 2 }
];

// Build GraphQL query for all SKUs
function buildSkuLookupQuery(items) {
  return `query Lookup {
    site {
      ${items.map((it, i) => `
        sku_${i}: product(variantSku: "${it.sku}") {
          entityId
          variants(first: 50) {
            edges { node { entityId sku } }
          }
        }`).join('\n')}
    }
  }`;
}

async function gql(query) {
  const r = await fetch(GRAPHQL_ENDPOINT, {
    method: 'POST',
    credentials: 'same-origin',
    headers: {
      'Content-Type': 'application/json',
      'Authorization': 'Bearer ' + STOREFRONT_TOKEN
    },
    body: JSON.stringify({ query })
  });
  if (!r.ok) throw new Error('GraphQL error ' + r.status);
  return r.json();
}

async function resolveLineItemsFromSkus(items) {
  const data = await gql(buildSkuLookupQuery(items));
  const site = data.data.site;
  return items.map((it, i) => {
    const node = site[`sku_${i}`];
    const productId = node?.entityId;
    const match = node?.variants?.edges.find(e => e.node.sku === it.sku);
    return { quantity: it.qty, productId, variantId: match?.node?.entityId };
  }).filter(x => x.productId);
}

async function createCart(lineItems) {
  const r = await fetch('/api/storefront/carts', {
    method: 'POST',
    credentials: 'same-origin',
    headers: { 'Content-Type': 'application/json' },
    body: JSON.stringify({ lineItems, channelId: 1 })
  });
  return r.json();
}

// Attach button event when page loads
document.addEventListener('DOMContentLoaded', () => {
  const btn = document.getElementById('add-bom-fast');
  if (btn) {
    btn.addEventListener('click', async () => {
      const lineItems = await resolveLineItemsFromSkus(BOM_SKUS);
      await createCart(lineItems);
      window.location = '/cart.php';
    });
  }
});
</script>
<script>
async function clearCart() {
  try {
    // Get the current cart(s) for this shopper session
    const res = await fetch('/api/storefront/carts', { credentials: 'include' });
    if (!res.ok) throw new Error('Failed to load carts');
    const carts = await res.json();

    if (Array.isArray(carts) && carts.length) {
      // Delete each cart found for this session
      for (const { id } of carts) {
        const del = await fetch(`/api/storefront/carts/${id}`, {
          method: 'DELETE',
          credentials: 'include'
        });
        if (!del.ok) throw new Error('Delete failed for cart ' + id);
      }
    }
    // Send the shopper to an empty cart page
    window.location = '/cart.php';
  } catch (err) {
    console.error(err);
    alert('Sorry, could not clear the cart. See console for details.');
  }
}

// Wire up any element with id="clear-cart"
document.addEventListener('DOMContentLoaded', () => {
  const btn = document.getElementById('clear-cart');
  if (!btn) return;
  btn.addEventListener('click', async (e) => {
    e.preventDefault();
    const original = btn.textContent;
    btn.disabled = true;
    btn.textContent = 'Clearing...';
    await clearCart();
    btn.disabled = false;
    btn.textContent = original;
  });
});
</script>
<script src="https://chimpstatic.com/mcjs-connected/js/users/29070d8db3893c45c72a6b673/0cd4f4fd1cf491174e993d2cc.js"></script>

<style>
.css-10z1g2q, #consent-manager-update-banner { background-color: rgba(0, 0, 0, 0.15) !important; }
</style>

<script>
(function() {
var style = document.createElement('style');
style.innerHTML = '.dropdown--quickSearch.is-open+.papathemes-overlay{background-color:unset!important}';
document.head.appendChild(style);
})();
</script>
<script>
  (function () {
  const TARGET_PATH = "/rev-ion/rev-ion-frc-starter-bot/left-and-right-walls/";
  const CART_PATH = "/cart.php";
  const BUTTON_ID = "add-starter-bot-bom";
  const STORAGE_KEY = "starterBotBOM_baseline_compare_v4";

  // ✅ Your BOM list (SKU + qty to ADD)
  const BOM_ITEMS = [
    
    { sku: "REV-21-2295-PK2", qty: 2 },
    { sku: "REV-21-3293-PK2", qty: 2 },
    { sku: "REV-11-1850", qty: 1 },
    { sku: "REV-21-3207", qty: 1 },
    { sku: "REV-21-3410", qty: 1 },
    { sku: "REV-21-3540", qty: 2 },
    { sku: "REV-21-3552", qty: 2 },
    { sku: "REV-21-3580", qty: 1 },
    { sku: "REV-21-3610", qty: 4 },
    { sku: "REV-21-3612", qty: 2 },
    { sku: "REV-29-1016-PK100", qty: 1 },
    { sku: "REV-29-2941-PK50", qty: 1 },
    { sku: "REV-29-2955-PK50", qty: 1 },
    { sku: "REV-29-2961-PK25", qty: 1 },
  ];

  // -----------------------------
  // Helpers
  // -----------------------------
  const sleep = (ms) => new Promise((r) => setTimeout(r, ms));

  function combineBom(items) {
    const map = Object.create(null);
    for (const it of items) {
      const sku = (it.sku || "").trim();
      const qty = Number(it.qty || 0);
      if (!sku || !Number.isFinite(qty) || qty <= 0) continue;
      map[sku] = (map[sku] || 0) + qty;
    }
    return map; // sku -> qty to add
  }

  async function fetchCartHtmlFresh() {
    const url = `/cart.php?_=${Date.now()}_${Math.random().toString(16).slice(2)}`;
    const r = await fetch(url, {
      credentials: "include",
      cache: "no-store",
      headers: { "Cache-Control": "no-cache", Pragma: "no-cache" },
    });
    return await r.text();
  }

  function parseCartHtmlToQtyMap(cartHtml) {
    const doc = new DOMParser().parseFromString(cartHtml, "text/html");
    const map = Object.create(null);

    doc.querySelectorAll("tr.cart-item").forEach((row) => {
      const dd = row.querySelector("dd.definitionList-value");
      if (!dd) return;
      const sku = (dd.textContent || "").trim();
      if (!sku) return;

      const qtyInput = row.querySelector("input.cart-item-qty-input");
      const qty = qtyInput ? parseInt(qtyInput.getAttribute("value") || "0", 10) : 0;

      map[sku] = Number.isFinite(qty) ? qty : 0;
    });

    return map;
  }

  async function addSkuViaCartPhp(sku, qty) {
    const params = new URLSearchParams({ action: "add", sku, qty: String(qty) });
    const r = await fetch(`/cart.php?${params.toString()}`, {
      credentials: "include",
      redirect: "follow",
      cache: "no-store",
      headers: { "Cache-Control": "no-cache", Pragma: "no-cache" },
    });

    // Important: consume body to complete request reliably
    // (some browsers keep connection busy otherwise)
    try {
      await r.text();
    } catch {
      // ignore
    }

    return r.ok;
  }

  async function addAllSequentialWithRetry(skuQtyPairs, opts) {
    const { delayMs, maxRetries, onProgress } = opts;

    for (let idx = 0; idx < skuQtyPairs.length; idx++) {
      const { sku, qty } = skuQtyPairs[idx];

      let ok = false;
      for (let attempt = 0; attempt <= maxRetries; attempt++) {
        ok = await addSkuViaCartPhp(sku, qty);
        if (ok) break;
        await sleep(250);
      }

      if (onProgress) onProgress(idx + 1, skuQtyPairs.length, sku, qty, ok);

      // tiny delay helps prevent session/cart locking issues
      if (delayMs) await sleep(delayMs);
    }
  }

  // -----------------------------
  // CART PAGE: show result (truth = what cart ended up with)
  // -----------------------------
  function renderCartMessageFromBaseline() {
    const raw = localStorage.getItem(STORAGE_KEY);
    if (!raw) return;

    let data;
    try {
      data = JSON.parse(raw);
    } catch {
      return;
    }

    // ✅ OPTION 3: No auto-expiry - message stays until next button click

    const bomMap = data.bomMap || {};
    const baselineMap = data.baselineMap || {};

    const currentMap = Object.create(null);
    document.querySelectorAll("tr.cart-item").forEach((row) => {
      const dd = row.querySelector("dd.definitionList-value");
      if (!dd) return;
      const sku = (dd.textContent || "").trim();
      if (!sku) return;

      const qtyInput = row.querySelector("input.cart-item-qty-input");
      const qty = qtyInput ? parseInt(qtyInput.getAttribute("value") || "0", 10) : 0;
      currentMap[sku] = Number.isFinite(qty) ? qty : 0;
    });

    const ok = [];
    const issues = [];

    Object.keys(bomMap).forEach((sku) => {
      const before = baselineMap[sku] || 0;
      const wantAdd = bomMap[sku] || 0;
      const expected = before + wantAdd;
      const after = currentMap[sku] || 0;

      if (after >= expected) {
        ok.push({ sku, qty: wantAdd });
      } else {
        issues.push({ sku, qty: wantAdd, reason: `Short by ${expected - after}` });
      }
    });

    const anchor =
      document.querySelector(".cart") ||
      document.querySelector(".cart-content") ||
      document.querySelector(".page-content") ||
      document.querySelector("main");

    if (!anchor) {
      return;
    }

    if (document.getElementById("starter-bom-cart-message")) {
      return;
    }

    const box = document.createElement("div");
    box.id = "starter-bom-cart-message";
    box.style.cssText =
      "margin:16px 0;padding:14px 16px;border:2px solid #f05a28;border-radius:12px;background:#fff;";

    const headline = document.createElement("div");
    headline.style.cssText = "font-weight:800;margin-bottom:8px;";
    headline.textContent = issues.length
      ? `Some BOM items did not fully add (${issues.length}).`
      : "All BOM items were added successfully.";

    const summary = document.createElement("div");
    summary.style.cssText = "margin-bottom:10px;";
    summary.textContent = `OK: ${ok.length} • Issues: ${issues.length}`;

    box.appendChild(headline);
    box.appendChild(summary);

    if (issues.length) {
      const ul = document.createElement("ul");
      ul.style.cssText = "margin:0;padding-left:18px;";
      issues.slice(0, 200).forEach((s) => {
        const li = document.createElement("li");
        li.textContent = `${s.sku} (wanted +${s.qty}) — ${s.reason}`;
        ul.appendChild(li);
      });
      if (issues.length > 200) {
        const more = document.createElement("div");
        more.style.cssText = "margin-top:8px;font-size:12px;";
        more.textContent = `…and ${issues.length - 200} more.`;
        box.appendChild(more);
      }
      box.appendChild(ul);
    }

    // ✅ ADD DISMISS BUTTON
    const dismissBtn = document.createElement("button");
    dismissBtn.textContent = "Dismiss";
    dismissBtn.type = "button";
    dismissBtn.style.cssText = 
      "margin-top:12px;padding:8px 16px;background:#f05a28;color:#fff;border:none;border-radius:6px;cursor:pointer;font-weight:600;";
    
    dismissBtn.addEventListener("click", () => {
      box.remove();
      localStorage.removeItem(STORAGE_KEY);
    });
    
    box.appendChild(dismissBtn);

    anchor.insertBefore(box, anchor.firstChild);
    // ✅ OPTION 3: Don't remove after displaying - keep it for future visits
  }

  if (window.location.pathname === CART_PATH) {
    document.addEventListener("DOMContentLoaded", renderCartMessageFromBaseline);
    return;
  }

  // -----------------------------
  // PRODUCT PAGE: button + add
  // -----------------------------
  if (window.location.pathname !== TARGET_PATH) return;

  function injectButton() {
    if (document.getElementById(BUTTON_ID)) return true;

    const heading = document.querySelector("h1.page-heading");
    if (!heading) return false;

    const btn = document.createElement("button");
    btn.type = "button";
    btn.id = BUTTON_ID;
    btn.textContent = "Add all items to Cart";

    btn.className = "button";
    btn.style.backgroundColor = "#f05a28";
    btn.style.borderColor = "#f05a28";
    btn.style.color = "#ffffff";
    btn.style.marginLeft = "12px";
    btn.style.whiteSpace = "nowrap";

    const status = document.createElement("div");
    status.id = "starter-bom-status";
    status.style.cssText = "margin-left:12px;font-size:12px;opacity:0.9;";
    status.textContent = "";

    btn.addEventListener("click", async () => {
      // ✅ OPTION 3: Clear old results before starting new operation
      localStorage.removeItem(STORAGE_KEY);
      
      const original = btn.textContent;
      btn.disabled = true;
      btn.textContent = "Adding items…";
      status.textContent = "Starting…";

      try {
        const bomMap = combineBom(BOM_ITEMS);

        // baseline snapshot once
        const baselineHtml = await fetchCartHtmlFresh();
        const baselineMap = parseCartHtmlToQtyMap(baselineHtml);

        localStorage.setItem(
          STORAGE_KEY,
          JSON.stringify({ ts: Date.now(), bomMap, baselineMap })
        );

        const skuQtyPairs = Object.keys(bomMap).map((sku) => ({ sku, qty: bomMap[sku] }));

        // ✅ IMPORTANT: sequential (concurrency=1) to avoid cart session clobbering
        // Delay is tunable. Start at 120ms; if it's still flaky, raise to 200–300ms.
        await addAllSequentialWithRetry(skuQtyPairs, {
          delayMs: 120,
          maxRetries: 1,
          onProgress: (done, total, sku, qty, ok) => {
            status.textContent = `${done}/${total} — ${sku} (x${qty}) ${ok ? "✓" : "…"} `;
          },
        });

        status.textContent = "Done. Opening cart…";
        window.location = "/cart.php";
      } finally {
        btn.disabled = false;
        btn.textContent = original;
      }
    });

    const wrapper = document.createElement("div");
    wrapper.style.display = "flex";
    wrapper.style.alignItems = "center";

    heading.parentNode.insertBefore(wrapper, heading);
    wrapper.appendChild(heading);
    wrapper.appendChild(btn);
    wrapper.appendChild(status);

    return true;
  }

  document.addEventListener("DOMContentLoaded", injectButton);
  let tries = 0;
  const t = setInterval(() => {
    tries++;
    if (injectButton() || tries > 20) clearInterval(t);
  }, 250);
})();
    
    
     (function () {
  function injectResponsiveStyles() {
    if (document.getElementById("starter-bom-responsive-css")) return;

    const style = document.createElement("style");
    style.id = "starter-bom-responsive-css";
    style.textContent = `
      @media (max-width: 768px) {
        /* Wrapper created by the BOM script */
        #starter-bom-buttons-wrapper,
        #starter-bom-buttons-wrapper > div,
        div[style*="display: flex"] {
          flex-direction: column !important;
          align-items: flex-start !important;
        }

        /* Single Add to Cart button */
        #add-starter-bot-bom {
          width: 100%;
          margin-left: 0 !important;
          margin-top: 10px !important;
        }

        /* Status text should sit under the button */
        #starter-bom-status {
          margin-left: 0 !important;
          margin-top: 6px;
        }
      }
    `;
    document.head.appendChild(style);
  }

  // Run once DOM is ready
  if (document.readyState === "loading") {
    document.addEventListener("DOMContentLoaded", injectResponsiveStyles);
  } else {
    injectResponsiveStyles();
  }
})();

</script><script>
  (function () {
  const TARGET_PATH = "/rev-ion/rev-ion-frc-starter-bot/intake/";
  const CART_PATH = "/cart.php";
  const BUTTON_ID = "add-starter-bot-bom";
  const STORAGE_KEY = "starterBotBOM_baseline_compare_v4";

  // ✅ Your BOM list (SKU + qty to ADD)
  const BOM_ITEMS = [
    
  { sku: "REV-21-1135", qty: 2 },
  { sku: "REV-21-1916-PK4", qty: 7 },
  { sku: "REV-21-2003-PK10", qty: 1 },
  { sku: "REV-21-2004-PK10", qty: 1 },
  { sku: "REV-21-2005-PK10", qty: 1 },
  { sku: "REV-21-2029-PK4", qty: 4 },
  { sku: "REV-21-2086-PK10", qty: 1 },
  { sku: "REV-21-2205", qty: 4 },
  { sku: "REV-21-2296-PK2", qty: 2 },
  { sku: "REV-21-2298-PK2", qty: 1 },
  { sku: "REV-21-2359-PK2", qty: 1 },
  { sku: "REV-21-2805-PK25", qty: 1 },
  { sku: "REV-21-2810", qty: 4 },
  { sku: "REV-21-3289", qty: 1 },
  { sku: "REV-21-3410", qty: 1 },
  { sku: "REV-21-3540", qty: 2 },
  { sku: "REV-21-3558", qty: 3 },
  { sku: "REV-21-3580", qty: 1 },
  { sku: "REV-21-3613", qty: 2 },
  { sku: "REV-21-3617-PK30", qty: 1 },
  { sku: "REV-21-3738-PK25", qty: 1 },
  { sku: "REV-21-3739-PK25", qty: 1 },
  { sku: "REV-21-4048", qty: 1 },
  { sku: "REV-21-4064", qty: 1 },
  { sku: "REV-29-1016-PK100", qty: 1 },
  { sku: "REV-29-2941-PK50", qty: 1 },
  { sku: "REV-29-2947-PK50", qty: 1 },
  { sku: "REV-29-2953-PK50", qty: 1 },
  { sku: "REV-29-2955-PK50", qty: 1 },
  { sku: "REV-29-2960-PK25", qty: 1 },
  { sku: "REV-29-2961-PK25", qty: 1 },
  { sku: "REV-11-2159", qty: 1 },
  { sku: "REV-21-1652", qty: 1 },
  { sku: "REV-41-1163", qty: 1 },
  { sku: "REV-41-1373", qty: 1 },
  ];

  // -----------------------------
  // Helpers
  // -----------------------------
  const sleep = (ms) => new Promise((r) => setTimeout(r, ms));

  function combineBom(items) {
    const map = Object.create(null);
    for (const it of items) {
      const sku = (it.sku || "").trim();
      const qty = Number(it.qty || 0);
      if (!sku || !Number.isFinite(qty) || qty <= 0) continue;
      map[sku] = (map[sku] || 0) + qty;
    }
    return map; // sku -> qty to add
  }

  async function fetchCartHtmlFresh() {
    const url = `/cart.php?_=${Date.now()}_${Math.random().toString(16).slice(2)}`;
    const r = await fetch(url, {
      credentials: "include",
      cache: "no-store",
      headers: { "Cache-Control": "no-cache", Pragma: "no-cache" },
    });
    return await r.text();
  }

  function parseCartHtmlToQtyMap(cartHtml) {
    const doc = new DOMParser().parseFromString(cartHtml, "text/html");
    const map = Object.create(null);

    doc.querySelectorAll("tr.cart-item").forEach((row) => {
      const dd = row.querySelector("dd.definitionList-value");
      if (!dd) return;
      const sku = (dd.textContent || "").trim();
      if (!sku) return;

      const qtyInput = row.querySelector("input.cart-item-qty-input");
      const qty = qtyInput ? parseInt(qtyInput.getAttribute("value") || "0", 10) : 0;

      map[sku] = Number.isFinite(qty) ? qty : 0;
    });

    return map;
  }

  async function addSkuViaCartPhp(sku, qty) {
    const params = new URLSearchParams({ action: "add", sku, qty: String(qty) });
    const r = await fetch(`/cart.php?${params.toString()}`, {
      credentials: "include",
      redirect: "follow",
      cache: "no-store",
      headers: { "Cache-Control": "no-cache", Pragma: "no-cache" },
    });

    // Important: consume body to complete request reliably
    // (some browsers keep connection busy otherwise)
    try {
      await r.text();
    } catch {
      // ignore
    }

    return r.ok;
  }

  async function addAllSequentialWithRetry(skuQtyPairs, opts) {
    const { delayMs, maxRetries, onProgress } = opts;

    for (let idx = 0; idx < skuQtyPairs.length; idx++) {
      const { sku, qty } = skuQtyPairs[idx];

      let ok = false;
      for (let attempt = 0; attempt <= maxRetries; attempt++) {
        ok = await addSkuViaCartPhp(sku, qty);
        if (ok) break;
        await sleep(250);
      }

      if (onProgress) onProgress(idx + 1, skuQtyPairs.length, sku, qty, ok);

      // tiny delay helps prevent session/cart locking issues
      if (delayMs) await sleep(delayMs);
    }
  }

  // -----------------------------
  // CART PAGE: show result (truth = what cart ended up with)
  // -----------------------------
  function renderCartMessageFromBaseline() {
    const raw = localStorage.getItem(STORAGE_KEY);
    if (!raw) return;

    let data;
    try {
      data = JSON.parse(raw);
    } catch {
      return;
    }

    // ✅ OPTION 3: No auto-expiry - message stays until next button click

    const bomMap = data.bomMap || {};
    const baselineMap = data.baselineMap || {};

    const currentMap = Object.create(null);
    document.querySelectorAll("tr.cart-item").forEach((row) => {
      const dd = row.querySelector("dd.definitionList-value");
      if (!dd) return;
      const sku = (dd.textContent || "").trim();
      if (!sku) return;

      const qtyInput = row.querySelector("input.cart-item-qty-input");
      const qty = qtyInput ? parseInt(qtyInput.getAttribute("value") || "0", 10) : 0;
      currentMap[sku] = Number.isFinite(qty) ? qty : 0;
    });

    const ok = [];
    const issues = [];

    Object.keys(bomMap).forEach((sku) => {
      const before = baselineMap[sku] || 0;
      const wantAdd = bomMap[sku] || 0;
      const expected = before + wantAdd;
      const after = currentMap[sku] || 0;

      if (after >= expected) {
        ok.push({ sku, qty: wantAdd });
      } else {
        issues.push({ sku, qty: wantAdd, reason: `Short by ${expected - after}` });
      }
    });

    const anchor =
      document.querySelector(".cart") ||
      document.querySelector(".cart-content") ||
      document.querySelector(".page-content") ||
      document.querySelector("main");

    if (!anchor) {
      return;
    }

    if (document.getElementById("starter-bom-cart-message")) {
      return;
    }

    const box = document.createElement("div");
    box.id = "starter-bom-cart-message";
    box.style.cssText =
      "margin:16px 0;padding:14px 16px;border:2px solid #f05a28;border-radius:12px;background:#fff;";

    const headline = document.createElement("div");
    headline.style.cssText = "font-weight:800;margin-bottom:8px;";
    headline.textContent = issues.length
      ? `Some BOM items did not fully add (${issues.length}).`
      : "All BOM items were added successfully.";

    const summary = document.createElement("div");
    summary.style.cssText = "margin-bottom:10px;";
    summary.textContent = `OK: ${ok.length} • Issues: ${issues.length}`;

    box.appendChild(headline);
    box.appendChild(summary);

    if (issues.length) {
      const ul = document.createElement("ul");
      ul.style.cssText = "margin:0;padding-left:18px;";
      issues.slice(0, 200).forEach((s) => {
        const li = document.createElement("li");
        li.textContent = `${s.sku} (wanted +${s.qty}) — ${s.reason}`;
        ul.appendChild(li);
      });
      if (issues.length > 200) {
        const more = document.createElement("div");
        more.style.cssText = "margin-top:8px;font-size:12px;";
        more.textContent = `…and ${issues.length - 200} more.`;
        box.appendChild(more);
      }
      box.appendChild(ul);
    }

    // ✅ ADD DISMISS BUTTON
    const dismissBtn = document.createElement("button");
    dismissBtn.textContent = "Dismiss";
    dismissBtn.type = "button";
    dismissBtn.style.cssText = 
      "margin-top:12px;padding:8px 16px;background:#f05a28;color:#fff;border:none;border-radius:6px;cursor:pointer;font-weight:600;";
    
    dismissBtn.addEventListener("click", () => {
      box.remove();
      localStorage.removeItem(STORAGE_KEY);
    });
    
    box.appendChild(dismissBtn);

    anchor.insertBefore(box, anchor.firstChild);
    // ✅ OPTION 3: Don't remove after displaying - keep it for future visits
  }

  if (window.location.pathname === CART_PATH) {
    document.addEventListener("DOMContentLoaded", renderCartMessageFromBaseline);
    return;
  }

  // -----------------------------
  // PRODUCT PAGE: button + add
  // -----------------------------
  if (window.location.pathname !== TARGET_PATH) return;

  function injectButton() {
    if (document.getElementById(BUTTON_ID)) return true;

    const heading = document.querySelector("h1.page-heading");
    if (!heading) return false;

    const btn = document.createElement("button");
    btn.type = "button";
    btn.id = BUTTON_ID;
    btn.textContent = "Add all items to Cart";

    btn.className = "button";
    btn.style.backgroundColor = "#f05a28";
    btn.style.borderColor = "#f05a28";
    btn.style.color = "#ffffff";
    btn.style.marginLeft = "12px";
    btn.style.whiteSpace = "nowrap";

    const status = document.createElement("div");
    status.id = "starter-bom-status";
    status.style.cssText = "margin-left:12px;font-size:12px;opacity:0.9;";
    status.textContent = "";

    btn.addEventListener("click", async () => {
      // ✅ OPTION 3: Clear old results before starting new operation
      localStorage.removeItem(STORAGE_KEY);
      
      const original = btn.textContent;
      btn.disabled = true;
      btn.textContent = "Adding items…";
      status.textContent = "Starting…";

      try {
        const bomMap = combineBom(BOM_ITEMS);

        // baseline snapshot once
        const baselineHtml = await fetchCartHtmlFresh();
        const baselineMap = parseCartHtmlToQtyMap(baselineHtml);

        localStorage.setItem(
          STORAGE_KEY,
          JSON.stringify({ ts: Date.now(), bomMap, baselineMap })
        );

        const skuQtyPairs = Object.keys(bomMap).map((sku) => ({ sku, qty: bomMap[sku] }));

        // ✅ IMPORTANT: sequential (concurrency=1) to avoid cart session clobbering
        // Delay is tunable. Start at 120ms; if it's still flaky, raise to 200–300ms.
        await addAllSequentialWithRetry(skuQtyPairs, {
          delayMs: 120,
          maxRetries: 1,
          onProgress: (done, total, sku, qty, ok) => {
            status.textContent = `${done}/${total} — ${sku} (x${qty}) ${ok ? "✓" : "…"} `;
          },
        });

        status.textContent = "Done. Opening cart…";
        window.location = "/cart.php";
      } finally {
        btn.disabled = false;
        btn.textContent = original;
      }
    });

    const wrapper = document.createElement("div");
    wrapper.style.display = "flex";
    wrapper.style.alignItems = "center";

    heading.parentNode.insertBefore(wrapper, heading);
    wrapper.appendChild(heading);
    wrapper.appendChild(btn);
    wrapper.appendChild(status);

    return true;
  }

  document.addEventListener("DOMContentLoaded", injectButton);
  let tries = 0;
  const t = setInterval(() => {
    tries++;
    if (injectButton() || tries > 20) clearInterval(t);
  }, 250);
})();

</script><script>
  (function () {
  const TARGET_PATH = "/rev-ion/rev-ion-frc-starter-bot/launcher/";
  const CART_PATH = "/cart.php";
  const BUTTON_ID = "add-starter-bot-bom";
  const STORAGE_KEY = "starterBotBOM_baseline_compare_v4";

  // ✅ Your BOM list (SKU + qty to ADD)
  const BOM_ITEMS = [
    
  { sku: "REV-21-1135", qty: 2 },
  { sku: "REV-21-1916-PK4", qty: 2 },
  { sku: "REV-21-1934", qty: 2 },
  { sku: "REV-21-2003-PK10", qty: 1 },
  { sku: "REV-21-2004-PK10", qty: 1 },
  { sku: "REV-21-2005-PK10", qty: 1 },
  { sku: "REV-21-2006-PK10", qty: 1 },
  { sku: "REV-21-2037-PK2", qty: 3 },
  { sku: "REV-21-2085-PK10", qty: 2 },
  { sku: "REV-21-2295-PK2", qty: 7 },
  { sku: "REV-21-2376-PK2", qty: 2 },
  { sku: "REV-21-2444", qty: 6 },
  { sku: "REV-21-2457", qty: 7 },
  { sku: "REV-21-2520", qty: 1 },
  { sku: "REV-21-2542-PK10", qty: 1 },
  { sku: "REV-21-2543-PK5", qty: 3 },
  { sku: "REV-21-2581", qty: 4 },
  { sku: "REV-21-2589-PK2", qty: 2 },
  { sku: "REV-21-2805-PK25", qty: 1 },
  { sku: "REV-21-3011", qty: 2 },
  { sku: "REV-21-3197-PK4", qty: 2 },
  { sku: "REV-21-3207", qty: 3 },
  { sku: "REV-21-3289", qty: 1 },
  { sku: "REV-21-3293-PK2", qty: 8 },
  { sku: "REV-21-3410", qty: 2 },
  { sku: "REV-21-3420-PK2", qty: 2 },
  { sku: "REV-21-3428-PK2", qty: 2 },
  { sku: "REV-21-3476", qty: 2 },
  { sku: "REV-21-3540", qty: 3 },
  { sku: "REV-21-3580", qty: 2 },
  { sku: "REV-21-3610", qty: 6 },
  { sku: "REV-21-3611", qty: 8 },
  { sku: "REV-21-4072", qty: 1 },
  { sku: "REV-21-6568", qty: 7 },
  { sku: "REV-25-2224", qty: 2 },
  { sku: "REV-29-1016-PK100", qty: 1 },
  { sku: "REV-29-2941-PK50", qty: 1 },
  { sku: "REV-29-2943-PK50", qty: 1 },
  { sku: "REV-29-2945-PK50", qty: 1 },
  { sku: "REV-29-2953-PK50", qty: 1 },
  { sku: "REV-29-2955-PK50", qty: 2 },
  { sku: "REV-29-2961-PK25", qty: 1 },
  { sku: "REV-29-2962-PK25", qty: 1 },
  { sku: "REV-21-2102", qty: 1 },
  { sku: "REV-21-2130", qty: 1 },
  { sku: "REV-25-2109", qty: 1 },
  { sku: "REV-11-2159", qty: 3 },
  { sku: "REV-21-1652", qty: 3 },
  ];

  // -----------------------------
  // Helpers
  // -----------------------------
  const sleep = (ms) => new Promise((r) => setTimeout(r, ms));

  function combineBom(items) {
    const map = Object.create(null);
    for (const it of items) {
      const sku = (it.sku || "").trim();
      const qty = Number(it.qty || 0);
      if (!sku || !Number.isFinite(qty) || qty <= 0) continue;
      map[sku] = (map[sku] || 0) + qty;
    }
    return map; // sku -> qty to add
  }

  async function fetchCartHtmlFresh() {
    const url = `/cart.php?_=${Date.now()}_${Math.random().toString(16).slice(2)}`;
    const r = await fetch(url, {
      credentials: "include",
      cache: "no-store",
      headers: { "Cache-Control": "no-cache", Pragma: "no-cache" },
    });
    return await r.text();
  }

  function parseCartHtmlToQtyMap(cartHtml) {
    const doc = new DOMParser().parseFromString(cartHtml, "text/html");
    const map = Object.create(null);

    doc.querySelectorAll("tr.cart-item").forEach((row) => {
      const dd = row.querySelector("dd.definitionList-value");
      if (!dd) return;
      const sku = (dd.textContent || "").trim();
      if (!sku) return;

      const qtyInput = row.querySelector("input.cart-item-qty-input");
      const qty = qtyInput ? parseInt(qtyInput.getAttribute("value") || "0", 10) : 0;

      map[sku] = Number.isFinite(qty) ? qty : 0;
    });

    return map;
  }

  async function addSkuViaCartPhp(sku, qty) {
    const params = new URLSearchParams({ action: "add", sku, qty: String(qty) });
    const r = await fetch(`/cart.php?${params.toString()}`, {
      credentials: "include",
      redirect: "follow",
      cache: "no-store",
      headers: { "Cache-Control": "no-cache", Pragma: "no-cache" },
    });

    // Important: consume body to complete request reliably
    // (some browsers keep connection busy otherwise)
    try {
      await r.text();
    } catch {
      // ignore
    }

    return r.ok;
  }

  async function addAllSequentialWithRetry(skuQtyPairs, opts) {
    const { delayMs, maxRetries, onProgress } = opts;

    for (let idx = 0; idx < skuQtyPairs.length; idx++) {
      const { sku, qty } = skuQtyPairs[idx];

      let ok = false;
      for (let attempt = 0; attempt <= maxRetries; attempt++) {
        ok = await addSkuViaCartPhp(sku, qty);
        if (ok) break;
        await sleep(250);
      }

      if (onProgress) onProgress(idx + 1, skuQtyPairs.length, sku, qty, ok);

      // tiny delay helps prevent session/cart locking issues
      if (delayMs) await sleep(delayMs);
    }
  }

  // -----------------------------
  // CART PAGE: show result (truth = what cart ended up with)
  // -----------------------------
  function renderCartMessageFromBaseline() {
    const raw = localStorage.getItem(STORAGE_KEY);
    if (!raw) return;

    let data;
    try {
      data = JSON.parse(raw);
    } catch {
      return;
    }

    // ✅ OPTION 3: No auto-expiry - message stays until next button click

    const bomMap = data.bomMap || {};
    const baselineMap = data.baselineMap || {};

    const currentMap = Object.create(null);
    document.querySelectorAll("tr.cart-item").forEach((row) => {
      const dd = row.querySelector("dd.definitionList-value");
      if (!dd) return;
      const sku = (dd.textContent || "").trim();
      if (!sku) return;

      const qtyInput = row.querySelector("input.cart-item-qty-input");
      const qty = qtyInput ? parseInt(qtyInput.getAttribute("value") || "0", 10) : 0;
      currentMap[sku] = Number.isFinite(qty) ? qty : 0;
    });

    const ok = [];
    const issues = [];

    Object.keys(bomMap).forEach((sku) => {
      const before = baselineMap[sku] || 0;
      const wantAdd = bomMap[sku] || 0;
      const expected = before + wantAdd;
      const after = currentMap[sku] || 0;

      if (after >= expected) {
        ok.push({ sku, qty: wantAdd });
      } else {
        issues.push({ sku, qty: wantAdd, reason: `Short by ${expected - after}` });
      }
    });

    const anchor =
      document.querySelector(".cart") ||
      document.querySelector(".cart-content") ||
      document.querySelector(".page-content") ||
      document.querySelector("main");

    if (!anchor) {
      return;
    }

    if (document.getElementById("starter-bom-cart-message")) {
      return;
    }

    const box = document.createElement("div");
    box.id = "starter-bom-cart-message";
    box.style.cssText =
      "margin:16px 0;padding:14px 16px;border:2px solid #f05a28;border-radius:12px;background:#fff;";

    const headline = document.createElement("div");
    headline.style.cssText = "font-weight:800;margin-bottom:8px;";
    headline.textContent = issues.length
      ? `Some BOM items did not fully add (${issues.length}).`
      : "All BOM items were added successfully.";

    const summary = document.createElement("div");
    summary.style.cssText = "margin-bottom:10px;";
    summary.textContent = `OK: ${ok.length} • Issues: ${issues.length}`;

    box.appendChild(headline);
    box.appendChild(summary);

    if (issues.length) {
      const ul = document.createElement("ul");
      ul.style.cssText = "margin:0;padding-left:18px;";
      issues.slice(0, 200).forEach((s) => {
        const li = document.createElement("li");
        li.textContent = `${s.sku} (wanted +${s.qty}) — ${s.reason}`;
        ul.appendChild(li);
      });
      if (issues.length > 200) {
        const more = document.createElement("div");
        more.style.cssText = "margin-top:8px;font-size:12px;";
        more.textContent = `…and ${issues.length - 200} more.`;
        box.appendChild(more);
      }
      box.appendChild(ul);
    }

    // ✅ ADD DISMISS BUTTON
    const dismissBtn = document.createElement("button");
    dismissBtn.textContent = "Dismiss";
    dismissBtn.type = "button";
    dismissBtn.style.cssText = 
      "margin-top:12px;padding:8px 16px;background:#f05a28;color:#fff;border:none;border-radius:6px;cursor:pointer;font-weight:600;";
    
    dismissBtn.addEventListener("click", () => {
      box.remove();
      localStorage.removeItem(STORAGE_KEY);
    });
    
    box.appendChild(dismissBtn);

    anchor.insertBefore(box, anchor.firstChild);
    // ✅ OPTION 3: Don't remove after displaying - keep it for future visits
  }

  if (window.location.pathname === CART_PATH) {
    document.addEventListener("DOMContentLoaded", renderCartMessageFromBaseline);
    return;
  }

  // -----------------------------
  // PRODUCT PAGE: button + add
  // -----------------------------
  if (window.location.pathname !== TARGET_PATH) return;

  function injectButton() {
    if (document.getElementById(BUTTON_ID)) return true;

    const heading = document.querySelector("h1.page-heading");
    if (!heading) return false;

    const btn = document.createElement("button");
    btn.type = "button";
    btn.id = BUTTON_ID;
    btn.textContent = "Add all items to Cart";

    btn.className = "button";
    btn.style.backgroundColor = "#f05a28";
    btn.style.borderColor = "#f05a28";
    btn.style.color = "#ffffff";
    btn.style.marginLeft = "12px";
    btn.style.whiteSpace = "nowrap";

    const status = document.createElement("div");
    status.id = "starter-bom-status";
    status.style.cssText = "margin-left:12px;font-size:12px;opacity:0.9;";
    status.textContent = "";

    btn.addEventListener("click", async () => {
      // ✅ OPTION 3: Clear old results before starting new operation
      localStorage.removeItem(STORAGE_KEY);
      
      const original = btn.textContent;
      btn.disabled = true;
      btn.textContent = "Adding items…";
      status.textContent = "Starting…";

      try {
        const bomMap = combineBom(BOM_ITEMS);

        // baseline snapshot once
        const baselineHtml = await fetchCartHtmlFresh();
        const baselineMap = parseCartHtmlToQtyMap(baselineHtml);

        localStorage.setItem(
          STORAGE_KEY,
          JSON.stringify({ ts: Date.now(), bomMap, baselineMap })
        );

        const skuQtyPairs = Object.keys(bomMap).map((sku) => ({ sku, qty: bomMap[sku] }));

        // ✅ IMPORTANT: sequential (concurrency=1) to avoid cart session clobbering
        // Delay is tunable. Start at 120ms; if it's still flaky, raise to 200–300ms.
        await addAllSequentialWithRetry(skuQtyPairs, {
          delayMs: 120,
          maxRetries: 1,
          onProgress: (done, total, sku, qty, ok) => {
            status.textContent = `${done}/${total} — ${sku} (x${qty}) ${ok ? "✓" : "…"} `;
          },
        });

        status.textContent = "Done. Opening cart…";
        window.location = "/cart.php";
      } finally {
        btn.disabled = false;
        btn.textContent = original;
      }
    });

    const wrapper = document.createElement("div");
    wrapper.style.display = "flex";
    wrapper.style.alignItems = "center";

    heading.parentNode.insertBefore(wrapper, heading);
    wrapper.appendChild(heading);
    wrapper.appendChild(btn);
    wrapper.appendChild(status);

    return true;
  }

  document.addEventListener("DOMContentLoaded", injectButton);
  let tries = 0;
  const t = setInterval(() => {
    tries++;
    if (injectButton() || tries > 20) clearInterval(t);
  }, 250);
})();
    
    
     (function () {
  function injectResponsiveStyles() {
    if (document.getElementById("starter-bom-responsive-css")) return;

    const style = document.createElement("style");
    style.id = "starter-bom-responsive-css";
    style.textContent = `
      @media (max-width: 768px) {
        /* Wrapper created by the BOM script */
        #starter-bom-buttons-wrapper,
        #starter-bom-buttons-wrapper > div,
        div[style*="display: flex"] {
          flex-direction: column !important;
          align-items: flex-start !important;
        }

        /* Single Add to Cart button */
        #add-starter-bot-bom {
          width: 100%;
          margin-left: 0 !important;
          margin-top: 10px !important;
        }

        /* Status text should sit under the button */
        #starter-bom-status {
          margin-left: 0 !important;
          margin-top: 6px;
        }
      }
    `;
    document.head.appendChild(style);
  }

  // Run once DOM is ready
  if (document.readyState === "loading") {
    document.addEventListener("DOMContentLoaded", injectResponsiveStyles);
  } else {
    injectResponsiveStyles();
  }
})();

</script><script>
  (function () {
  const TARGET_PATH = "/rev-ion/rev-ion-frc-starter-bot/conveyor/";
  const CART_PATH = "/cart.php";
  const BUTTON_ID = "add-starter-bot-bom";
  const STORAGE_KEY = "starterBotBOM_baseline_compare_v4";

  // ✅ Your BOM list (SKU + qty to ADD)
  const BOM_ITEMS = [
    
  { sku: "REV-21-1135", qty: 2 },
  { sku: "REV-21-1583", qty: 2 },
  { sku: "REV-21-1916-PK4", qty: 1 },
  { sku: "REV-21-2005-PK10", qty: 1 },
  { sku: "REV-21-2037-PK2", qty: 3 },
  { sku: "REV-21-2085-PK10", qty: 1 },
  { sku: "REV-21-2295-PK2", qty: 1 },
  { sku: "REV-21-2302-PK2", qty: 2 },
  { sku: "REV-21-2317-PK2", qty: 2 },
  { sku: "REV-21-2319-PK2", qty: 2 },
  { sku: "REV-21-2329-PK2", qty: 1 },
  { sku: "REV-21-2376-PK2", qty: 2 },
  { sku: "REV-21-2520", qty: 1 },
  { sku: "REV-21-2541-PK10", qty: 1 },
  { sku: "REV-21-2542-PK10", qty: 2 },
  { sku: "REV-21-2543-PK5", qty: 3 },
  { sku: "REV-21-2581", qty: 4 },
  { sku: "REV-21-2805-PK25", qty: 1 },
  { sku: "REV-21-2812", qty: 1 },
  { sku: "REV-21-3197-PK4", qty: 1 },
  { sku: "REV-21-3410", qty: 1 },
  { sku: "REV-21-3543", qty: 1 },
  { sku: "REV-21-3558", qty: 3 },
  { sku: "REV-21-3580", qty: 2 },
  { sku: "REV-21-3611", qty: 2 },
  { sku: "REV-21-3613", qty: 7 },
  { sku: "REV-21-4056", qty: 7 },
  { sku: "REV-21-4168", qty: 1 },
  { sku: "REV-25-2224", qty: 15 },
  { sku: "REV-29-1016-PK100", qty: 1 },
  { sku: "REV-29-2912-PK50", qty: 1 },
  { sku: "REV-29-2941-PK50", qty: 1 },
  { sku: "REV-29-2943-PK50", qty: 1 },
  { sku: "REV-29-2953-PK50", qty: 1 },
  { sku: "REV-29-2955-PK50", qty: 1 },
  { sku: "REV-29-2961-PK25", qty: 1 },
  { sku: "REV-21-2101", qty: 1 },
  { sku: "REV-21-2130", qty: 1 },
  { sku: "REV-25-2109", qty: 1 },
  { sku: "REV-11-2159", qty: 1 },
  { sku: "REV-21-1652", qty: 1 },
  ];

  // -----------------------------
  // Helpers
  // -----------------------------
  const sleep = (ms) => new Promise((r) => setTimeout(r, ms));

  function combineBom(items) {
    const map = Object.create(null);
    for (const it of items) {
      const sku = (it.sku || "").trim();
      const qty = Number(it.qty || 0);
      if (!sku || !Number.isFinite(qty) || qty <= 0) continue;
      map[sku] = (map[sku] || 0) + qty;
    }
    return map; // sku -> qty to add
  }

  async function fetchCartHtmlFresh() {
    const url = `/cart.php?_=${Date.now()}_${Math.random().toString(16).slice(2)}`;
    const r = await fetch(url, {
      credentials: "include",
      cache: "no-store",
      headers: { "Cache-Control": "no-cache", Pragma: "no-cache" },
    });
    return await r.text();
  }

  function parseCartHtmlToQtyMap(cartHtml) {
    const doc = new DOMParser().parseFromString(cartHtml, "text/html");
    const map = Object.create(null);

    doc.querySelectorAll("tr.cart-item").forEach((row) => {
      const dd = row.querySelector("dd.definitionList-value");
      if (!dd) return;
      const sku = (dd.textContent || "").trim();
      if (!sku) return;

      const qtyInput = row.querySelector("input.cart-item-qty-input");
      const qty = qtyInput ? parseInt(qtyInput.getAttribute("value") || "0", 10) : 0;

      map[sku] = Number.isFinite(qty) ? qty : 0;
    });

    return map;
  }

  async function addSkuViaCartPhp(sku, qty) {
    const params = new URLSearchParams({ action: "add", sku, qty: String(qty) });
    const r = await fetch(`/cart.php?${params.toString()}`, {
      credentials: "include",
      redirect: "follow",
      cache: "no-store",
      headers: { "Cache-Control": "no-cache", Pragma: "no-cache" },
    });

    // Important: consume body to complete request reliably
    // (some browsers keep connection busy otherwise)
    try {
      await r.text();
    } catch {
      // ignore
    }

    return r.ok;
  }

  async function addAllSequentialWithRetry(skuQtyPairs, opts) {
    const { delayMs, maxRetries, onProgress } = opts;

    for (let idx = 0; idx < skuQtyPairs.length; idx++) {
      const { sku, qty } = skuQtyPairs[idx];

      let ok = false;
      for (let attempt = 0; attempt <= maxRetries; attempt++) {
        ok = await addSkuViaCartPhp(sku, qty);
        if (ok) break;
        await sleep(250);
      }

      if (onProgress) onProgress(idx + 1, skuQtyPairs.length, sku, qty, ok);

      // tiny delay helps prevent session/cart locking issues
      if (delayMs) await sleep(delayMs);
    }
  }

  // -----------------------------
  // CART PAGE: show result (truth = what cart ended up with)
  // -----------------------------
  function renderCartMessageFromBaseline() {
    const raw = localStorage.getItem(STORAGE_KEY);
    if (!raw) return;

    let data;
    try {
      data = JSON.parse(raw);
    } catch {
      return;
    }

    // ✅ OPTION 3: No auto-expiry - message stays until next button click

    const bomMap = data.bomMap || {};
    const baselineMap = data.baselineMap || {};

    const currentMap = Object.create(null);
    document.querySelectorAll("tr.cart-item").forEach((row) => {
      const dd = row.querySelector("dd.definitionList-value");
      if (!dd) return;
      const sku = (dd.textContent || "").trim();
      if (!sku) return;

      const qtyInput = row.querySelector("input.cart-item-qty-input");
      const qty = qtyInput ? parseInt(qtyInput.getAttribute("value") || "0", 10) : 0;
      currentMap[sku] = Number.isFinite(qty) ? qty : 0;
    });

    const ok = [];
    const issues = [];

    Object.keys(bomMap).forEach((sku) => {
      const before = baselineMap[sku] || 0;
      const wantAdd = bomMap[sku] || 0;
      const expected = before + wantAdd;
      const after = currentMap[sku] || 0;

      if (after >= expected) {
        ok.push({ sku, qty: wantAdd });
      } else {
        issues.push({ sku, qty: wantAdd, reason: `Short by ${expected - after}` });
      }
    });

    const anchor =
      document.querySelector(".cart") ||
      document.querySelector(".cart-content") ||
      document.querySelector(".page-content") ||
      document.querySelector("main");

    if (!anchor) {
      return;
    }

    if (document.getElementById("starter-bom-cart-message")) {
      return;
    }

    const box = document.createElement("div");
    box.id = "starter-bom-cart-message";
    box.style.cssText =
      "margin:16px 0;padding:14px 16px;border:2px solid #f05a28;border-radius:12px;background:#fff;";

    const headline = document.createElement("div");
    headline.style.cssText = "font-weight:800;margin-bottom:8px;";
    headline.textContent = issues.length
      ? `Some BOM items did not fully add (${issues.length}).`
      : "All BOM items were added successfully.";

    const summary = document.createElement("div");
    summary.style.cssText = "margin-bottom:10px;";
    summary.textContent = `OK: ${ok.length} • Issues: ${issues.length}`;

    box.appendChild(headline);
    box.appendChild(summary);

    if (issues.length) {
      const ul = document.createElement("ul");
      ul.style.cssText = "margin:0;padding-left:18px;";
      issues.slice(0, 200).forEach((s) => {
        const li = document.createElement("li");
        li.textContent = `${s.sku} (wanted +${s.qty}) — ${s.reason}`;
        ul.appendChild(li);
      });
      if (issues.length > 200) {
        const more = document.createElement("div");
        more.style.cssText = "margin-top:8px;font-size:12px;";
        more.textContent = `…and ${issues.length - 200} more.`;
        box.appendChild(more);
      }
      box.appendChild(ul);
    }

    // ✅ ADD DISMISS BUTTON
    const dismissBtn = document.createElement("button");
    dismissBtn.textContent = "Dismiss";
    dismissBtn.type = "button";
    dismissBtn.style.cssText = 
      "margin-top:12px;padding:8px 16px;background:#f05a28;color:#fff;border:none;border-radius:6px;cursor:pointer;font-weight:600;";
    
    dismissBtn.addEventListener("click", () => {
      box.remove();
      localStorage.removeItem(STORAGE_KEY);
    });
    
    box.appendChild(dismissBtn);

    anchor.insertBefore(box, anchor.firstChild);
    // ✅ OPTION 3: Don't remove after displaying - keep it for future visits
  }

  if (window.location.pathname === CART_PATH) {
    document.addEventListener("DOMContentLoaded", renderCartMessageFromBaseline);
    return;
  }

  // -----------------------------
  // PRODUCT PAGE: button + add
  // -----------------------------
  if (window.location.pathname !== TARGET_PATH) return;

  function injectButton() {
    if (document.getElementById(BUTTON_ID)) return true;

    const heading = document.querySelector("h1.page-heading");
    if (!heading) return false;

    const btn = document.createElement("button");
    btn.type = "button";
    btn.id = BUTTON_ID;
    btn.textContent = "Add all items to Cart";

    btn.className = "button";
    btn.style.backgroundColor = "#f05a28";
    btn.style.borderColor = "#f05a28";
    btn.style.color = "#ffffff";
    btn.style.marginLeft = "12px";
    btn.style.whiteSpace = "nowrap";

    const status = document.createElement("div");
    status.id = "starter-bom-status";
    status.style.cssText = "margin-left:12px;font-size:12px;opacity:0.9;";
    status.textContent = "";

    btn.addEventListener("click", async () => {
      // ✅ OPTION 3: Clear old results before starting new operation
      localStorage.removeItem(STORAGE_KEY);
      
      const original = btn.textContent;
      btn.disabled = true;
      btn.textContent = "Adding items…";
      status.textContent = "Starting…";

      try {
        const bomMap = combineBom(BOM_ITEMS);

        // baseline snapshot once
        const baselineHtml = await fetchCartHtmlFresh();
        const baselineMap = parseCartHtmlToQtyMap(baselineHtml);

        localStorage.setItem(
          STORAGE_KEY,
          JSON.stringify({ ts: Date.now(), bomMap, baselineMap })
        );

        const skuQtyPairs = Object.keys(bomMap).map((sku) => ({ sku, qty: bomMap[sku] }));

        // ✅ IMPORTANT: sequential (concurrency=1) to avoid cart session clobbering
        // Delay is tunable. Start at 120ms; if it's still flaky, raise to 200–300ms.
        await addAllSequentialWithRetry(skuQtyPairs, {
          delayMs: 120,
          maxRetries: 1,
          onProgress: (done, total, sku, qty, ok) => {
            status.textContent = `${done}/${total} — ${sku} (x${qty}) ${ok ? "✓" : "…"} `;
          },
        });

        status.textContent = "Done. Opening cart…";
        window.location = "/cart.php";
      } finally {
        btn.disabled = false;
        btn.textContent = original;
      }
    });

    const wrapper = document.createElement("div");
    wrapper.style.display = "flex";
    wrapper.style.alignItems = "center";

    heading.parentNode.insertBefore(wrapper, heading);
    wrapper.appendChild(heading);
    wrapper.appendChild(btn);
    wrapper.appendChild(status);

    return true;
  }

  document.addEventListener("DOMContentLoaded", injectButton);
  let tries = 0;
  const t = setInterval(() => {
    tries++;
    if (injectButton() || tries > 20) clearInterval(t);
  }, 250);
})();
    
    
    
     (function () {
  function injectResponsiveStyles() {
    if (document.getElementById("starter-bom-responsive-css")) return;

    const style = document.createElement("style");
    style.id = "starter-bom-responsive-css";
    style.textContent = `
      @media (max-width: 768px) {
        /* Wrapper created by the BOM script */
        #starter-bom-buttons-wrapper,
        #starter-bom-buttons-wrapper > div,
        div[style*="display: flex"] {
          flex-direction: column !important;
          align-items: flex-start !important;
        }

        /* Single Add to Cart button */
        #add-starter-bot-bom {
          width: 100%;
          margin-left: 0 !important;
          margin-top: 10px !important;
        }

        /* Status text should sit under the button */
        #starter-bom-status {
          margin-left: 0 !important;
          margin-top: 6px;
        }
      }
    `;
    document.head.appendChild(style);
  }

  // Run once DOM is ready
  if (document.readyState === "loading") {
    document.addEventListener("DOMContentLoaded", injectResponsiveStyles);
  } else {
    injectResponsiveStyles();
  }
})();

</script><script>
  (function () {
    const TARGET_PATH = "/rev-ion/rev-ion-frc-starter-bot/drivetrain/";
    const CART_PATH = "/cart.php";

    // ✅ Two buttons = two sets
    // Each set gets its own unique storage key + button id + status id
    const SETS = [
      {
        key: "set_a",
        buttonId: "add-starter-bot-bom-set-a",
        statusId: "starter-bom-status-set-a",
        buttonText: "Add items for EasySwerve",
        storageKey: "starterBotBOM_baseline_compare_set_a",
        items: [
             { sku: "REV-21-2849", qty: 8 },
          { sku: "REV-19-2487-PK2", qty: 1 },
          { sku: "REV-21-3006", qty: 4 },
          { sku: "REV-11-3174", qty: 4 },
          { sku: "REV-21-3289", qty: 2 },
          { sku: "REV-21-3410", qty: 1 },
          { sku: "REV-21-3420-PK2", qty: 2 },
          { sku: "REV-21-3555", qty: 2 },
          { sku: "REV-21-3620-PK30", qty: 1 },
          { sku: "REV-29-1016-PK100", qty: 1 },
          { sku: "REV-29-2943-PK50", qty: 1 },
          { sku: "REV-29-2953-PK50", qty: 1 },
          { sku: "REV-29-2955-PK50", qty: 1 },
          { sku: "REV-29-2961-PK25", qty: 1 },
          { sku: "REV-29-2962-PK25", qty: 1 },
          { sku: "REV-11-2159", qty: 8 },
          { sku: "REV-21-1652", qty: 8 },
        ],
      },
      {
        key: "set_b",
        buttonId: "add-starter-bot-bom-set-b",
        statusId: "starter-bom-status-set-b",
        buttonText: "Add items for MaxSwerve",
        storageKey: "starterBotBOM_baseline_compare_set_b",
        items: [
             { sku: "REV-21-2848", qty: 4 },
          { sku: "REV-19-2487-PK2", qty: 1 },
          { sku: "REV-21-3005", qty: 4 },
          { sku: "REV-21-3289", qty: 2 },
          { sku: "REV-21-3410", qty: 1 },
          { sku: "REV-21-3420-PK2", qty: 2 },
          { sku: "REV-21-3555", qty: 2 },
          { sku: "REV-21-3620-PK30", qty: 1 },
          { sku: "REV-29-1016-PK100", qty: 1 },
          { sku: "REV-29-2943-PK50", qty: 1 },
          { sku: "REV-29-2953-PK50", qty: 1 },
          { sku: "REV-29-2955-PK50", qty: 1 },
          { sku: "REV-29-2961-PK25", qty: 1 },
          { sku: "REV-29-2962-PK25", qty: 1 },
          { sku: "REV-11-2159", qty: 4 },
          { sku: "REV-21-1652", qty: 4 },
          { sku: "REV-11-2158", qty: 4 },
          { sku: "REV-21-1651", qty: 4 },
        ],
      },
    ];

    // Track which set was run last (so cart knows what to display)
    const LAST_SET_KEY = "starterBotBOM_last_set_key";

    // -----------------------------
    // Helpers (UNCHANGED)
    // -----------------------------
    const sleep = (ms) => new Promise((r) => setTimeout(r, ms));

    function combineBom(items) {
      const map = Object.create(null);
      for (const it of items) {
        const sku = (it.sku || "").trim();
        const qty = Number(it.qty || 0);
        if (!sku || !Number.isFinite(qty) || qty <= 0) continue;
        map[sku] = (map[sku] || 0) + qty;
      }
      return map; // sku -> qty to add
    }

    async function fetchCartHtmlFresh() {
      const url = `/cart.php?_=${Date.now()}_${Math.random().toString(16).slice(2)}`;
      const r = await fetch(url, {
        credentials: "include",
        cache: "no-store",
        headers: { "Cache-Control": "no-cache", Pragma: "no-cache" },
      });
      return await r.text();
    }

    function parseCartHtmlToQtyMap(cartHtml) {
      const doc = new DOMParser().parseFromString(cartHtml, "text/html");
      const map = Object.create(null);

      doc.querySelectorAll("tr.cart-item").forEach((row) => {
        const dd = row.querySelector("dd.definitionList-value");
        if (!dd) return;
        const sku = (dd.textContent || "").trim();
        if (!sku) return;

        const qtyInput = row.querySelector("input.cart-item-qty-input");
        const qty = qtyInput ? parseInt(qtyInput.getAttribute("value") || "0", 10) : 0;

        map[sku] = Number.isFinite(qty) ? qty : 0;
      });

      return map;
    }

    async function addSkuViaCartPhp(sku, qty) {
      const params = new URLSearchParams({ action: "add", sku, qty: String(qty) });
      const r = await fetch(`/cart.php?${params.toString()}`, {
        credentials: "include",
        redirect: "follow",
        cache: "no-store",
        headers: { "Cache-Control": "no-cache", Pragma: "no-cache" },
      });

      try {
        await r.text();
      } catch {
        // ignore
      }

      return r.ok;
    }

    async function addAllSequentialWithRetry(skuQtyPairs, opts) {
      const { delayMs, maxRetries, onProgress } = opts;

      for (let idx = 0; idx < skuQtyPairs.length; idx++) {
        const { sku, qty } = skuQtyPairs[idx];

        let ok = false;
        for (let attempt = 0; attempt <= maxRetries; attempt++) {
          ok = await addSkuViaCartPhp(sku, qty);
          if (ok) break;
          await sleep(250);
        }

        if (onProgress) onProgress(idx + 1, skuQtyPairs.length, sku, qty, ok);
        if (delayMs) await sleep(delayMs);
      }
    }

    // -----------------------------
    // CART PAGE: show result for last-run set (uses localStorage)
    // -----------------------------
    function renderCartMessageFromBaseline() {
      const lastKey = localStorage.getItem(LAST_SET_KEY);
      if (!lastKey) return;

      const set = SETS.find((s) => s.key === lastKey);
      if (!set) return;

      const raw = localStorage.getItem(set.storageKey);
      if (!raw) return;

      let data;
      try {
        data = JSON.parse(raw);
      } catch {
        return;
      }

      const bomMap = data.bomMap || {};
      const baselineMap = data.baselineMap || {};

      const currentMap = Object.create(null);
      document.querySelectorAll("tr.cart-item").forEach((row) => {
        const dd = row.querySelector("dd.definitionList-value");
        if (!dd) return;
        const sku = (dd.textContent || "").trim();
        if (!sku) return;

        const qtyInput = row.querySelector("input.cart-item-qty-input");
        const qty = qtyInput ? parseInt(qtyInput.getAttribute("value") || "0", 10) : 0;
        currentMap[sku] = Number.isFinite(qty) ? qty : 0;
      });

      const ok = [];
      const issues = [];

      Object.keys(bomMap).forEach((sku) => {
        const before = baselineMap[sku] || 0;
        const wantAdd = bomMap[sku] || 0;
        const expected = before + wantAdd;
        const after = currentMap[sku] || 0;

        if (after >= expected) ok.push({ sku, qty: wantAdd });
        else issues.push({ sku, qty: wantAdd, reason: `Short by ${expected - after}` });
      });

      const anchor =
        document.querySelector(".cart") ||
        document.querySelector(".cart-content") ||
        document.querySelector(".page-content") ||
        document.querySelector("main");

      if (!anchor) return;

      const boxId = `starter-bom-cart-message-${set.key}`;
      if (document.getElementById(boxId)) return;

      const box = document.createElement("div");
      box.id = boxId;
      box.style.cssText =
        "margin:16px 0;padding:14px 16px;border:2px solid #f05a28;border-radius:12px;background:#fff;";

      const headline = document.createElement("div");
      headline.style.cssText = "font-weight:800;margin-bottom:8px;";
      headline.textContent = issues.length
        ? `${set.buttonText}: Some items did not fully add (${issues.length}).`
        : `${set.buttonText}: All items were added successfully.`;

      const summary = document.createElement("div");
      summary.style.cssText = "margin-bottom:10px;";
      summary.textContent = `OK: ${ok.length} • Issues: ${issues.length}`;

      box.appendChild(headline);
      box.appendChild(summary);

      if (issues.length) {
        const ul = document.createElement("ul");
        ul.style.cssText = "margin:0;padding-left:18px;";
        issues.slice(0, 200).forEach((s) => {
          const li = document.createElement("li");
          li.textContent = `${s.sku} (wanted +${s.qty}) — ${s.reason}`;
          ul.appendChild(li);
        });
        if (issues.length > 200) {
          const more = document.createElement("div");
          more.style.cssText = "margin-top:8px;font-size:12px;";
          more.textContent = `…and ${issues.length - 200} more.`;
          box.appendChild(more);
        }
        box.appendChild(ul);
      }

      // ✅ dismiss clears ONLY this set’s saved result + last key
      const dismissBtn = document.createElement("button");
      dismissBtn.textContent = "Dismiss";
      dismissBtn.type = "button";
      dismissBtn.style.cssText =
        "margin-top:12px;padding:8px 16px;background:#f05a28;color:#fff;border:none;border-radius:6px;cursor:pointer;font-weight:600;";

      dismissBtn.addEventListener("click", () => {
        box.remove();
        localStorage.removeItem(set.storageKey);
        localStorage.removeItem(LAST_SET_KEY);
      });

      box.appendChild(dismissBtn);

      anchor.insertBefore(box, anchor.firstChild);
    }

    if (window.location.pathname === CART_PATH) {
      document.addEventListener("DOMContentLoaded", renderCartMessageFromBaseline);
      return;
    }

    // -----------------------------
    // PRODUCT PAGE: TWO buttons + add
    // -----------------------------
    if (window.location.pathname !== TARGET_PATH) return;

    function injectButtons() {
      // Create wrapper once
      const heading = document.querySelector("h1.page-heading");
      if (!heading) return false;

      let wrapper = document.getElementById("starter-bom-buttons-wrapper");
      if (!wrapper) {
        wrapper = document.createElement("div");
        wrapper.id = "starter-bom-buttons-wrapper";
        wrapper.style.display = "flex";
        wrapper.style.alignItems = "center";
        wrapper.style.gap = "12px";
        wrapper.style.flexWrap = "wrap";

        heading.parentNode.insertBefore(wrapper, heading);
        wrapper.appendChild(heading);
      }

      SETS.forEach((set) => {
        if (document.getElementById(set.buttonId)) return;

        const btn = document.createElement("button");
        btn.type = "button";
        btn.id = set.buttonId;
        btn.textContent = set.buttonText;

        btn.className = "button";
        btn.style.backgroundColor = "#f05a28";
        btn.style.borderColor = "#f05a28";
        btn.style.color = "#ffffff";
        btn.style.whiteSpace = "nowrap";

        const status = document.createElement("div");
        status.id = set.statusId;
        status.style.cssText = "font-size:12px;opacity:0.9;";
        status.textContent = "";

        btn.addEventListener("click", async () => {
          // Clear old results for THIS set, and set last-run key
          localStorage.removeItem(set.storageKey);
          localStorage.setItem(LAST_SET_KEY, set.key);

          const original = btn.textContent;
          btn.disabled = true;
          btn.textContent = "Adding items…";
          status.textContent = "Starting…";

          try {
            const bomMap = combineBom(set.items);

            // baseline snapshot once
            const baselineHtml = await fetchCartHtmlFresh();
            const baselineMap = parseCartHtmlToQtyMap(baselineHtml);

            localStorage.setItem(
              set.storageKey,
              JSON.stringify({ ts: Date.now(), bomMap, baselineMap })
            );

            const skuQtyPairs = Object.keys(bomMap).map((sku) => ({ sku, qty: bomMap[sku] }));

            await addAllSequentialWithRetry(skuQtyPairs, {
              delayMs: 120,
              maxRetries: 1,
              onProgress: (done, total, sku, qty, ok) => {
                status.textContent = `${done}/${total} — ${sku} (x${qty}) ${ok ? "✓" : "…"} `;
              },
            });

            status.textContent = "Done. Opening cart…";
            window.location = "/cart.php";
          } finally {
            btn.disabled = false;
            btn.textContent = original;
          }
        });

        wrapper.appendChild(btn);
        wrapper.appendChild(status);
      });

      return true;
    }

    document.addEventListener("DOMContentLoaded", injectButtons);
    let tries = 0;
    const t = setInterval(() => {
      tries++;
      if (injectButtons() || tries > 20) clearInterval(t);
    }, 250);
  })();
    
    
    (function () {
  function injectTwoButtonMobileCentering() {
    if (document.getElementById("starter-bom-two-btn-center-css")) return;

    const style = document.createElement("style");
    style.id = "starter-bom-two-btn-center-css";
    style.textContent = `
      @media (max-width: 768px) {
        /* The wrapper created by your two-button script */
        #starter-bom-buttons-wrapper {
          display: flex !important;
          flex-direction: column !important;
          align-items: center !important;   /* force centering */
          justify-content: flex-start !important;
          width: 100% !important;
          gap: 6px !important;             /* tighter spacing */
          text-align: center !important;
        }

        /* Keep the H1 centered and full width */
        #starter-bom-buttons-wrapper h1.page-heading {
          width: 100% !important;
          text-align: center !important;
          margin: 0 0 6px 0 !important;
        }

        /* Buttons centered + consistent width */
        #starter-bom-buttons-wrapper button {
          display: block !important;
          width: 100% !important;
          max-width: 360px !important;     /* adjust if you want wider */
          margin: 0 auto !important;       /* keeps centered even if parent styles fight */
        }

        /* Status text centered + tight */
        #starter-bom-buttons-wrapper div[id^="starter-bom-status"] {
          width: 100% !important;
          max-width: 360px !important;
          margin: 2px auto 6px auto !important;
          text-align: center !important;
        }
      }
    `;
    document.head.appendChild(style);
  }

  if (document.readyState === "loading") {
    document.addEventListener("DOMContentLoaded", injectTwoButtonMobileCentering);
  } else {
    injectTwoButtonMobileCentering();
  }
})();
</script>
<script>
  (function () {
    const TARGET_PATH = "/ion/frc-starter-bot/";
    const CART_PATH = "/cart.php";

    // ✅ Two buttons = two sets
    // Each set gets its own unique storage key + button id + status id
    const SETS = [
      {
        key: "set_a",
        buttonId: "add-starter-bot-bom-set-a",
        statusId: "starter-bom-status-set-a",
        buttonText: "Add items for EasySwerve",
        storageKey: "starterBotBOM_baseline_compare_set_a",
        items: [
             { sku: "REV-11-2853", qty: 4 },
            { sku: "REV-21-2849", qty: 8 },
            { sku: "REV-11-1134", qty: 1 },
          { sku: "REV-11-1229-PK10", qty: 2 },
          { sku: "REV-11-1863-PK4", qty: 4 },
          { sku: "REV-11-3324", qty: 1 },
          { sku: "REV-19-2491-PK50", qty: 2 },
          { sku: "REV-21-2052-PK5", qty: 2 },
          { sku: "REV-21-2998", qty: 4 },
          { sku: "REV-19-2487-PK2", qty: 1 },
          { sku: "REV-21-3006", qty: 4 },
          { sku: "REV-11-3174", qty: 4 },
          { sku: "REV-21-3289", qty: 2 },
          { sku: "REV-21-3410", qty: 1 },
          { sku: "REV-21-3420-PK2", qty: 2 },
          { sku: "REV-21-3555", qty: 2 },
          { sku: "REV-21-3620-PK30", qty: 1 },
          { sku: "REV-29-1016-PK100", qty: 1 },
          { sku: "REV-29-2943-PK50", qty: 1 },
          { sku: "REV-29-2953-PK50", qty: 1 },
          { sku: "REV-29-2955-PK50", qty: 1 },
          { sku: "REV-29-2961-PK25", qty: 1 },
          { sku: "REV-29-2962-PK25", qty: 1 },
          { sku: "REV-11-2159", qty: 8 },
          { sku: "REV-21-1652", qty: 8 },
            { sku: "REV-21-1135", qty: 2 },
  { sku: "REV-21-1583", qty: 2 },
  { sku: "REV-21-1916-PK4", qty: 1 },
  { sku: "REV-21-2005-PK10", qty: 1 },
  { sku: "REV-21-2037-PK2", qty: 3 },
  { sku: "REV-21-2085-PK10", qty: 1 },
  { sku: "REV-21-2295-PK2", qty: 1 },
  { sku: "REV-21-2302-PK2", qty: 2 },
  { sku: "REV-21-2317-PK2", qty: 2 },
  { sku: "REV-21-2319-PK2", qty: 2 },
  { sku: "REV-21-2329-PK2", qty: 1 },
  { sku: "REV-21-2376-PK2", qty: 2 },
  { sku: "REV-21-2520", qty: 1 },
  { sku: "REV-21-2541-PK10", qty: 1 },
  { sku: "REV-21-2542-PK10", qty: 2 },
  { sku: "REV-21-2543-PK5", qty: 3 },
  { sku: "REV-21-2581", qty: 4 },
  { sku: "REV-21-2805-PK25", qty: 1 },
  { sku: "REV-21-2812", qty: 1 },
  { sku: "REV-21-3197-PK4", qty: 1 },
  { sku: "REV-21-3410", qty: 1 },
  { sku: "REV-21-3543", qty: 1 },
  { sku: "REV-21-3558", qty: 3 },
  { sku: "REV-21-3580", qty: 2 },
  { sku: "REV-21-3611", qty: 2 },
  { sku: "REV-21-3613", qty: 7 },
  { sku: "REV-21-4056", qty: 7 },
  { sku: "REV-21-4168", qty: 1 },
  { sku: "REV-25-2224", qty: 15 },
  { sku: "REV-29-1016-PK100", qty: 1 },
  { sku: "REV-29-2912-PK50", qty: 1 },
  { sku: "REV-29-2941-PK50", qty: 1 },
  { sku: "REV-29-2943-PK50", qty: 1 },
  { sku: "REV-29-2953-PK50", qty: 1 },
  { sku: "REV-29-2955-PK50", qty: 1 },
  { sku: "REV-29-2961-PK25", qty: 1 },
  { sku: "REV-21-2101", qty: 1 },
  { sku: "REV-21-2130", qty: 1 },
  { sku: "REV-25-2109", qty: 1 },
  { sku: "REV-11-2159", qty: 1 },
  { sku: "REV-21-1652", qty: 1 },
            { sku: "REV-21-1135", qty: 2 },
  { sku: "REV-21-1916-PK4", qty: 2 },
  { sku: "REV-21-1934", qty: 2 },
  { sku: "REV-21-2003-PK10", qty: 1 },
  { sku: "REV-21-2004-PK10", qty: 1 },
  { sku: "REV-21-2005-PK10", qty: 1 },
  { sku: "REV-21-2006-PK10", qty: 1 },
  { sku: "REV-21-2037-PK2", qty: 3 },
  { sku: "REV-21-2085-PK10", qty: 2 },
  { sku: "REV-21-2295-PK2", qty: 7 },
  { sku: "REV-21-2376-PK2", qty: 2 },
  { sku: "REV-21-2444", qty: 6 },
  { sku: "REV-21-2457", qty: 7 },
  { sku: "REV-21-2520", qty: 1 },
  { sku: "REV-21-2542-PK10", qty: 1 },
  { sku: "REV-21-2543-PK5", qty: 3 },
  { sku: "REV-21-2581", qty: 4 },
  { sku: "REV-21-2589-PK2", qty: 2 },
  { sku: "REV-21-2805-PK25", qty: 1 },
  { sku: "REV-21-3011", qty: 2 },
  { sku: "REV-21-3197-PK4", qty: 2 },
  { sku: "REV-21-3207", qty: 3 },
  { sku: "REV-21-3289", qty: 1 },
  { sku: "REV-21-3293-PK2", qty: 8 },
  { sku: "REV-21-3410", qty: 2 },
  { sku: "REV-21-3420-PK2", qty: 2 },
  { sku: "REV-21-3428-PK2", qty: 2 },
  { sku: "REV-21-3476", qty: 2 },
  { sku: "REV-21-3540", qty: 3 },
  { sku: "REV-21-3580", qty: 2 },
  { sku: "REV-21-3610", qty: 6 },
  { sku: "REV-21-3611", qty: 8 },
  { sku: "REV-21-4072", qty: 1 },
  { sku: "REV-21-6568", qty: 7 },
  { sku: "REV-25-2224", qty: 2 },
  { sku: "REV-29-1016-PK100", qty: 1 },
  { sku: "REV-29-2941-PK50", qty: 1 },
  { sku: "REV-29-2943-PK50", qty: 1 },
  { sku: "REV-29-2945-PK50", qty: 1 },
  { sku: "REV-29-2953-PK50", qty: 1 },
  { sku: "REV-29-2955-PK50", qty: 2 },
  { sku: "REV-29-2961-PK25", qty: 1 },
  { sku: "REV-29-2962-PK25", qty: 1 },
  { sku: "REV-21-2102", qty: 1 },
  { sku: "REV-21-2130", qty: 1 },
  { sku: "REV-25-2109", qty: 1 },
  { sku: "REV-11-2159", qty: 3 },
  { sku: "REV-21-1652", qty: 3 },
            { sku: "REV-21-1135", qty: 2 },
  { sku: "REV-21-1916-PK4", qty: 7 },
  { sku: "REV-21-2003-PK10", qty: 1 },
  { sku: "REV-21-2004-PK10", qty: 1 },
  { sku: "REV-21-2005-PK10", qty: 1 },
  { sku: "REV-21-2029-PK4", qty: 4 },
  { sku: "REV-21-2086-PK10", qty: 1 },
  { sku: "REV-21-2205", qty: 4 },
  { sku: "REV-21-2296-PK2", qty: 2 },
  { sku: "REV-21-2298-PK2", qty: 1 },
  { sku: "REV-21-2359-PK2", qty: 1 },
  { sku: "REV-21-2805-PK25", qty: 1 },
  { sku: "REV-21-2810", qty: 4 },
  { sku: "REV-21-3289", qty: 1 },
  { sku: "REV-21-3410", qty: 1 },
  { sku: "REV-21-3540", qty: 2 },
  { sku: "REV-21-3558", qty: 3 },
  { sku: "REV-21-3580", qty: 1 },
  { sku: "REV-21-3613", qty: 2 },
  { sku: "REV-21-3617-PK30", qty: 1 },
  { sku: "REV-21-3738-PK25", qty: 1 },
  { sku: "REV-21-3739-PK25", qty: 1 },
  { sku: "REV-21-4048", qty: 1 },
  { sku: "REV-21-4064", qty: 1 },
  { sku: "REV-29-1016-PK100", qty: 1 },
  { sku: "REV-29-2941-PK50", qty: 1 },
  { sku: "REV-29-2947-PK50", qty: 1 },
  { sku: "REV-29-2953-PK50", qty: 1 },
  { sku: "REV-29-2955-PK50", qty: 1 },
  { sku: "REV-29-2960-PK25", qty: 1 },
  { sku: "REV-29-2961-PK25", qty: 1 },
  { sku: "REV-11-2159", qty: 1 },
  { sku: "REV-21-1652", qty: 1 },
  { sku: "REV-41-1163", qty: 1 },
  { sku: "REV-41-1373", qty: 1 },
            { sku: "REV-21-2295-PK2", qty: 2 },
    { sku: "REV-21-3293-PK2", qty: 2 },
    { sku: "REV-11-1850", qty: 1 },
    { sku: "REV-21-3207", qty: 1 },
    { sku: "REV-21-3410", qty: 1 },
    { sku: "REV-21-3540", qty: 2 },
    { sku: "REV-21-3552", qty: 2 },
    { sku: "REV-21-3580", qty: 1 },
    { sku: "REV-21-3610", qty: 4 },
    { sku: "REV-21-3612", qty: 2 },
    { sku: "REV-29-1016-PK100", qty: 1 },
    { sku: "REV-29-2941-PK50", qty: 1 },
    { sku: "REV-29-2955-PK50", qty: 1 },
    { sku: "REV-29-2961-PK25", qty: 1 },
        ],
      },
      {
        key: "set_b",
        buttonId: "add-starter-bot-bom-set-b",
        statusId: "starter-bom-status-set-b",
        buttonText: "Add items for MaxSwerve",
        storageKey: "starterBotBOM_baseline_compare_set_b",
        items: [
            { sku: "REV-21-2848", qty: 4 },
            { sku: "REV-11-1134", qty: 1 },
          { sku: "REV-11-1229-PK10", qty: 2 },
          { sku: "REV-11-1863-PK4", qty: 4 },
          { sku: "REV-11-3324", qty: 1 },
          { sku: "REV-19-2491-PK50", qty: 2 },
          { sku: "REV-21-2052-PK5", qty: 2 },
          { sku: "REV-19-2487-PK2", qty: 1 },
          { sku: "REV-21-3005", qty: 4 },
          { sku: "REV-21-3289", qty: 2 },
          { sku: "REV-21-3410", qty: 1 },
          { sku: "REV-21-3420-PK2", qty: 2 },
          { sku: "REV-21-3555", qty: 2 },
          { sku: "REV-21-3620-PK30", qty: 1 },
          { sku: "REV-29-1016-PK100", qty: 1 },
          { sku: "REV-29-2943-PK50", qty: 1 },
          { sku: "REV-29-2953-PK50", qty: 1 },
          { sku: "REV-29-2955-PK50", qty: 1 },
          { sku: "REV-29-2961-PK25", qty: 1 },
          { sku: "REV-29-2962-PK25", qty: 1 },
          { sku: "REV-11-2159", qty: 4 },
          { sku: "REV-21-1652", qty: 4 },
          { sku: "REV-11-2158", qty: 4 },
          { sku: "REV-21-1651", qty: 4 },
            { sku: "REV-21-1135", qty: 2 },
  { sku: "REV-21-1583", qty: 2 },
  { sku: "REV-21-1916-PK4", qty: 1 },
  { sku: "REV-21-2005-PK10", qty: 1 },
  { sku: "REV-21-2037-PK2", qty: 3 },
  { sku: "REV-21-2085-PK10", qty: 1 },
  { sku: "REV-21-2295-PK2", qty: 1 },
  { sku: "REV-21-2302-PK2", qty: 2 },
  { sku: "REV-21-2317-PK2", qty: 2 },
  { sku: "REV-21-2319-PK2", qty: 2 },
  { sku: "REV-21-2329-PK2", qty: 1 },
  { sku: "REV-21-2376-PK2", qty: 2 },
  { sku: "REV-21-2520", qty: 1 },
  { sku: "REV-21-2541-PK10", qty: 1 },
  { sku: "REV-21-2542-PK10", qty: 2 },
  { sku: "REV-21-2543-PK5", qty: 3 },
  { sku: "REV-21-2581", qty: 4 },
  { sku: "REV-21-2805-PK25", qty: 1 },
  { sku: "REV-21-2812", qty: 1 },
  { sku: "REV-21-3197-PK4", qty: 1 },
  { sku: "REV-21-3410", qty: 1 },
  { sku: "REV-21-3543", qty: 1 },
  { sku: "REV-21-3558", qty: 3 },
  { sku: "REV-21-3580", qty: 2 },
  { sku: "REV-21-3611", qty: 2 },
  { sku: "REV-21-3613", qty: 7 },
  { sku: "REV-21-4056", qty: 7 },
  { sku: "REV-21-4168", qty: 1 },
  { sku: "REV-25-2224", qty: 15 },
  { sku: "REV-29-1016-PK100", qty: 1 },
  { sku: "REV-29-2912-PK50", qty: 1 },
  { sku: "REV-29-2941-PK50", qty: 1 },
  { sku: "REV-29-2943-PK50", qty: 1 },
  { sku: "REV-29-2953-PK50", qty: 1 },
  { sku: "REV-29-2955-PK50", qty: 1 },
  { sku: "REV-29-2961-PK25", qty: 1 },
  { sku: "REV-21-2101", qty: 1 },
  { sku: "REV-21-2130", qty: 1 },
  { sku: "REV-25-2109", qty: 1 },
  { sku: "REV-11-2159", qty: 1 },
  { sku: "REV-21-1652", qty: 1 },
            { sku: "REV-21-1135", qty: 2 },
  { sku: "REV-21-1916-PK4", qty: 2 },
  { sku: "REV-21-1934", qty: 2 },
  { sku: "REV-21-2003-PK10", qty: 1 },
  { sku: "REV-21-2004-PK10", qty: 1 },
  { sku: "REV-21-2005-PK10", qty: 1 },
  { sku: "REV-21-2006-PK10", qty: 1 },
  { sku: "REV-21-2037-PK2", qty: 3 },
  { sku: "REV-21-2085-PK10", qty: 2 },
  { sku: "REV-21-2295-PK2", qty: 7 },
  { sku: "REV-21-2376-PK2", qty: 2 },
  { sku: "REV-21-2444", qty: 6 },
  { sku: "REV-21-2457", qty: 7 },
  { sku: "REV-21-2520", qty: 1 },
  { sku: "REV-21-2542-PK10", qty: 1 },
  { sku: "REV-21-2543-PK5", qty: 3 },
  { sku: "REV-21-2581", qty: 4 },
  { sku: "REV-21-2589-PK2", qty: 2 },
  { sku: "REV-21-2805-PK25", qty: 1 },
  { sku: "REV-21-3011", qty: 2 },
  { sku: "REV-21-3197-PK4", qty: 2 },
  { sku: "REV-21-3207", qty: 3 },
  { sku: "REV-21-3289", qty: 1 },
  { sku: "REV-21-3293-PK2", qty: 8 },
  { sku: "REV-21-3410", qty: 2 },
  { sku: "REV-21-3420-PK2", qty: 2 },
  { sku: "REV-21-3428-PK2", qty: 2 },
  { sku: "REV-21-3476", qty: 2 },
  { sku: "REV-21-3540", qty: 3 },
  { sku: "REV-21-3580", qty: 2 },
  { sku: "REV-21-3610", qty: 6 },
  { sku: "REV-21-3611", qty: 8 },
  { sku: "REV-21-4072", qty: 1 },
  { sku: "REV-21-6568", qty: 7 },
  { sku: "REV-25-2224", qty: 2 },
  { sku: "REV-29-1016-PK100", qty: 1 },
  { sku: "REV-29-2941-PK50", qty: 1 },
  { sku: "REV-29-2943-PK50", qty: 1 },
  { sku: "REV-29-2945-PK50", qty: 1 },
  { sku: "REV-29-2953-PK50", qty: 1 },
  { sku: "REV-29-2955-PK50", qty: 2 },
  { sku: "REV-29-2961-PK25", qty: 1 },
  { sku: "REV-29-2962-PK25", qty: 1 },
  { sku: "REV-21-2102", qty: 1 },
  { sku: "REV-21-2130", qty: 1 },
  { sku: "REV-25-2109", qty: 1 },
  { sku: "REV-11-2159", qty: 3 },
  { sku: "REV-21-1652", qty: 3 },
            { sku: "REV-21-1135", qty: 2 },
  { sku: "REV-21-1916-PK4", qty: 7 },
  { sku: "REV-21-2003-PK10", qty: 1 },
  { sku: "REV-21-2004-PK10", qty: 1 },
  { sku: "REV-21-2005-PK10", qty: 1 },
  { sku: "REV-21-2029-PK4", qty: 4 },
  { sku: "REV-21-2086-PK10", qty: 1 },
  { sku: "REV-21-2205", qty: 4 },
  { sku: "REV-21-2296-PK2", qty: 2 },
  { sku: "REV-21-2298-PK2", qty: 1 },
  { sku: "REV-21-2359-PK2", qty: 1 },
  { sku: "REV-21-2805-PK25", qty: 1 },
  { sku: "REV-21-2810", qty: 4 },
  { sku: "REV-21-3289", qty: 1 },
  { sku: "REV-21-3410", qty: 1 },
  { sku: "REV-21-3540", qty: 2 },
  { sku: "REV-21-3558", qty: 3 },
  { sku: "REV-21-3580", qty: 1 },
  { sku: "REV-21-3613", qty: 2 },
  { sku: "REV-21-3617-PK30", qty: 1 },
  { sku: "REV-21-3738-PK25", qty: 1 },
  { sku: "REV-21-3739-PK25", qty: 1 },
  { sku: "REV-21-4048", qty: 1 },
  { sku: "REV-21-4064", qty: 1 },
  { sku: "REV-29-1016-PK100", qty: 1 },
  { sku: "REV-29-2941-PK50", qty: 1 },
  { sku: "REV-29-2947-PK50", qty: 1 },
  { sku: "REV-29-2953-PK50", qty: 1 },
  { sku: "REV-29-2955-PK50", qty: 1 },
  { sku: "REV-29-2960-PK25", qty: 1 },
  { sku: "REV-29-2961-PK25", qty: 1 },
  { sku: "REV-11-2159", qty: 1 },
  { sku: "REV-21-1652", qty: 1 },
  { sku: "REV-41-1163", qty: 1 },
  { sku: "REV-41-1373", qty: 1 },
            { sku: "REV-21-2295-PK2", qty: 2 },
    { sku: "REV-21-3293-PK2", qty: 2 },
    { sku: "REV-11-1850", qty: 1 },
    { sku: "REV-21-3207", qty: 1 },
    { sku: "REV-21-3410", qty: 1 },
    { sku: "REV-21-3540", qty: 2 },
    { sku: "REV-21-3552", qty: 2 },
    { sku: "REV-21-3580", qty: 1 },
    { sku: "REV-21-3610", qty: 4 },
    { sku: "REV-21-3612", qty: 2 },
    { sku: "REV-29-1016-PK100", qty: 1 },
    { sku: "REV-29-2941-PK50", qty: 1 },
    { sku: "REV-29-2955-PK50", qty: 1 },
    { sku: "REV-29-2961-PK25", qty: 1 },
        ],
      },
    ];

    // Track which set was run last (so cart knows what to display)
    const LAST_SET_KEY = "starterBotBOM_last_set_key";

    // -----------------------------
    // Helpers (UNCHANGED)
    // -----------------------------
    const sleep = (ms) => new Promise((r) => setTimeout(r, ms));

    function combineBom(items) {
      const map = Object.create(null);
      for (const it of items) {
        const sku = (it.sku || "").trim();
        const qty = Number(it.qty || 0);
        if (!sku || !Number.isFinite(qty) || qty <= 0) continue;
        map[sku] = (map[sku] || 0) + qty;
      }
      return map; // sku -> qty to add
    }

    async function fetchCartHtmlFresh() {
      const url = `/cart.php?_=${Date.now()}_${Math.random().toString(16).slice(2)}`;
      const r = await fetch(url, {
        credentials: "include",
        cache: "no-store",
        headers: { "Cache-Control": "no-cache", Pragma: "no-cache" },
      });
      return await r.text();
    }

    function parseCartHtmlToQtyMap(cartHtml) {
      const doc = new DOMParser().parseFromString(cartHtml, "text/html");
      const map = Object.create(null);

      doc.querySelectorAll("tr.cart-item").forEach((row) => {
        const dd = row.querySelector("dd.definitionList-value");
        if (!dd) return;
        const sku = (dd.textContent || "").trim();
        if (!sku) return;

        const qtyInput = row.querySelector("input.cart-item-qty-input");
        const qty = qtyInput ? parseInt(qtyInput.getAttribute("value") || "0", 10) : 0;

        map[sku] = Number.isFinite(qty) ? qty : 0;
      });

      return map;
    }

    async function addSkuViaCartPhp(sku, qty) {
      const params = new URLSearchParams({ action: "add", sku, qty: String(qty) });
      const r = await fetch(`/cart.php?${params.toString()}`, {
        credentials: "include",
        redirect: "follow",
        cache: "no-store",
        headers: { "Cache-Control": "no-cache", Pragma: "no-cache" },
      });

      try {
        await r.text();
      } catch {
        // ignore
      }

      return r.ok;
    }

    async function addAllSequentialWithRetry(skuQtyPairs, opts) {
      const { delayMs, maxRetries, onProgress } = opts;

      for (let idx = 0; idx < skuQtyPairs.length; idx++) {
        const { sku, qty } = skuQtyPairs[idx];

        let ok = false;
        for (let attempt = 0; attempt <= maxRetries; attempt++) {
          ok = await addSkuViaCartPhp(sku, qty);
          if (ok) break;
          await sleep(250);
        }

        if (onProgress) onProgress(idx + 1, skuQtyPairs.length, sku, qty, ok);
        if (delayMs) await sleep(delayMs);
      }
    }

    // -----------------------------
    // CART PAGE: show result for last-run set (uses localStorage)
    // -----------------------------
    function renderCartMessageFromBaseline() {
      const lastKey = localStorage.getItem(LAST_SET_KEY);
      if (!lastKey) return;

      const set = SETS.find((s) => s.key === lastKey);
      if (!set) return;

      const raw = localStorage.getItem(set.storageKey);
      if (!raw) return;

      let data;
      try {
        data = JSON.parse(raw);
      } catch {
        return;
      }

      const bomMap = data.bomMap || {};
      const baselineMap = data.baselineMap || {};

      const currentMap = Object.create(null);
      document.querySelectorAll("tr.cart-item").forEach((row) => {
        const dd = row.querySelector("dd.definitionList-value");
        if (!dd) return;
        const sku = (dd.textContent || "").trim();
        if (!sku) return;

        const qtyInput = row.querySelector("input.cart-item-qty-input");
        const qty = qtyInput ? parseInt(qtyInput.getAttribute("value") || "0", 10) : 0;
        currentMap[sku] = Number.isFinite(qty) ? qty : 0;
      });

      const ok = [];
      const issues = [];

      Object.keys(bomMap).forEach((sku) => {
        const before = baselineMap[sku] || 0;
        const wantAdd = bomMap[sku] || 0;
        const expected = before + wantAdd;
        const after = currentMap[sku] || 0;

        if (after >= expected) ok.push({ sku, qty: wantAdd });
        else issues.push({ sku, qty: wantAdd, reason: `Short by ${expected - after}` });
      });

      const anchor =
        document.querySelector(".cart") ||
        document.querySelector(".cart-content") ||
        document.querySelector(".page-content") ||
        document.querySelector("main");

      if (!anchor) return;

      const boxId = `starter-bom-cart-message-${set.key}`;
      if (document.getElementById(boxId)) return;

      const box = document.createElement("div");
      box.id = boxId;
      box.style.cssText =
        "margin:16px 0;padding:14px 16px;border:2px solid #f05a28;border-radius:12px;background:#fff;";

      const headline = document.createElement("div");
      headline.style.cssText = "font-weight:800;margin-bottom:8px;";
      headline.textContent = issues.length
        ? `${set.buttonText}: Some items did not fully add (${issues.length}).`
        : `${set.buttonText}: All items were added successfully.`;

      const summary = document.createElement("div");
      summary.style.cssText = "margin-bottom:10px;";
      summary.textContent = `OK: ${ok.length} • Issues: ${issues.length}`;

      box.appendChild(headline);
      box.appendChild(summary);

      if (issues.length) {
        const ul = document.createElement("ul");
        ul.style.cssText = "margin:0;padding-left:18px;";
        issues.slice(0, 200).forEach((s) => {
          const li = document.createElement("li");
          li.textContent = `${s.sku} (wanted +${s.qty}) — ${s.reason}`;
          ul.appendChild(li);
        });
        if (issues.length > 200) {
          const more = document.createElement("div");
          more.style.cssText = "margin-top:8px;font-size:12px;";
          more.textContent = `…and ${issues.length - 200} more.`;
          box.appendChild(more);
        }
        box.appendChild(ul);
      }

      // ✅ dismiss clears ONLY this set’s saved result + last key
      const dismissBtn = document.createElement("button");
      dismissBtn.textContent = "Dismiss";
      dismissBtn.type = "button";
      dismissBtn.style.cssText =
        "margin-top:12px;padding:8px 16px;background:#f05a28;color:#fff;border:none;border-radius:6px;cursor:pointer;font-weight:600;";

      dismissBtn.addEventListener("click", () => {
        box.remove();
        localStorage.removeItem(set.storageKey);
        localStorage.removeItem(LAST_SET_KEY);
      });

      box.appendChild(dismissBtn);

      anchor.insertBefore(box, anchor.firstChild);
    }

    if (window.location.pathname === CART_PATH) {
      document.addEventListener("DOMContentLoaded", renderCartMessageFromBaseline);
      return;
    }

    // -----------------------------
    // PRODUCT PAGE: TWO buttons + add
    // -----------------------------
    if (window.location.pathname !== TARGET_PATH) return;

    function injectButtons() {
      // Create wrapper once
      const heading = document.querySelector("h1.page-heading");
      if (!heading) return false;

      let wrapper = document.getElementById("starter-bom-buttons-wrapper");
      if (!wrapper) {
        wrapper = document.createElement("div");
        wrapper.id = "starter-bom-buttons-wrapper";
        wrapper.style.display = "flex";
        wrapper.style.alignItems = "center";
        wrapper.style.gap = "12px";
        wrapper.style.flexWrap = "wrap";

        heading.parentNode.insertBefore(wrapper, heading);
        wrapper.appendChild(heading);
      }

      SETS.forEach((set) => {
        if (document.getElementById(set.buttonId)) return;

        const btn = document.createElement("button");
        btn.type = "button";
        btn.id = set.buttonId;
        btn.textContent = set.buttonText;

        btn.className = "button";
        btn.style.backgroundColor = "#f05a28";
        btn.style.borderColor = "#f05a28";
        btn.style.color = "#ffffff";
        btn.style.whiteSpace = "nowrap";

        const status = document.createElement("div");
        status.id = set.statusId;
        status.style.cssText = "font-size:12px;opacity:0.9;";
        status.textContent = "";

        btn.addEventListener("click", async () => {
          // Clear old results for THIS set, and set last-run key
          localStorage.removeItem(set.storageKey);
          localStorage.setItem(LAST_SET_KEY, set.key);

          const original = btn.textContent;
          btn.disabled = true;
          btn.textContent = "Adding items…";
          status.textContent = "Starting…";

          try {
            const bomMap = combineBom(set.items);

            // baseline snapshot once
            const baselineHtml = await fetchCartHtmlFresh();
            const baselineMap = parseCartHtmlToQtyMap(baselineHtml);

            localStorage.setItem(
              set.storageKey,
              JSON.stringify({ ts: Date.now(), bomMap, baselineMap })
            );

            const skuQtyPairs = Object.keys(bomMap).map((sku) => ({ sku, qty: bomMap[sku] }));

            await addAllSequentialWithRetry(skuQtyPairs, {
              delayMs: 120,
              maxRetries: 1,
              onProgress: (done, total, sku, qty, ok) => {
                status.textContent = `${done}/${total} — ${sku} (x${qty}) ${ok ? "✓" : "…"} `;
              },
            });

            status.textContent = "Done. Opening cart…";
            window.location = "/cart.php";
          } finally {
            btn.disabled = false;
            btn.textContent = original;
          }
        });

        wrapper.appendChild(btn);
        wrapper.appendChild(status);
      });

      return true;
    }

    document.addEventListener("DOMContentLoaded", injectButtons);
    let tries = 0;
    const t = setInterval(() => {
      tries++;
      if (injectButtons() || tries > 20) clearInterval(t);
    }, 250);
  })();
</script><script data-bc-cookie-consent="2" type="text/plain">
(function () {
  var param = new URLSearchParams(window.location.search).get('configure-cart');
  if (!param) return;

  // Clean the URL immediately so back-navigation doesn't re-trigger
  var cleanUrl = window.location.pathname + window.location.search.replace(/[?&]configure-cart=[^&]*/g, '').replace(/^&/, '?') + window.location.hash;
  history.replaceState(null, '', cleanUrl || window.location.pathname);

  // Parse BCID:QTY pairs
  var lineItems = [];
  param.split(',').forEach(function (pair) {
    var parts = pair.split(':');
    var id = parseInt(parts[0], 10);
    var qty = parseInt(parts[1], 10) || 1;
    if (id > 0) lineItems.push({ productId: id, quantity: qty });
  });

  if (lineItems.length === 0) return;

  // Loading overlay
  var overlay = document.createElement('div');
  overlay.id = 'rev-cart-overlay';
  overlay.innerHTML = [
    '<div style="position:fixed;top:0;left:0;width:100%;height:100%;background:rgba(0,0,0,0.55);z-index:99999;display:flex;align-items:center;justify-content:center;">',
    '  <div style="background:#fff;border-radius:10px;padding:36px 48px;text-align:center;font-family:sans-serif;max-width:340px;box-shadow:0 8px 32px rgba(0,0,0,0.25);">',
    '    <img src="https://www.revrobotics.com/content/images/rev-logo.png" alt="REV" style="height:36px;margin-bottom:16px;" onerror="this.style.display=\'none\'">',
    '    <div id="rev-cart-status" style="font-size:16px;color:#333;margin-bottom:8px;">Building your cart\u2026</div>',
    '    <div id="rev-cart-sub" style="font-size:13px;color:#666;">Adding ' + lineItems.length + ' item' + (lineItems.length !== 1 ? 's' : '') + ' to your cart.</div>',
    '  </div>',
    '</div>'
  ].join('');
  document.body.appendChild(overlay);

  function setStatus(msg, sub) {
    var s = document.getElementById('rev-cart-status');
    var b = document.getElementById('rev-cart-sub');
    if (s) s.textContent = msg;
    if (b && sub !== undefined) b.innerHTML = sub;
  }

  // POST to Storefront Cart API (same-origin only)
  fetch('/api/storefront/carts', {
    method: 'POST',
    credentials: 'same-origin',
    headers: { 'Content-Type': 'application/json' },
    body: JSON.stringify({ lineItems: lineItems })
  })
  .then(function (res) {
    if (!res.ok) throw new Error('Cart API returned ' + res.status);
    return res.json();
  })
  .then(function () {
    setStatus('Cart ready! Redirecting\u2026', '');
    window.location.href = '/cart.php';
  })
  .catch(function (err) {
    console.error('[REV cart builder]', err);
    setStatus(
      'Could not build cart automatically.',
      'Please <a href="/cart.php" style="color:#F26522;">visit your cart</a> and add items manually, or try refreshing the page.<br><br><small style="color:#999;">' + err.message + '</small>'
    );
  });
})();
</script>
<script>
(function () {
  var STOCK_PAGE_URL = 'https://www.revrobotics.com/stock/';
  var etaMap = null;

  var style = document.createElement('style');
  style.textContent =
    '[data-restock-eta-dt],[data-restock-eta]{color:#F46A3C;font-weight:600;}' +
    '[data-restock-eta-dt]::before{content:"\\23F1 ";}' +
    '.restock-eta-tag{display:inline-block;margin-left:8px;color:#F46A3C;font-weight:600;font-size:0.9em;text-decoration:none;}';
  document.head.appendChild(style);

  function normalizeSku(str) {
    return String(str || '')
      .replace(/[\u00A0\u200B\u200C\u200D\uFEFF]/g, '')
      .replace(/\s+/g, '')
      .toUpperCase();
  }

  function parseStockTable(html) {
    var doc = new DOMParser().parseFromString(html, 'text/html');
    var rows = doc.querySelectorAll('.stock-updates-content table tbody tr');
    var map = {};
    rows.forEach(function (row) {
      var cells = row.querySelectorAll('td');
      if (cells.length >= 3) {
        map[normalizeSku(cells[0].textContent)] = cells[2].textContent.trim();
      }
    });
    return map;
  }

  function extractSkuFromLabel(text) {
    var match = text.match(/\(([A-Z0-9]+-[A-Z0-9-]+)\)/i);
    return match ? normalizeSku(match[1]) : null;
  }

  function getProductAttributes() {
    return (window.BCData && window.BCData.product_attributes) || null;
  }

  // FAMILY PAGES: tag each radio option label with its own ETA, only if that variant is actually OOS
  function annotateRadioOptions() {
    var labels = document.querySelectorAll('[data-product-attribute-value]');
    if (!labels.length) return false;

    var pa = getProductAttributes();
    var inStockIds = (pa && pa.in_stock_attributes) || [];

    labels.forEach(function (label) {
      var existingTag = label.querySelector('[data-restock-eta-tag]');
      if (existingTag) existingTag.remove();

      var attrValueId = parseInt(label.getAttribute('data-product-attribute-value'), 10);
      var isInStock = inStockIds.indexOf(attrValueId) !== -1;
      if (isInStock) return; // don't show ETA for in-stock variants

      var sku = extractSkuFromLabel(label.textContent);
      if (!sku || !etaMap[sku]) return;

      var tag = document.createElement('span');
      tag.setAttribute('data-restock-eta-tag', '');
      tag.className = 'restock-eta-tag';
      tag.textContent = ' — Restock ETA: ' + etaMap[sku];
      label.appendChild(tag);
    });
    return true;
  }

  // SINGLE-SKU PAGES: insert ETA dt/dd next to SKU, only if actually OOS
  function renderSingleSku() {
    var skuDd = document.querySelector('[data-product-sku]');
    if (!skuDd) return false;

    var sku = normalizeSku(skuDd.textContent);

    var existingDt = document.querySelector('[data-restock-eta-dt]');
    var existingDd = document.querySelector('[data-restock-eta]');
    if (existingDt) existingDt.remove();
    if (existingDd) existingDd.remove();

    var pa = getProductAttributes();
    var isInStock = pa ? pa.instock : true; // default to true (don't show) if we can't confirm

    if (sku && etaMap[sku] && !isInStock) {
      var etaDt = document.createElement('dt');
      etaDt.className = 'productView-info-name';
      etaDt.setAttribute('data-restock-eta-dt', '');
      etaDt.textContent = 'Restock ETA:';

      var etaDd = document.createElement('dd');
      etaDd.className = 'productView-info-value';
      etaDd.setAttribute('data-restock-eta', '');
      etaDd.textContent = etaMap[sku];

      skuDd.insertAdjacentElement('afterend', etaDd);
      skuDd.insertAdjacentElement('afterend', etaDt);
    }
    return true;
  }

  fetch(STOCK_PAGE_URL)
    .then(function (res) { return res.text(); })
    .then(function (html) {
      etaMap = parseStockTable(html);

      var isFamilyPage = annotateRadioOptions();
      if (isFamilyPage) return;

      var found = renderSingleSku();
      if (found) {
        var skuEl = document.querySelector('[data-product-sku]');
        new MutationObserver(renderSingleSku).observe(skuEl, { childList: true, characterData: true, subtree: true });
      }
    })
    .catch(function (err) {
      console.error('Restock ETA fetch failed:', err);
    });
})();
</script><script>
/*
  BigCommerce Script Manager: show add-on (modifier) prices next to option labels
  Example result:  Rev Motor rev-25-2707 + $30

  How it works: for each option value, the script asks BigCommerce the price
  of the product with that value selected (the same request the theme makes
  when a shopper changes an option) and shows the difference. Prices always
  match your admin settings, including sale pricing, customer-group pricing
  and the currency the shopper selected. No API keys or tokens are needed.

  Only add-ons (modifiers) get a price. Variant options, like "Type" on
  family pages where each choice is a different item, are skipped. Add-on
  prices are correct whether or not the shopper has picked a variant yet.

  Script Manager settings:
  Location: Footer
  Pages: Store pages
  Category: Essential (or Functional)
  Script type: Script  -> paste this whole file
*/
(function () {
  'use strict';

  /* ================= SETTINGS ================= */
  var CONFIG = {
    // Only add prices to these options (the option name shown on the product page,
    // e.g. ['Add a Motor', 'Accessories']). Leave empty [] to check every option.
    OPTION_NAMES: [],

    // Option display types to skip (swatches and rectangle buttons usually look bad with text added).
    SKIP_TYPES: ['swatch', 'set-rectangle'],

    // Hide the price when an add-on costs nothing extra.
    HIDE_ZERO: true,

    // Use the tax-inclusive price if your store shows prices including tax.
    USE_PRICE_WITH_TAX: false,

    // Symbol shown before the price (no currency code, e.g. "$30" not "CA$30").
    // For single-currency stores only (US and CA sites).
    CURRENCY_SYMBOL: '$',

    // How many price requests to run at once.
    MAX_PARALLEL: 8,

    // Remember prices in the shopper's browser for this many hours, so repeat
    // views show them instantly (fresh prices still load in the background
    // and replace them). Set to 0 to turn off.
    CACHE_HOURS: 24
  };
  /* ============================================ */

  var CLASS_NAME = 'addon-price';

  // Styling for the price text (added by the script, no separate stylesheet needed)
  (function addStyles() {
    if (document.getElementById('addon-price-styles')) return;
    var style = document.createElement('style');
    style.id = 'addon-price-styles';
    style.textContent = '.' + CLASS_NAME + ' { font-weight: 600; white-space: nowrap; color:#f15523} ;';
    (document.head || document.documentElement).appendChild(style);
  })();

  function cssEscape(s) {
    return (window.CSS && CSS.escape) ? CSS.escape(s) : String(s).replace(/(["\\\[\]:.#])/g, '\\$1');
  }

  function getOptionName(field) {
    var label = field.querySelector('.form-label');
    if (!label) return '';
    var clone = label.cloneNode(true);
    clone.querySelectorAll('small, .' + CLASS_NAME).forEach(function (el) { el.remove(); });
    return clone.textContent.replace(/\s+/g, ' ').replace(/[:*]\s*$/, '').trim();
  }

  function nameAllowed(name) {
    if (!CONFIG.OPTION_NAMES.length) return true;
    var n = name.toLowerCase();
    return CONFIG.OPTION_NAMES.some(function (want) {
      return n.indexOf(String(want).toLowerCase().trim()) !== -1;
    });
  }

  // Find every option value we should price on this form.
  function collectTargets(form) {
    var targets = [];
    form.querySelectorAll('[data-product-attribute]').forEach(function (field) {
      var type = field.getAttribute('data-product-attribute');
      if (CONFIG.SKIP_TYPES.indexOf(type) !== -1) return;
      if (!nameAllowed(getOptionName(field))) return;

      // Checkboxes and radio buttons (incl. product-list modifiers shown as radios)
      field.querySelectorAll('input[type="checkbox"][name^="attribute["], input[type="radio"][name^="attribute["]')
        .forEach(function (input) {
          if (!input.id || !input.value) return;
          var label = form.querySelector('label[for="' + cssEscape(input.id) + '"]');
          if (!label) return;
          targets.push({ name: input.name, value: input.value, label: label });
        });

      // Dropdowns (incl. product-list modifiers shown as a dropdown)
      field.querySelectorAll('select[name^="attribute["]').forEach(function (select) {
        Array.prototype.forEach.call(select.options, function (opt) {
          if (!opt.value) return; // skip "Please choose"
          if (opt.dataset.addonOrig === undefined) opt.dataset.addonOrig = opt.textContent.trim();
          targets.push({ name: select.name, value: opt.value, option: opt });
        });
      });
    });
    return targets;
  }

  function buildBaseParams(form, productId, excludeNames) {
    var params = new URLSearchParams();
    new FormData(form).forEach(function (val, key) {
      if (typeof val !== 'string') return;           // skip file uploads
      if (excludeNames.indexOf(key) !== -1) return;  // leave add-ons unselected
      params.append(key, val);
    });
    params.set('action', 'add');
    params.set('product_id', productId);
    if (!params.has('qty[]')) params.set('qty[]', '1');
    return params;
  }

  // BigCommerce fills in pre-selected (default) add-ons when a price request has
  // no option chosen at all, which made the "no add-ons" base price too high and
  // add-on prices negative. Sending one placeholder option (an id that doesn't
  // exist, which BigCommerce ignores) stops that, so the base price really has
  // no add-ons.
  var PLACEHOLDER_OPTION = 'attribute[999999999]';
  function preventDefaultAddons(params) {
    var hasOption = false;
    params.forEach(function (val, key) {
      if (key.indexOf('attribute[') === 0 && val !== '' && val !== '0') hasOption = true;
    });
    if (!hasOption) params.set(PLACEHOLDER_OPTION, '1');
  }

  function fetchPrice(productId, params) {
    var csrf = (window.BCData && window.BCData.csrf_token) || '';
    return fetch('/remote/v1/product-attributes/' + encodeURIComponent(productId), {
      method: 'POST',
      credentials: 'same-origin',
      headers: {
        'Content-Type': 'application/x-www-form-urlencoded; charset=UTF-8',
        'X-Requested-With': 'stencil-utils',
        'stencil-config': '{}',
        'stencil-options': '{}',
        'x-xsrf-token': csrf
      },
      body: params.toString()
    })
      .then(function (r) { return r.json(); })
      .then(function (json) {
        var data = json && (json.data || json);
        var p = data && data.price;
        if (!p) throw new Error('No price returned');
        var obj = CONFIG.USE_PRICE_WITH_TAX
          ? (p.with_tax || p.without_tax)
          : (p.without_tax || p.with_tax);
        if (!obj || typeof obj.value !== 'number') throw new Error('No price value');
        return {
          // Values BigCommerce says are variant options (e.g. "Type" on family pages), not add-ons
          variantValues: (data.available_variant_values || []).map(String),
          value: obj.value, currency: obj.currency };
      });
  }

  // Run promise-returning jobs with a concurrency limit.
  function runPool(jobs, limit) {
    var i = 0;
    function next() {
      if (i >= jobs.length) return Promise.resolve();
      var job = jobs[i++];
      return job().catch(function () {}).then(next);
    }
    var workers = [];
    for (var w = 0; w < Math.min(limit, jobs.length); w++) workers.push(next());
    return Promise.all(workers);
  }

  function formatMoney(amount) {
    var abs = Math.abs(amount);
    var whole = Math.abs(abs - Math.round(abs)) < 0.005;
    var digits = whole ? 0 : 2;
    var number;
    try {
      number = abs.toLocaleString('en-US', {
        minimumFractionDigits: digits,
        maximumFractionDigits: digits
      });
    } catch (e) {
      number = abs.toFixed(digits);
    }
    return CONFIG.CURRENCY_SYMBOL + number;
  }

  // Build the text shown next to an add-on, e.g. " + $30" (or "" to hide it).
  function diffText(diff, format) {
    if (CONFIG.HIDE_ZERO && Math.abs(diff) < 0.005) return '';
    return (diff < 0 ? ' - ' : ' + ') + format(diff);
  }

  function render(target, text) {
    if (target.option) {
      target.option.textContent = target.option.dataset.addonOrig + text;
      return;
    }
    var span = target.label.querySelector('.' + CLASS_NAME);
    if (!text) { if (span) span.remove(); return; }
    if (!span) {
      span = document.createElement('span');
      span.className = CLASS_NAME;
      target.label.appendChild(span);
    }
    span.textContent = text;
  }

  /* ---------- Cache: show last-known prices instantly on repeat views ---------- */
  var CACHE_PREFIX = 'addonPricesUSCA5:';

  // The key includes the product, the shopper's current selections, and the
  // product price as shown on the page. That price text changes with currency
  // and customer-group pricing, so each of those gets its own cache entry.
  function cacheKey(form, productId, base) {
    var scope = form.closest('.productView') || form.parentNode || document;
    var priceEl = scope.querySelector('[data-product-price-without-tax], [data-product-price-with-tax]');
    var shown = priceEl ? priceEl.textContent.replace(/\s+/g, ' ').trim() : '';
    return CACHE_PREFIX + productId + '|' + base.toString() + '|' + shown;
  }

  function readCache(key) {
    if (!CONFIG.CACHE_HOURS) return null;
    try {
      var entry = JSON.parse(localStorage.getItem(key));
      if (!entry || Date.now() - entry.t > CONFIG.CACHE_HOURS * 3600000) return null;
      return entry.v;
    } catch (e) { return null; }
  }

  function writeCache(key, values) {
    if (!CONFIG.CACHE_HOURS) return;
    var data = JSON.stringify({ t: Date.now(), v: values });
    try {
      localStorage.setItem(key, data);
    } catch (e) {
      // Storage full: clear this script's old entries and try once more.
      try {
        Object.keys(localStorage).forEach(function (k) {
          if (k.indexOf(CACHE_PREFIX) === 0) localStorage.removeItem(k);
        });
        localStorage.setItem(key, data);
      } catch (e2) { /* storage unavailable (e.g. private mode): skip caching */ }
    }
  }

  function targetKey(t) { return t.name + '=' + t.value; }

  function setupForm(form) {
    if (form.__addonPricesReady) return;
    var pidInput = form.querySelector('input[name="product_id"]');
    if (!pidInput || !pidInput.value) return;
    form.__addonPricesReady = true;

    var productId = pidInput.value;
    var targets = collectTargets(form);
    if (!targets.length) return;

    // Option groups BigCommerce reports as variant options (e.g. "Type", "Size").
    // They get no price. BigCommerce only prices add-ons correctly once a variant
    // is chosen, so add-ons are priced against the shopper's selected variant,
    // or the first variant if none is selected yet (nothing is selected on the page).
    // Which groups are variants is remembered per product, so repeat views skip
    // the detection step.
    var variantKey = CACHE_PREFIX + 'variants:' + productId;
    var variantGroups = readCache(variantKey) || {};

    function addonNames() {
      var names = [];
      targets.forEach(function (t) {
        if (!variantGroups[t.name] && names.indexOf(t.name) === -1) names.push(t.name);
      });
      return names;
    }

    // Returns true if this reply revealed variant groups we didn't know about.
    function learnVariants(basePrice) {
      var found = false;
      targets.forEach(function (t) {
        if (basePrice.variantValues.indexOf(String(t.value)) !== -1 && !variantGroups[t.name]) {
          variantGroups[t.name] = true;
          found = true;
        }
      });
      writeCache(variantKey, variantGroups);
      return found;
    }

    // For any variant option the shopper hasn't chosen yet, price against its first choice.
    function fillVariantDefaults(params) {
      Object.keys(variantGroups).forEach(function (name) {
        if (params.has(name)) return;
        for (var i = 0; i < targets.length; i++) {
          if (targets[i].name === name) { params.set(name, targets[i].value); return; }
        }
      });
    }

    var runId = 0;
    function run() {
      var myRun = ++runId;
      var active = targets.filter(function (t) { return !variantGroups[t.name]; });
      if (!active.length) return; // only variant options on this product: nothing to price
      var base = buildBaseParams(form, productId, addonNames());
      fillVariantDefaults(base);
      preventDefaultAddons(base);
      var key = cacheKey(form, productId, base);

      // 1. Show last-known prices right away, if this shopper has seen this product before.
      var cached = readCache(key);
      if (cached) {
        targets.forEach(function (t) {
          var k = targetKey(t);
          if (Object.prototype.hasOwnProperty.call(cached, k)) render(t, cached[k]);
        });
      }

      // 2. Get fresh prices. The base price and the add-on prices are requested
      //    at the same time, and each add-on shows as soon as its price arrives.
      function getFormat() { return formatMoney; }
      var basePromise = fetchPrice(productId, base);
      basePromise.then(function (basePrice) {
        if (myRun !== runId) return;
        // First time we see this product's variant options: hide their prices and
        // start over priced against a variant. The run counter stops this run.
        if (learnVariants(basePrice)) {
          targets.forEach(function (t) { if (variantGroups[t.name]) render(t, ''); });
          run();
        }
      }, function (err) {
        if (window.console) console.warn('[Add-on prices]', err);
      });

      var fresh = {};
      var jobs = active.map(function (t) {
        return function () {
          if (myRun !== runId) return Promise.resolve(); // this run was replaced: skip
          var params = new URLSearchParams(base.toString());
          params.set(t.name, t.value);
          return Promise.all([basePromise, fetchPrice(productId, params)]).then(function (r) {
            if (myRun !== runId) return; // a newer run has started
            var basePrice = r[0], price = r[1];
            var text = diffText(price.value - basePrice.value, getFormat(basePrice));
            fresh[targetKey(t)] = text;
            render(t, text);
          });
        };
      });

      // 3. Save the fresh prices for next time.
      runPool(jobs, CONFIG.MAX_PARALLEL).then(function () {
        if (myRun === runId && Object.keys(fresh).length) writeCache(key, fresh);
      });
    }

    run();

    // If a variant option (e.g. size) changes, re-check add-on prices in case
    // they are priced by percentage or differ by variant.
    var timer;
    form.addEventListener('change', function (e) {
      var name = e.target && e.target.name;
      if (!name || name.indexOf('attribute[') !== 0) return;
      if (addonNames().indexOf(name) !== -1) return; // checking an add-on doesn't change other add-on prices
      clearTimeout(timer);
      timer = setTimeout(run, 400);
    });
  }

  function init() {
    document.querySelectorAll('form[data-cart-item-add]').forEach(setupForm);
  }

  if (document.readyState === 'loading') {
    document.addEventListener('DOMContentLoaded', init);
  } else {
    init();
  }

  // Also handle Quick View pop-ups, which load product forms after the page loads.
  var initTimer;
  new MutationObserver(function () {
    clearTimeout(initTimer);
    initTimer = setTimeout(init, 300);
  }).observe(document.body, { childList: true, subtree: true });
})();
</script>
        <!-- snippet location footer -->
    <script>window.__CF$cv$params={r:'a6d9a3322956a476',t:'MTc5Nzg4NDk1MQ==',u:'01a29a4b3bbb75af913f47f4c5c0d9ca',ut:'Cja_OcyUyPoO6QqHC9r78iD0gynw5bcOzz5eagq90OpwZVG98Vxwim_HrVI-JKV0tCitJuUVNijmrliDgX2d5OMMua1Ac482y3j79ITzsIcRxbWmoxZHW7hhtkQ4StCyKUK2l_XYMqSx1LZd9kLxU78JOQs7GwQ8sHx7_DQQj1heqXeAEhYsa4-9f7Kz3Zzzmg',i:60};(function(){if(!document.body)return;var l=window.location,o;try{o=new URL(l.origin).origin}catch(e){try{o=new URL(new URL(l.href).origin).origin}catch(e){o=''}}var u='/cdn-cgi/challenge-platform/scripts/precursor/main.js?ray=a6d9a3322956a476',s=document.createElement('script');s.src=o?new URL(u,o).href:u;document.head.appendChild(s);})();</script></body>
</html>
