.class public Lcom/kuaishou/webkit/adapter/GeolocationPermissionsAdapter;
.super Lcom/kuaishou/webkit/GeolocationPermissions;


# instance fields
.field public mStub:Landroid/webkit/GeolocationPermissions;


# direct methods
.method public constructor <init>(Landroid/webkit/GeolocationPermissions;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/webkit/GeolocationPermissions;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/GeolocationPermissionsAdapter;->mStub:Landroid/webkit/GeolocationPermissions;

    return-void
.end method

.method public static getInstance(Landroid/webkit/GeolocationPermissions;)Lcom/kuaishou/webkit/adapter/GeolocationPermissionsAdapter;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lcom/kuaishou/webkit/adapter/GeolocationPermissionsAdapter;

    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/adapter/GeolocationPermissionsAdapter;-><init>(Landroid/webkit/GeolocationPermissions;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public allow(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/GeolocationPermissionsAdapter;->mStub:Landroid/webkit/GeolocationPermissions;

    invoke-virtual {v0, p1}, Landroid/webkit/GeolocationPermissions;->allow(Ljava/lang/String;)V

    return-void
.end method

.method public clear(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/GeolocationPermissionsAdapter;->mStub:Landroid/webkit/GeolocationPermissions;

    invoke-virtual {v0, p1}, Landroid/webkit/GeolocationPermissions;->clear(Ljava/lang/String;)V

    return-void
.end method

.method public clearAll()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/GeolocationPermissionsAdapter;->mStub:Landroid/webkit/GeolocationPermissions;

    invoke-virtual {v0}, Landroid/webkit/GeolocationPermissions;->clearAll()V

    return-void
.end method

.method public getAllowed(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/GeolocationPermissionsAdapter;->mStub:Landroid/webkit/GeolocationPermissions;

    if-eqz p2, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/webkit/GeolocationPermissions;->getAllowed(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public getOrigins(Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/GeolocationPermissionsAdapter;->mStub:Landroid/webkit/GeolocationPermissions;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/GeolocationPermissions;->getOrigins(Landroid/webkit/ValueCallback;)V

    return-void
.end method
