.class public final synthetic Ltg9;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lvg9;)Lj9k;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Lvg9;)Landroid/webkit/WebChromeClient;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Lvg9;)Landroid/webkit/WebViewClient;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(Lvg9;)Z
    .locals 1
    .param p0, "_this"    # Lvg9;

    invoke-interface {p0}, Lvg9;->getLifeCycler()Lvg9$a;

    move-result-object v0

    invoke-interface {v0}, Lvg9$a;->onCreate()V

    const/4 v0, 0x1

    return v0
.end method
