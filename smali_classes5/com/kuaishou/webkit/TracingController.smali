.class public abstract Lcom/kuaishou/webkit/TracingController;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/kuaishou/webkit/TracingController;
    .locals 3

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1c

    const-string v1, "TracingController"

    const-string v2, "getInstance()"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/webkit/TracingController;->getInstance()Landroid/webkit/TracingController;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/webkit/adapter/TracingControllerAdapter;->getInstance(Landroid/webkit/TracingController;)Lcom/kuaishou/webkit/adapter/TracingControllerAdapter;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getTracingController()Lcom/kuaishou/webkit/TracingController;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract isTracing()Z
.end method

.method public abstract start(Lcom/kuaishou/webkit/TracingConfig;)V
.end method

.method public abstract stop(Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)Z
.end method
