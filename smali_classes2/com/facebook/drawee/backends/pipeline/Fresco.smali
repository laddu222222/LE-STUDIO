.class public Lcom/facebook/drawee/backends/pipeline/Fresco;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static sDraweeControllerBuilderSupplier:Lgnh;

.field public static volatile sIsInitialized:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/drawee/backends/pipeline/Fresco;

    sput-object v0, Lcom/facebook/drawee/backends/pipeline/Fresco;->TAG:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDraweeControllerBuilderSupplier()Lgnh;
    .locals 1

    sget-object v0, Lcom/facebook/drawee/backends/pipeline/Fresco;->sDraweeControllerBuilderSupplier:Lgnh;

    return-object v0
.end method

.method public static getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;
    .locals 1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    return-object v0
.end method

.method public static getImagePipelineFactory()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;
    .locals 1

    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    return-object v0
.end method

.method public static hasBeenInitialized()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/drawee/backends/pipeline/Fresco;->sIsInitialized:Z

    return v0
.end method

.method public static initialize(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;Lcom/facebook/imagepipeline/core/a;Ldn5;)V

    return-void
.end method

.method public static initialize(Landroid/content/Context;Lcom/facebook/imagepipeline/core/a;)V
    .locals 1
    .param p1    # Lcom/facebook/imagepipeline/core/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;Lcom/facebook/imagepipeline/core/a;Ldn5;)V

    return-void
.end method

.method public static initialize(Landroid/content/Context;Lcom/facebook/imagepipeline/core/a;Ldn5;)V
    .locals 1
    .param p1    # Lcom/facebook/imagepipeline/core/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ldn5;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lar7;->g(Landroid/content/Context;Lcom/facebook/imagepipeline/core/a;Ldn5;Z)V

    return-void
.end method

.method public static initialize(Landroid/content/Context;Lcom/facebook/imagepipeline/core/a;Ldn5;Z)V
    .locals 5
    .param p1    # Lcom/facebook/imagepipeline/core/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ldn5;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Fresco#initialize"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/facebook/drawee/backends/pipeline/Fresco;->sIsInitialized:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/drawee/backends/pipeline/Fresco;->TAG:Ljava/lang/Class;

    const-string v2, "Fresco has already been initialized! `Fresco.initialize(...)` should only be called 1 single time to avoid memory leaks!"

    invoke-static {v0, v2}, Ldz6;->G(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getEnableFrescoReplyInitReport()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yxcorp/image/metrics/ExceptionMetrics;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ExceptionMetrics;-><init>()V

    sget-object v2, Lcom/yxcorp/image/metrics/ExceptionEventEnum;->REPEAT_INIT:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    invoke-static {v0, v2}, Lcom/yxcorp/image/metrics/ExceptionMetricsUtils;->fillEventType(Lcom/yxcorp/image/metrics/ExceptionMetrics;Lcom/yxcorp/image/metrics/ExceptionEventEnum;)V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getUeiTraceTool()Lcom/yxcorp/image/ImageConfig$UeiTraceToolSupplier;

    move-result-object v2

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-interface {v2, v3}, Lcom/yxcorp/image/ImageConfig$UeiTraceToolSupplier;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yxcorp/image/metrics/ExceptionMetricsUtils;->fillExceptionStacks(Lcom/yxcorp/image/metrics/ExceptionMetrics;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/ExceptionMetrics;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getPackageNameForFrescoInitReport()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/yxcorp/image/metrics/ExceptionMetricsReporter;->getInstance()Lcom/yxcorp/image/metrics/ExceptionMetricsReporter;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/ExceptionMetrics;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yxcorp/image/metrics/ExceptionMetricsReporter;->report(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sput-boolean v1, Lcom/facebook/drawee/backends/pipeline/Fresco;->sIsInitialized:Z

    :cond_2
    :goto_0
    invoke-static {p3}, Lmlf;->b(Z)V

    invoke-static {}, Lxlf;->c()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-static {}, Lhr7;->d()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "Fresco.initialize->SoLoader.init"

    invoke-static {p3}, Lhr7;->a(Ljava/lang/String;)V

    :cond_3
    :try_start_0
    const-class p3, Lcom/facebook/imagepipeline/nativecode/NativeCodeInitializer;

    const-string v0, "init"

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p3, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    const/4 v0, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v4

    invoke-virtual {p3, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lhr7;->d()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_1
    new-instance p3, Lw8m;

    invoke-direct {p3}, Lw8m;-><init>()V

    invoke-static {p3}, Lxlf;->a(Lylf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lhr7;->d()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_1

    :catch_1
    :try_start_2
    new-instance p3, Lw8m;

    invoke-direct {p3}, Lw8m;-><init>()V

    invoke-static {p3}, Lxlf;->a(Lylf;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lhr7;->d()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_1

    :catch_2
    :try_start_3
    new-instance p3, Lw8m;

    invoke-direct {p3}, Lw8m;-><init>()V

    invoke-static {p3}, Lxlf;->a(Lylf;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lhr7;->d()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_1

    :catch_3
    :try_start_4
    new-instance p3, Lw8m;

    invoke-direct {p3}, Lw8m;-><init>()V

    invoke-static {p3}, Lxlf;->a(Lylf;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Lhr7;->d()Z

    move-result p3

    if-eqz p3, :cond_5

    :goto_1
    invoke-static {}, Lhr7;->b()V

    goto :goto_3

    :goto_2
    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lhr7;->b()V

    :cond_4
    throw p0

    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p1, :cond_6

    invoke-static {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->initialize(Landroid/content/Context;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->initialize(Lcom/facebook/imagepipeline/core/a;)V

    :goto_4
    invoke-static {p0, p2}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initializeDrawee(Landroid/content/Context;Ldn5;)V

    invoke-static {}, Lhr7;->d()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lhr7;->b()V

    :cond_7
    return-void
.end method

.method public static initializeDrawee(Landroid/content/Context;Ldn5;)V
    .locals 1
    .param p1    # Ldn5;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Fresco.initializeDrawee"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lgnh;

    invoke-direct {v0, p0, p1}, Lgnh;-><init>(Landroid/content/Context;Ldn5;)V

    sput-object v0, Lcom/facebook/drawee/backends/pipeline/Fresco;->sDraweeControllerBuilderSupplier:Lgnh;

    invoke-static {v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->initialize(Ll5m;)V

    invoke-static {}, Lhr7;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lhr7;->b()V

    :cond_1
    return-void
.end method

.method public static newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;
    .locals 1

    sget-object v0, Lcom/facebook/drawee/backends/pipeline/Fresco;->sDraweeControllerBuilderSupplier:Lgnh;

    invoke-virtual {v0}, Lgnh;->get()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static shutDown()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/drawee/backends/pipeline/Fresco;->sDraweeControllerBuilderSupplier:Lgnh;

    invoke-static {}, Lcom/facebook/drawee/view/SimpleDraweeView;->shutDown()V

    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->shutDown()V

    return-void
.end method
