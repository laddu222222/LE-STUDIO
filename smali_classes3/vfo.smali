.class public Lvfo;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/facebook/react/bridge/ReactContext;)Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;
    .locals 2

    sget-boolean v0, Lnyi;->B:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p0

    const-string v0, "TransientBundleLoader"

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/CatalystInstance;->getNativeModule(Ljava/lang/String;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    :catch_0
    return-object v1
.end method
