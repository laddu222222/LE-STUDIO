.class public Lcom/kuaishou/webkit/WebStorage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/WebStorage$Origin;,
        Lcom/kuaishou/webkit/WebStorage$QuotaUpdater;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/kuaishou/webkit/WebStorage;
    .locals 1

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/webkit/adapter/WebStorageAdapter;->getInstance(Landroid/webkit/WebStorage;)Lcom/kuaishou/webkit/adapter/WebStorageAdapter;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getWebStorage()Lcom/kuaishou/webkit/WebStorage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public deleteAllData()V
    .locals 0

    return-void
.end method

.method public deleteOrigin(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getOrigins(Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/util/Map;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getQuotaForOrigin(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getUsageForOrigin(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setQuotaForOrigin(Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
