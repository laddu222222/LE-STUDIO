.class public Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;
.super Lcom/kuaishou/webkit/CookieManager;


# instance fields
.field public mStub:Landroid/webkit/CookieManager;


# direct methods
.method public constructor <init>(Landroid/webkit/CookieManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/webkit/CookieManager;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    return-void
.end method

.method public static getInstance(Landroid/webkit/CookieManager;)Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;

    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;-><init>(Landroid/webkit/CookieManager;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public acceptCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->acceptCookie()Z

    move-result v0

    return v0
.end method

.method public acceptThirdPartyCookies(Lcom/kuaishou/webkit/WebView;)Z
    .locals 3

    const/16 v0, 0x15

    const-string v1, "CookieManager"

    const-string v2, "acceptThirdPartyCookies(WebView)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public allowFileSchemeCookiesImpl()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.webkit.CookieManager"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "allowFileSchemeCookiesImpl"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v2, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public flush()V
    .locals 3

    const/16 v0, 0x15

    const-string v1, "CookieManager"

    const-string v2, "flush()"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    :cond_0
    return-void
.end method

.method public getCookie(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCookie(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.webkit.CookieManager"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getCookie"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-class v5, Ljava/lang/Boolean;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v6

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v7

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object v0
.end method

.method public getStub()Landroid/webkit/CookieManager;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    return-object v0
.end method

.method public hasCookies()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->hasCookies()Z

    move-result v0

    return v0
.end method

.method public hasCookies(Z)Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.webkit.CookieManager"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "hasCookies"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/Boolean;

    aput-object v5, v4, v0

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public removeAllCookie()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeAllCookie()V

    return-void
.end method

.method public removeAllCookies(Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x15

    const-string v1, "CookieManager"

    const-string v2, "removeAllCookies(callback)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    :cond_1
    return-void
.end method

.method public removeExpiredCookie()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeExpiredCookie()V

    return-void
.end method

.method public removeSessionCookie()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeSessionCookie()V

    return-void
.end method

.method public removeSessionCookies(Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x15

    const-string v1, "CookieManager"

    const-string v2, "removeSessionCookies(callback)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->removeSessionCookies(Landroid/webkit/ValueCallback;)V

    :cond_1
    return-void
.end method

.method public setAcceptCookie(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    return-void
.end method

.method public setAcceptFileSchemeCookiesImpl(Z)V
    .locals 6

    :try_start_0
    const-string v0, "android.webkit.CookieManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setAcceptFileSchemeCookiesImpl"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/Boolean;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v1, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setAcceptThirdPartyCookies(Lcom/kuaishou/webkit/WebView;Z)V
    .locals 3

    const/16 v0, 0x15

    const-string v1, "CookieManager"

    const-string v2, "setAcceptThirdPartyCookies(webview, accept)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    :cond_1
    return-void
.end method

.method public setCookie(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCookie(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x15

    const-string v1, "CookieManager"

    const-string v2, "setCookie(url, callback)"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/CookieManagerAdapter;->mStub:Landroid/webkit/CookieManager;

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    invoke-direct {v1, p3}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    move-object p3, v1

    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    return-void
.end method
