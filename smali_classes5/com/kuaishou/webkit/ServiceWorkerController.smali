.class public abstract Lcom/kuaishou/webkit/ServiceWorkerController;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/kuaishou/webkit/ServiceWorkerController;
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x18

    const-string v1, "ServiceWorkerController"

    const-string v2, "getInstance()"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/webkit/ServiceWorkerController;->getInstance()Landroid/webkit/ServiceWorkerController;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/webkit/adapter/ServiceWorkerControllerAdapter;->getInstance(Landroid/webkit/ServiceWorkerController;)Lcom/kuaishou/webkit/adapter/ServiceWorkerControllerAdapter;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getServiceWorkerController()Lcom/kuaishou/webkit/ServiceWorkerController;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract getServiceWorkerWebSettings()Lcom/kuaishou/webkit/ServiceWorkerWebSettings;
.end method

.method public abstract setServiceWorkerClient(Lcom/kuaishou/webkit/ServiceWorkerClient;)V
.end method
