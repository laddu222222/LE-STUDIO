.class public Lcom/facebook/react/modules/network/b;
.super Ljava/net/CookieHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/network/b$e;
    }
.end annotation


# static fields
.field public static final d:Z


# instance fields
.field public final a:Lcom/facebook/react/modules/network/b$e;

.field public final b:Lcom/facebook/react/bridge/ReactContext;

.field public c:Landroid/webkit/CookieManager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/facebook/react/modules/network/b;->d:Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/net/CookieHandler;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/modules/network/b;->b:Lcom/facebook/react/bridge/ReactContext;

    new-instance p1, Lcom/facebook/react/modules/network/b$e;

    invoke-direct {p1, p0}, Lcom/facebook/react/modules/network/b$e;-><init>(Lcom/facebook/react/modules/network/b;)V

    iput-object p1, p0, Lcom/facebook/react/modules/network/b;->a:Lcom/facebook/react/modules/network/b$e;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/modules/network/b;)Landroid/webkit/CookieManager;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/modules/network/b;->j()Landroid/webkit/CookieManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/facebook/react/modules/network/b;)Lcom/facebook/react/modules/network/b$e;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/network/b;->a:Lcom/facebook/react/modules/network/b$e;

    return-object p0
.end method

.method public static synthetic c()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/react/modules/network/b;->d:Z

    return v0
.end method

.method public static synthetic d(Lcom/facebook/react/modules/network/b;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/modules/network/b;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Set-cookie"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Set-cookie2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static l(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, Lcom/facebook/react/modules/network/b;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/CookieSyncManager;->sync()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/modules/network/b;->j()Landroid/webkit/CookieManager;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/modules/network/b;->j()Landroid/webkit/CookieManager;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v1, Lcom/facebook/react/modules/network/b;->d:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/facebook/react/modules/network/b$c;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/facebook/react/modules/network/b$c;-><init>(Lcom/facebook/react/modules/network/b;Ljava/util/List;Landroid/webkit/CookieManager;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/facebook/react/modules/network/b;->m(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lcom/facebook/react/modules/network/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    iget-object p1, p0, Lcom/facebook/react/modules/network/b;->a:Lcom/facebook/react/modules/network/b$e;

    invoke-virtual {p1}, Lcom/facebook/react/modules/network/b$e;->c()V

    :goto_1
    return-void
.end method

.method public g(Lcom/facebook/react/bridge/Callback;)V
    .locals 2

    sget-boolean v0, Lcom/facebook/react/modules/network/b;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/react/modules/network/b$a;

    iget-object v1, p0, Lcom/facebook/react/modules/network/b;->b:Lcom/facebook/react/bridge/ReactContext;

    invoke-direct {v0, p0, v1, p1}, Lcom/facebook/react/modules/network/b$a;-><init>(Lcom/facebook/react/modules/network/b;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/Callback;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/react/modules/network/b;->h(Lcom/facebook/react/bridge/Callback;)V

    :goto_0
    return-void
.end method

.method public get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/modules/network/b;->j()Landroid/webkit/CookieManager;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string p2, "Cookie"

    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lcom/facebook/react/bridge/Callback;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/react/modules/network/b;->j()Landroid/webkit/CookieManager;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/react/modules/network/b$b;

    invoke-direct {v1, p0, p1}, Lcom/facebook/react/modules/network/b$b;-><init>(Lcom/facebook/react/modules/network/b;Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    sget-boolean v0, Lcom/facebook/react/modules/network/b;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/modules/network/b;->j()Landroid/webkit/CookieManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeExpiredCookie()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/network/b;->a:Lcom/facebook/react/modules/network/b$e;

    invoke-virtual {v0}, Lcom/facebook/react/modules/network/b$e;->d()V

    :cond_1
    return-void
.end method

.method public final j()Landroid/webkit/CookieManager;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/modules/network/b;->c:Landroid/webkit/CookieManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/modules/network/b;->b:Lcom/facebook/react/bridge/ReactContext;

    invoke-static {v0}, Lcom/facebook/react/modules/network/b;->l(Landroid/content/Context;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/react/modules/network/b;->c:Landroid/webkit/CookieManager;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-boolean v0, Lcom/facebook/react/modules/network/b;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/webkit/CookieManager;->removeExpiredCookie()V

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "ReactNative"

    const-string v3, "getCookieManager error"

    invoke-static {v2, v3, v1}, Ldz6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    return-object v0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/modules/network/b;->c:Landroid/webkit/CookieManager;

    return-object v0
.end method

.method public final m(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Lcom/facebook/react/modules/network/b$d;

    iget-object v1, p0, Lcom/facebook/react/modules/network/b;->b:Lcom/facebook/react/bridge/ReactContext;

    invoke-direct {v0, p0, v1, p1}, Lcom/facebook/react/modules/network/b$d;-><init>(Lcom/facebook/react/modules/network/b;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public put(Ljava/net/URI;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/facebook/react/modules/network/b;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/modules/network/b;->f(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method
