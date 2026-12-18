.class public Lcom/yxcorp/image/DefaultImageInitializer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/image/ImageInitializer;
.implements Landroid/content/ComponentCallbacks;


# static fields
.field public static final TAG:Ljava/lang/String; = "DefaultImageInitializer"


# instance fields
.field public mUiMode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/image/DefaultImageInitializer;->mUiMode:I

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;)I
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/image/DefaultImageInitializer;->lambda$initFresco$1(Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;)I
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/image/DefaultImageInitializer;->lambda$initFresco$0(Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$initFresco$0(Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;)I
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;->getBitmapMemoryCache()Li4e;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Li4e;->getSizeInBytes()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lambda$initFresco$1(Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;)I
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;->getEncodedMemoryCache()Li4e;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Li4e;->getSizeInBytes()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final dispatchInitThrowable(Ljava/lang/String;Ljava/lang/Throwable;Lcom/yxcorp/image/common/exception/ImageInitializeThrowableCallback;)V
    .locals 1

    if-eqz p3, :cond_0

    new-instance v0, Lcom/yxcorp/image/common/exception/ImageInitializeThrowable;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/image/common/exception/ImageInitializeThrowable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p3, v0}, Lcom/yxcorp/image/common/exception/ImageInitializeThrowableCallback;->initializeException(Lcom/yxcorp/image/common/exception/ImageInitializeThrowable;)V

    :cond_0
    return-void
.end method

