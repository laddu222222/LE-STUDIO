.class public final Lai9;
.super Lpt1;


# static fields
.field public static final c:Lai9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Lcom/yxcorp/image/ImageConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lai9;

    invoke-direct {v0}, Lai9;-><init>()V

    sput-object v0, Lai9;->c:Lai9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ImageConfigInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;
    .locals 0

    invoke-static {p0, p1}, Lai9;->s(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/yxcorp/image/common/exception/ImageInitializeThrowable;)V
    .locals 0

    invoke-static {p0}, Lai9;->r(Lcom/yxcorp/image/common/exception/ImageInitializeThrowable;)V

    return-void
.end method

.method public static final r(Lcom/yxcorp/image/common/exception/ImageInitializeThrowable;)V
    .locals 1

    sget-object v0, Lvc4;->a:Lvc4;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lvc4;->a(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final s(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/producers/q;

    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/q;-><init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V

    return-object v0
.end method


# virtual methods
.method public dependencies()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule;->d:Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lpt1;->l(Landroid/app/Application;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/facebook/soloader/SoLoader;->m(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Lai9;->q()V

    return-void
.end method

.method public final p()Lcom/yxcorp/image/ImageConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lai9;->d:Lcom/yxcorp/image/ImageConfig;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lai9;->q()V

    :cond_0
    sget-object v0, Lai9;->d:Lcom/yxcorp/image/ImageConfig;

    return-object v0
.end method

.method public priority()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public final q()V
    .locals 3

    new-instance v0, Lcom/yxcorp/image/ImageConfig;

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getKwaiImageConfig()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yxcorp/image/ImageConfig;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/ImageConfig;->setIsArm32(Ljava/lang/Boolean;)Lcom/yxcorp/image/ImageConfig;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/ImageConfig;->setDebug(Z)Lcom/yxcorp/image/ImageConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/ImageConfig;->setFadeDuration(I)Lcom/yxcorp/image/ImageConfig;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yxcorp/image/ImageConfig;->dropFrameIfCacheMiss(Z)Lcom/yxcorp/image/ImageConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/ImageConfig;->useContinuousAnimationScheduler(Z)Lcom/yxcorp/image/ImageConfig;

    move-result-object v0

    sget-object v2, Lmbc;->a:Lmbc;

    invoke-virtual {v2}, Lmbc;->a()Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yxcorp/image/ImageConfig;->setKwaiExecutorSupplier(Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;)Lcom/yxcorp/image/ImageConfig;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/o;->a:Lcom/kwai/videoeditor/support/init/module/o;

    invoke-virtual {v0, v2}, Lcom/yxcorp/image/ImageConfig;->setImageInitializeThrowableCallback(Lcom/yxcorp/image/common/exception/ImageInitializeThrowableCallback;)Lcom/yxcorp/image/ImageConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/ImageConfig;->setDiskIndexPopulateAtStartupEnabled(Z)Lcom/yxcorp/image/ImageConfig;

    move-result-object v0

    new-instance v1, Llk9;

    invoke-direct {v1}, Llk9;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/ImageConfig;->addImageMetricsReporter(Lcom/yxcorp/image/ImageConfig$ImageMetricsReporter;)Lcom/yxcorp/image/ImageConfig;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/n;->a:Lcom/kwai/videoeditor/support/init/module/n;

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/ImageConfig;->setLocalVideoThumbnailProducerSupplier(Lcom/yxcorp/image/ImageConfig$LocalVideoThumbnailProducerSupplier;)Lcom/yxcorp/image/ImageConfig;

    move-result-object v0

    sput-object v0, Lai9;->d:Lcom/yxcorp/image/ImageConfig;

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
