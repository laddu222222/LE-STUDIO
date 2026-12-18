.class public interface abstract Lcom/kuaishou/webkit/WebViewFactoryProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;
    }
.end annotation


# virtual methods
.method public abstract createJsContext(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/IJsContext;
.end method

.method public abstract createPackageFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/PackageFile;
.end method

.method public abstract createPackageFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/extension/jscore/PackageFile$Callback;)Lcom/kuaishou/webkit/extension/jscore/PackageFile;
.end method

.method public abstract createWebView(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView$PrivateAccess;)Lcom/kuaishou/webkit/WebViewProvider;
.end method

.method public abstract getCookieManager()Lcom/kuaishou/webkit/CookieManager;
.end method

.method public abstract getExtensionSetting(I)Ljava/lang/Object;
.end method

.method public abstract getExtensionSetting(ILandroid/os/Bundle;)Ljava/lang/Object;
.end method

.method public abstract getGeolocationPermissions()Lcom/kuaishou/webkit/GeolocationPermissions;
.end method

.method public abstract getMemoryCacheInjector()Lcom/kuaishou/webkit/extension/MemoryCacheInjector;
.end method

.method public abstract getServiceWorkerController()Lcom/kuaishou/webkit/ServiceWorkerController;
.end method

.method public abstract getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;
.end method

.method public abstract getTokenBindingService()Lcom/kuaishou/webkit/TokenBindingService;
.end method

.method public abstract getTracingController()Lcom/kuaishou/webkit/TracingController;
.end method

.method public abstract getWebIconDatabase()Lcom/kuaishou/webkit/WebIconDatabase;
.end method

.method public abstract getWebStorage()Lcom/kuaishou/webkit/WebStorage;
.end method

.method public abstract getWebViewClassLoader()Ljava/lang/ClassLoader;
.end method

.method public abstract getWebViewDatabase(Landroid/content/Context;)Lcom/kuaishou/webkit/WebViewDatabase;
.end method

.method public abstract setExtensionSetting(ILandroid/os/Bundle;)Z
.end method

.method public abstract setExtensionSetting(ILjava/lang/Object;)Z
.end method