.method public final hookAndReplacePipelineDraweeControllerBuilderSupplierImagePipeline(Landroid/content/Context;Ldn5;)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerBuilderSupplier;-><init>(Landroid/content/Context;Ldn5;)V

    const-class p1, Lcom/facebook/drawee/backends/pipeline/Fresco;

    const-string p2, "sDraweeControllerBuilderSupplier"

    invoke-static {p1, p2, v0}, Lcom/yxcorp/image/common/utils/JavaCalls;->setStaticField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->initialize(Ll5m;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "DefaultImageInitializer"

    const-string v0, "hookAndReplacePipelineDraweeControllerBuilderSupplierImagePipeline, setStaticField sDraweeControllerBuilderSupplier error: "

    invoke-static {p2, v0, p1}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public init(Landroid/content/Context;Lcom/yxcorp/image/ImageConfig;Lcom/facebook/imagepipeline/core/a$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/image/DefaultImageInitializer;->initFresco(Landroid/content/Context;Lcom/yxcorp/image/ImageConfig;Lcom/facebook/imagepipeline/core/a$b;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public final initFresco(Landroid/content/Context;Lcom/yxcorp/image/ImageConfig;Lcom/facebook/imagepipeline/core/a$b;)V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;

    invoke-direct {v0}, Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;-><init>()V

    invoke-virtual {p3}, Lcom/facebook/imagepipeline/core/a$b;->K()Lcom/facebook/imagepipeline/core/b$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/core/b$b;->v(Lcom/facebook/imagepipeline/core/b$d;)Lcom/facebook/imagepipeline/core/a$b;

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableCacheProbe()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Lcom/facebook/imagepipeline/core/a$b;->K()Lcom/facebook/imagepipeline/core/b$b;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/core/b$b;->t(Z)Lcom/facebook/imagepipeline/core/a$b;

    invoke-virtual {p3}, Lcom/facebook/imagepipeline/core/a$b;->K()Lcom/facebook/imagepipeline/core/b$b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/core/b$b;->u(Z)Lcom/facebook/imagepipeline/core/a$b;

    :cond_0
    new-instance v1, Lcom/yxcorp/image/common/log/CustomFLogDelegate;

    invoke-direct {v1}, Lcom/yxcorp/image/common/log/CustomFLogDelegate;-><init>()V

    invoke-static {v1}, Ldz6;->t(Lcyc;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljfj;

    invoke-direct {v2}, Ljfj;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;

    invoke-direct {v2}, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, v1}, Lcom/facebook/imagepipeline/core/a$b;->Z(Ljava/util/Set;)Lcom/facebook/imagepipeline/core/a$b;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-boolean v2, p2, Lcom/yxcorp/image/ImageConfig;->mEnableImageMetricsReporter:Z

    if-eqz v2, :cond_1

    new-instance v2, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;

    invoke-direct {v2}, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v2, p2, Lcom/yxcorp/image/ImageConfig;->mMaxRecentRequestDataCount:I

    if-lez v2, :cond_2

    new-instance v2, Lcom/yxcorp/image/metrics/RecentRequestDataRecoderBaseRequestListener;

    invoke-direct {v2}, Lcom/yxcorp/image/metrics/RecentRequestDataRecoderBaseRequestListener;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {p3, v1}, Lcom/facebook/imagepipeline/core/a$b;->Y(Ljava/util/Set;)Lcom/facebook/imagepipeline/core/a$b;

    :cond_3
    iget-boolean v1, p2, Lcom/yxcorp/image/ImageConfig;->mEnableCacheStateTracker:Z

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;->getInstance()Lcom/yxcorp/image/cache/DiskEntryPropertiesManager;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/facebook/imagepipeline/core/a$b;->Q(Lth9;)Lcom/facebook/imagepipeline/core/a$b;

    :cond_4
    invoke-virtual {p3}, Lcom/facebook/imagepipeline/core/a$b;->J()Lcom/facebook/imagepipeline/core/a;

    move-result-object p3

    invoke-static {}, Ldn5;->e()Ldn5$b;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerFactory;

    iget v3, p2, Lcom/yxcorp/image/ImageConfig;->mMaxRetryCount:I

    invoke-direct {v2, v3}, Lcom/yxcorp/image/init/KwaiPipelineDraweeControllerFactory;-><init>(I)V

    invoke-virtual {v1, v2}, Ldn5$b;->h(Lhnh;)Ldn5$b;

    move-result-object v1

    iget-boolean v2, p2, Lcom/yxcorp/image/ImageConfig;->mEnableDebugOverlay:Z

    invoke-virtual {v1, v2}, Ldn5$b;->g(Z)Ldn5$b;

    move-result-object v1

    invoke-virtual {v1}, Ldn5$b;->e()Ldn5;

    move-result-object v1

    invoke-static {p1, p3, v1}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;Lcom/facebook/imagepipeline/core/a;Ldn5;)V

    iget p3, p2, Lcom/yxcorp/image/ImageConfig;->mFrescoLogLevel:I

    invoke-static {p3}, Ldz6;->u(I)V

    new-instance p3, Lyy4;

    invoke-direct {p3, v0}, Lyy4;-><init>(Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;)V

    invoke-static {p3}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->initBitmapMemorySizeInfo(Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;)V

    new-instance p3, Lxy4;

    invoke-direct {p3, v0}, Lxy4;-><init>(Lcom/yxcorp/image/producers/CustomProducerFactoryMethod;)V

    invoke-static {p3}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->initEncodedMemorySizeInfo(Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;)V

    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/image/DefaultImageInitializer;->hookAndReplacePipelineDraweeControllerBuilderSupplierImagePipeline(Landroid/content/Context;Ldn5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p2, Lcom/yxcorp/image/ImageConfig;->mImageInitializeThrowableCallback:Lcom/yxcorp/image/common/exception/ImageInitializeThrowableCallback;

    const-string p3, "fresco init error"

    invoke-virtual {p0, p3, p1, p2}, Lcom/yxcorp/image/DefaultImageInitializer;->dispatchInitThrowable(Ljava/lang/String;Ljava/lang/Throwable;Lcom/yxcorp/image/common/exception/ImageInitializeThrowableCallback;)V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    iget v0, p0, Lcom/yxcorp/image/DefaultImageInitializer;->mUiMode:I

    if-eq p1, v0, :cond_1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearMemoryCaches()V

    iput p1, p0, Lcom/yxcorp/image/DefaultImageInitializer;->mUiMode:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onConfigurationChanged callback triggered by night mode "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yxcorp/image/DefaultImageInitializer;->mUiMode:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const-string v0, "enabled"

    goto :goto_0

    :cond_0
    const-string v0, "disabled"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clear image memory caches."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultImageInitializer"

    invoke-static {v0, p1}, Lcom/yxcorp/image/common/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method
