.class public interface abstract Lyz3;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "yoda_web_inject_jserror"

    const-string v1, "!function(e){\"function\"==typeof define&&define.amd?define(e):e()}(function(){\"use strict\";function m(e,r){var n,o={};for(n in e)Object.prototype.hasOwnProperty.call(e,n)&&-1===r.indexOf(n)&&(o[n]=e[n]);return o}!function(){var o=\"script\",t=\"resource\",r=\"error\",n=[],i=[];window.yodaCollectErrorDataDestroy=function(){window.removeEventListener(\"error\",a,!0),window.removeEventListener(\"unhandledrejection\",s,!1)};var e,a=function(e){var r=(n=e).message||null!=n.lineno,n=e.error;r?(n={error_type:o,error_cons_type:e.type,msg:e.message||e.reason,stack:n?n.stack:null,file:e.filename,line:e.lineno,col:e.colno},u(n)):_(l({key:t,value:{failed:!0,file:e.target.src,cached:!1,res_path:c(e.path||e.composedPath&&e.composedPath())}}))},c=function(e){return Array.isArray(e)?e.map(function(e){var r=e.tagName;void 0===r&&(r=\"\");var n=e.id,e=e.className,r=r.toLowerCase();return n&&(r+=\"#\"+n),e&&(r+=e.split(\" \").map(function(e){return\".\"+e}).join(\"\")),r}).filter(function(e){return e}).join(\",\"):\"\"},l=function(e){var r=e.key;if(\"error\"===r){var n=e.value,o=n.file,t=n.error_cons_type,i=n.error_type,a=n.msg,c=n.col,l=n.line,s=n.stack;return{key:r,value:m(n,[\"file\",\"error_cons_type\",\"error_type\",\"msg\",\"col\",\"line\",\"stack\"]),dimension:{error_cons_type:t,file:o,error_type:i,stack:s,msg:a,col:c,line:l,collect_type:\"pre_error_collect\"}}}o=e.value,i=o.protocol,s=o.file,a=o.cached,c=o.res_path,l=o.failed,e=o.res_type;return{key:r,value:m(o,[\"protocol\",\"file\",\"cached\",\"res_path\",\"failed\",\"res_type\"]),dimension:{protocol:i,file:s,cached:a,failed:l,res_path:c,res_type:e,collect_type:\"pre_error_collect\"}}},s=function(e){var r=e.reason&&e.reason.message||\"\",r={error_type:o,error_cons_type:e.type,msg:r};d(r)},d=function(e){_(l({key:r,value:e}))},u=function(e){0<=f(e)||(n.push(e),d(e),setTimeout(function(){n.splice(f(e),1)},2e3))},f=function(r){return n.findIndex(function(e){return e.file===r.file&&e.line===r.line&&e.col===r.col})},_=function(e){p()||(window.__yodaBridge__?Array.isArray(e)?e.map(function(e){_(e)}):window.__yodaBridge__&&window.__yodaBridge__.invoke(\"tool\",\"sendRadarLog\",JSON.stringify({removeStashedLog:[],sendImmediate:!0,customData:{data:[e]}}),\"\"):y(e))},p=function(){var e=navigator.userAgent.match(/(WebviewType)\\/([\\w\\.]+)/i);return e&&\"UI\"===e[2]},y=function(e){i.push(e)};e=window.__yodaBridgeReady__,window.__yodaBridgeReady__=function(){e&&\"function\"==typeof e&&e(),_(i)},window.addEventListener(\"error\",a,!0),window.addEventListener(\"unhandledrejection\",s,!1)}()});"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lyz3;->a:Ljava/util/Map;

    return-void
.end method
