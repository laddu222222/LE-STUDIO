.class public Lcom/kuaishou/webkit/adapter/TracingControllerAdapter;
.super Lcom/kuaishou/webkit/TracingController;


# instance fields
.field public mStub:Landroid/webkit/TracingController;


# direct methods
.method public constructor <init>(Landroid/webkit/TracingController;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/webkit/TracingController;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/TracingControllerAdapter;->mStub:Landroid/webkit/TracingController;

    return-void
.end method

.method public static getInstance(Landroid/webkit/TracingController;)Lcom/kuaishou/webkit/adapter/TracingControllerAdapter;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lcom/kuaishou/webkit/adapter/TracingControllerAdapter;

    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/adapter/TracingControllerAdapter;-><init>(Landroid/webkit/TracingController;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public isTracing()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/TracingControllerAdapter;->mStub:Landroid/webkit/TracingController;

    invoke-virtual {v0}, Landroid/webkit/TracingController;->isTracing()Z

    move-result v0

    return v0
.end method

.method public start(Lcom/kuaishou/webkit/TracingConfig;)V
    .locals 4

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/TracingControllerAdapter;->mStub:Landroid/webkit/TracingController;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/TracingController;->start(Landroid/webkit/TracingConfig;)V

    return-void

    :cond_0
    new-instance v0, Landroid/webkit/TracingConfig$Builder;

    invoke-direct {v0}, Landroid/webkit/TracingConfig$Builder;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/kuaishou/webkit/TracingConfig;->getPredefinedCategories()I

    move-result v3

    aput v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/webkit/TracingConfig$Builder;->addCategories([I)Landroid/webkit/TracingConfig$Builder;

    invoke-virtual {p1}, Lcom/kuaishou/webkit/TracingConfig;->getCustomIncludedCategories()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/TracingConfig$Builder;->addCategories(Ljava/util/Collection;)Landroid/webkit/TracingConfig$Builder;

    invoke-virtual {p1}, Lcom/kuaishou/webkit/TracingConfig;->getTracingMode()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/webkit/TracingConfig$Builder;->setTracingMode(I)Landroid/webkit/TracingConfig$Builder;

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/TracingControllerAdapter;->mStub:Landroid/webkit/TracingController;

    invoke-virtual {v0}, Landroid/webkit/TracingConfig$Builder;->build()Landroid/webkit/TracingConfig;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/TracingController;->start(Landroid/webkit/TracingConfig;)V

    return-void
.end method

.method public stop(Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/TracingControllerAdapter;->mStub:Landroid/webkit/TracingController;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/TracingController;->stop(Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)Z

    move-result p1

    return p1
.end method
