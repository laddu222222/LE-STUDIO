.class public Lcom/kuaishou/webkit/adapter/ServiceWorkerControllerAdapter;
.super Lcom/kuaishou/webkit/ServiceWorkerController;


# instance fields
.field public mStub:Landroid/webkit/ServiceWorkerController;


# direct methods
.method public constructor <init>(Landroid/webkit/ServiceWorkerController;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/webkit/ServiceWorkerController;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/ServiceWorkerControllerAdapter;->mStub:Landroid/webkit/ServiceWorkerController;

    return-void
.end method

.method public static getInstance(Landroid/webkit/ServiceWorkerController;)Lcom/kuaishou/webkit/adapter/ServiceWorkerControllerAdapter;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lcom/kuaishou/webkit/adapter/ServiceWorkerControllerAdapter;

    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/adapter/ServiceWorkerControllerAdapter;-><init>(Landroid/webkit/ServiceWorkerController;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public getServiceWorkerWebSettings()Lcom/kuaishou/webkit/ServiceWorkerWebSettings;
    .locals 2

    new-instance v0, Lcom/kuaishou/webkit/adapter/ServiceWorkerWebSettingsAdapter;

    iget-object v1, p0, Lcom/kuaishou/webkit/adapter/ServiceWorkerControllerAdapter;->mStub:Landroid/webkit/ServiceWorkerController;

    invoke-virtual {v1}, Landroid/webkit/ServiceWorkerController;->getServiceWorkerWebSettings()Landroid/webkit/ServiceWorkerWebSettings;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kuaishou/webkit/adapter/ServiceWorkerWebSettingsAdapter;-><init>(Landroid/webkit/ServiceWorkerWebSettings;)V

    return-object v0
.end method

.method public setServiceWorkerClient(Lcom/kuaishou/webkit/ServiceWorkerClient;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/ServiceWorkerControllerAdapter;->mStub:Landroid/webkit/ServiceWorkerController;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/ServiceWorkerClientAdapter;

    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/adapter/ServiceWorkerClientAdapter;-><init>(Lcom/kuaishou/webkit/ServiceWorkerClient;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/ServiceWorkerController;->setServiceWorkerClient(Landroid/webkit/ServiceWorkerClient;)V

    return-void
.end method
