.class public Lcom/kuaishou/webkit/adapter/WebStorageAdapter;
.super Lcom/kuaishou/webkit/WebStorage;


# instance fields
.field public mStub:Landroid/webkit/WebStorage;


# direct methods
.method public constructor <init>(Landroid/webkit/WebStorage;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/webkit/WebStorage;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebStorageAdapter;->mStub:Landroid/webkit/WebStorage;

    return-void
.end method

.method public static getInstance(Landroid/webkit/WebStorage;)Lcom/kuaishou/webkit/adapter/WebStorageAdapter;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lcom/kuaishou/webkit/adapter/WebStorageAdapter;

    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/adapter/WebStorageAdapter;-><init>(Landroid/webkit/WebStorage;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public deleteAllData()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebStorageAdapter;->mStub:Landroid/webkit/WebStorage;

    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    return-void
.end method

.method public deleteOrigin(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebStorageAdapter;->mStub:Landroid/webkit/WebStorage;

    invoke-virtual {v0, p1}, Landroid/webkit/WebStorage;->deleteOrigin(Ljava/lang/String;)V

    return-void
.end method

.method public getOrigins(Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/util/Map;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebStorageAdapter;->mStub:Landroid/webkit/WebStorage;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebStorage;->getOrigins(Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public getQuotaForOrigin(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebStorageAdapter;->mStub:Landroid/webkit/WebStorage;

    if-eqz p2, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebStorage;->getQuotaForOrigin(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public getUsageForOrigin(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebStorageAdapter;->mStub:Landroid/webkit/WebStorage;

    if-eqz p2, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebStorage;->getUsageForOrigin(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public setQuotaForOrigin(Ljava/lang/String;J)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebStorageAdapter;->mStub:Landroid/webkit/WebStorage;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebStorage;->setQuotaForOrigin(Ljava/lang/String;J)V

    return-void
.end method
