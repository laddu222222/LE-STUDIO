.class public Lcom/facebook/imagepipeline/core/ImagePipelineFactory;
.super Ljava/lang/Object;


# annotations
.annotation build Ljavax/annotation/concurrent/NotThreadSafe;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static sForceSinglePipelineInstance:Z

.field public static sImagePipeline:Lcom/facebook/imagepipeline/core/ImagePipeline;

.field public static sInstance:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;


# instance fields
.field public mAnimatedFactory:Lbt0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mBitmapCountingMemoryCache:Le54;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le54<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public mBitmapMemoryCache:Lqu9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqu9<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final mCloseableReferenceFactory:Lma3;

.field public final mConfig:Lcom/facebook/imagepipeline/core/a;

.field public mEncodedCountingMemoryCache:Le54;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le54<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public mEncodedMemoryCache:Lqu9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqu9<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mImageDecoder:Lfi9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mImagePipeline:Lcom/facebook/imagepipeline/core/ImagePipeline;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mImageTranscoderFactory:Lmm9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mIndependentDiskCachesManager:Lcom/yxcorp/image/cache/IndependentDiskCachesManager;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mMainBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mMainFileCache:Lcom/facebook/cache/disk/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mMultiBitmapMemoryCaches:Le54;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le54<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mPlatformBitmapFactory:Leoh;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mPlatformDecoder:Lloh;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mProducerFactory:Lu6i;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mProducerSequenceFactory:Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mSmallImageBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mSmallImageFileCache:Lcom/facebook/cache/disk/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final mThreadHandoffProducerQueue:Lfvn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    sput-object v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->TAG:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/core/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ImagePipelineConfig()"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/core/a;

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/b;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lrp6;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/core/a;->n()Lcp6;

    move-result-object v1

    invoke-interface {v1}, Lcp6;->forLightweightBackgroundTasks()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-direct {v0, v1}, Lrp6;-><init>(Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lgvn;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/core/a;->n()Lcp6;

    move-result-object v1

    invoke-interface {v1}, Lcp6;->forLightweightBackgroundTasks()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-direct {v0, v1}, Lgvn;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_0
    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mThreadHandoffProducerQueue:Lfvn;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/b;->b()I

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->u0(I)V

    new-instance v0, Lma3;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/core/a;->h()Lna3;

    move-result-object p1

    invoke-direct {v0, p1}, Lma3;-><init>(Lna3;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mCloseableReferenceFactory:Lma3;

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lhr7;->b()V

    :cond_2
    return-void
.end method

.method public static getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;
    .locals 2

    sget-object v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->sInstance:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    const-string v1, "ImagePipelineFactory was not initialized!"

    invoke-static {v0, v1}, Lcyh;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    return-object v0
.end method

.method public static declared-synchronized hasBeenInitialized()Z
    .locals 2

    const-class v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->sInstance:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized initialize(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lhr7;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "ImagePipelineFactory#initialize"

    invoke-static {v1}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/imagepipeline/core/a;->K(Landroid/content/Context;)Lcom/facebook/imagepipeline/core/a$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/a$b;->J()Lcom/facebook/imagepipeline/core/a;

    move-result-object p0

    invoke-static {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->initialize(Lcom/facebook/imagepipeline/core/a;)V

    invoke-static {}, Lhr7;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lhr7;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized initialize(Lcom/facebook/imagepipeline/core/a;)V
    .locals 3

    const-class v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->sInstance:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->TAG:Ljava/lang/Class;

    const-string v2, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior."

    invoke-static {v1, v2}, Ldz6;->G(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    invoke-direct {v1, p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;-><init>(Lcom/facebook/imagepipeline/core/a;)V

    sput-object v1, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->sInstance:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized initialize(Lcom/facebook/imagepipeline/core/a;Z)V
    .locals 3

    const-class v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->sInstance:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->TAG:Ljava/lang/Class;

    const-string v2, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior."

    invoke-static {v1, v2}, Ldz6;->G(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    sput-boolean p1, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->sForceSinglePipelineInstance:Z

    new-instance p1, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    invoke-direct {p1, p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;-><init>(Lcom/facebook/imagepipeline/core/a;)V

    sput-object p1, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->sInstance:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static setInstance(Lcom/facebook/imagepipeline/core/ImagePipelineFactory;)V
    .locals 0

    sput-object p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->sInstance:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    return-void
.end method

.method public static declared-synchronized shutDown()V
    .locals 3

    const-class v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->sInstance:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getBitmapMemoryCache()Lqu9;

    move-result-object v1

    invoke-static {}, Lxq0;->a()Lkyh;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqu9;->g(Lkyh;)I

    sget-object v1, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->sInstance:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getEncodedMemoryCache()Lqu9;

    move-result-object v1

    invoke-static {}, Lxq0;->a()Lkyh;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqu9;->g(Lkyh;)I

    const/4 v1, 0x0

    sput-object v1, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->sInstance:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final createImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;
    .locals 18

    move-object/from16 v0, p0

    new-instance v17, Lcom/facebook/imagepipeline/core/ImagePipeline;

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getProducerSequenceFactory()Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->F()Ljava/util/Set;

    move-result-object v3

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->E()Ljava/util/Set;

    move-result-object v4

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->w()Ll5m;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getBitmapMemoryCache()Lqu9;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getEncodedMemoryCache()Lqu9;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMainBufferedDiskCache()Lcom/facebook/imagepipeline/cache/a;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getSmallImageBufferedDiskCache()Lcom/facebook/imagepipeline/cache/a;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getIndependentDiskCachesManager()Lcom/yxcorp/image/cache/IndependentDiskCachesManager;

    move-result-object v10

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->f()Lpl2;

    move-result-object v11

    iget-object v12, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mThreadHandoffProducerQueue:Lfvn;

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/b;->i()Ll5m;

    move-result-object v13

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/b;->v()Ll5m;

    move-result-object v14

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->g()Lin2;

    move-result-object v15

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lcom/facebook/imagepipeline/core/ImagePipeline;-><init>(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;Ljava/util/Set;Ljava/util/Set;Ll5m;Li4e;Li4e;Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lcom/yxcorp/image/cache/IndependentDiskCachesManager;Lpl2;Lfvn;Ll5m;Ll5m;Lin2;Lcom/facebook/imagepipeline/core/a;)V

    return-object v17
.end method

.method public getAnimatedDrawableFactory(Landroid/content/Context;)Lvm5;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getAnimatedFactory()Lbt0;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lbt0;->getAnimatedDrawableFactory(Landroid/content/Context;)Lvm5;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final getAnimatedFactory()Lbt0;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mAnimatedFactory:Lbt0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getPlatformBitmapFactory()Leoh;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->n()Lcp6;

    move-result-object v1

    invoke-static {}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->enableIndependentBitmapMemoryCache()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMultiBitmapMemoryCaches()Le54;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getBitmapCountingMemoryCache()Le54;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/core/b;->A()Z

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lct0;->a(Leoh;Lcp6;Le54;Z)Lbt0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mAnimatedFactory:Lbt0;

    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mAnimatedFactory:Lbt0;

    return-object v0
.end method

.method public getBitmapCountingMemoryCache()Le54;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le54<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mBitmapCountingMemoryCache:Le54;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->c()Lw92;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->d()Ll5m;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/a;->A()Lg6e;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/core/a;->e()Li4e$a;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/core/a;->b()Le54$b;

    move-result-object v4

    invoke-interface {v0, v1, v2, v3, v4}, Lw92;->a(Ll5m;Lg6e;Li4e$a;Le54$b;)Le54;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mBitmapCountingMemoryCache:Le54;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mBitmapCountingMemoryCache:Le54;

    return-object v0
.end method

.method public getBitmapMemoryCache()Lqu9;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqu9<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mBitmapMemoryCache:Lqu9;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->enableIndependentBitmapMemoryCache()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMultiBitmapMemoryCaches()Le54;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getBitmapCountingMemoryCache()Le54;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->q()Lth9;

    move-result-object v1

    invoke-static {v0, v1}, Lru9;->a(Li4e;Lth9;)Lqu9;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mBitmapMemoryCache:Lqu9;

    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mBitmapMemoryCache:Lqu9;

    return-object v0
.end method

.method public getCloseableReferenceFactory()Lma3;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mCloseableReferenceFactory:Lma3;

    return-object v0
.end method

.method public getEncodedCountingMemoryCache()Le54;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le54<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mEncodedCountingMemoryCache:Le54;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->m()Ll5m;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->A()Lg6e;

    move-result-object v1

    invoke-static {v0, v1}, Lji6;->a(Ll5m;Lg6e;)Le54;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mEncodedCountingMemoryCache:Le54;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mEncodedCountingMemoryCache:Le54;

    return-object v0
.end method

.method public getEncodedMemoryCache()Lqu9;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqu9<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mEncodedMemoryCache:Lqu9;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->l()Li4e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->l()Li4e;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getEncodedCountingMemoryCache()Le54;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->q()Lth9;

    move-result-object v1

    invoke-static {v0, v1}, Lmi6;->a(Li4e;Lth9;)Lqu9;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mEncodedMemoryCache:Lqu9;

    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mEncodedMemoryCache:Lqu9;

    return-object v0
.end method

.method public final getImageDecoder()Lfi9;
    .locals 5

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mImageDecoder:Lfi9;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->r()Lfi9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->r()Lfi9;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mImageDecoder:Lfi9;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getAnimatedFactory()Lbt0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->a()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-interface {v0, v1}, Lbt0;->getGifDecoder(Landroid/graphics/Bitmap$Config;)Lfi9;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/a;->a()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-interface {v0, v2}, Lbt0;->getWebPDecoder(Landroid/graphics/Bitmap$Config;)Lfi9;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/a;->s()Lgi9;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Luy4;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getPlatformDecoder()Lloh;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Luy4;-><init>(Lfi9;Lfi9;Lloh;)V

    iput-object v2, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mImageDecoder:Lfi9;

    goto :goto_1

    :cond_2
    new-instance v2, Luy4;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getPlatformDecoder()Lloh;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/core/a;->s()Lgi9;

    move-result-object v4

    invoke-virtual {v4}, Lgi9;->a()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v2, v1, v0, v3, v4}, Luy4;-><init>(Lfi9;Lfi9;Lloh;Ljava/util/Map;)V

    iput-object v2, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mImageDecoder:Lfi9;

    invoke-static {}, Laj9;->d()Laj9;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->s()Lgi9;

    move-result-object v1

    invoke-virtual {v1}, Lgi9;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Laj9;->f(Ljava/util/List;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mImageDecoder:Lfi9;

    return-object v0
.end method

.method public getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;
    .locals 1

    sget-boolean v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->sForceSinglePipelineInstance:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->sImagePipeline:Lcom/facebook/imagepipeline/core/ImagePipeline;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->createImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    sput-object v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->sImagePipeline:Lcom/facebook/imagepipeline/core/ImagePipeline;

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mImagePipeline:Lcom/facebook/imagepipeline/core/ImagePipeline;

    :cond_0
    sget-object v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->sImagePipeline:Lcom/facebook/imagepipeline/core/ImagePipeline;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mImagePipeline:Lcom/facebook/imagepipeline/core/ImagePipeline;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->createImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mImagePipeline:Lcom/facebook/imagepipeline/core/ImagePipeline;

    :cond_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mImagePipeline:Lcom/facebook/imagepipeline/core/ImagePipeline;

    return-object v0
.end method

.method public final getImageTranscoderFactory()Lmm9;
    .locals 8

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mImageTranscoderFactory:Lmm9;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->t()Lmm9;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->v()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/b;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmsk;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/b;->f()I

    move-result v1

    invoke-direct {v0, v1}, Lmsk;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mImageTranscoderFactory:Lmm9;

    goto :goto_0

    :cond_0
    new-instance v0, Ltme;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/b;->f()I

    move-result v3

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/b;->l()Z

    move-result v4

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->t()Lmm9;

    move-result-object v5

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->v()Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/b;->s()Z

    move-result v7

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ltme;-><init>(IZLmm9;Ljava/lang/Integer;Z)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mImageTranscoderFactory:Lmm9;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mImageTranscoderFactory:Lmm9;

    return-object v0
.end method

.method public getIndependentDiskCachesManager()Lcom/yxcorp/image/cache/IndependentDiskCachesManager;
    .locals 9

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mIndependentDiskCachesManager:Lcom/yxcorp/image/cache/IndependentDiskCachesManager;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/image/cache/IndependentDiskCachesManagerImpl;->getInstance()Lcom/yxcorp/image/cache/IndependentDiskCachesManager;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mIndependentDiskCachesManager:Lcom/yxcorp/image/cache/IndependentDiskCachesManager;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->i()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->p()Ln77;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->C()Leuh;

    move-result-object v0

    iget-object v4, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/core/a;->y()I

    move-result v4

    invoke-virtual {v0, v4}, Leuh;->i(I)Lcom/facebook/common/memory/b;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->C()Leuh;

    move-result-object v0

    invoke-virtual {v0}, Leuh;->j()Lcom/facebook/common/memory/c;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->n()Lcp6;

    move-result-object v0

    invoke-interface {v0}, Lcp6;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->n()Lcp6;

    move-result-object v0

    invoke-interface {v0}, Lcp6;->forLocalStorageWrite()Ljava/util/concurrent/Executor;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->q()Lth9;

    move-result-object v8

    invoke-interface/range {v1 .. v8}, Lcom/yxcorp/image/cache/IndependentDiskCachesManager;->initialize(Landroid/content/Context;Ln77;Lcom/facebook/common/memory/b;Lcom/facebook/common/memory/c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lth9;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mIndependentDiskCachesManager:Lcom/yxcorp/image/cache/IndependentDiskCachesManager;

    return-object v0
.end method

.method public getMainBufferedDiskCache()Lcom/facebook/imagepipeline/cache/a;
    .locals 8

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mMainBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/cache/a;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMainFileCache()Lcom/facebook/cache/disk/f;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->C()Leuh;

    move-result-object v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/core/a;->y()I

    move-result v3

    invoke-virtual {v1, v3}, Leuh;->i(I)Lcom/facebook/common/memory/b;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->C()Leuh;

    move-result-object v1

    invoke-virtual {v1}, Leuh;->j()Lcom/facebook/common/memory/c;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->n()Lcp6;

    move-result-object v1

    invoke-interface {v1}, Lcp6;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v5

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->n()Lcp6;

    move-result-object v1

    invoke-interface {v1}, Lcp6;->forLocalStorageWrite()Ljava/util/concurrent/Executor;

    move-result-object v6

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->q()Lth9;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/facebook/imagepipeline/cache/a;-><init>(Lcom/facebook/cache/disk/f;Lcom/facebook/common/memory/b;Lcom/facebook/common/memory/c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lth9;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mMainBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mMainBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    return-object v0
.end method

.method public getMainFileCache()Lcom/facebook/cache/disk/f;
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mMainFileCache:Lcom/facebook/cache/disk/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->x()Lja5;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->p()Ln77;

    move-result-object v1

    invoke-interface {v1, v0}, Ln77;->a(Lja5;)Lcom/facebook/cache/disk/f;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mMainFileCache:Lcom/facebook/cache/disk/f;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mMainFileCache:Lcom/facebook/cache/disk/f;

    return-object v0
.end method

.method public getMultiBitmapMemoryCaches()Le54;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le54<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mMultiBitmapMemoryCaches:Le54;

    if-nez v0, :cond_0

    new-instance v0, Lpme;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getBitmapCountingMemoryCache()Le54;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-direct {v0, v1, v2}, Lpme;-><init>(Le54;Lcom/facebook/imagepipeline/core/a;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mMultiBitmapMemoryCaches:Le54;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mMultiBitmapMemoryCaches:Le54;

    return-object v0
.end method

.method public getPlatformBitmapFactory()Leoh;
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mPlatformBitmapFactory:Leoh;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->C()Leuh;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getPlatformDecoder()Lloh;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getCloseableReferenceFactory()Lma3;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lfoh;->a(Leuh;Lloh;Lma3;)Leoh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mPlatformBitmapFactory:Leoh;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mPlatformBitmapFactory:Leoh;

    return-object v0
.end method

.method public getPlatformDecoder()Lloh;
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mPlatformDecoder:Lloh;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->C()Leuh;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/b;->u()Z

    move-result v1

    invoke-static {v0, v1}, Lmoh;->a(Leuh;Z)Lloh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mPlatformDecoder:Lloh;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mPlatformDecoder:Lloh;

    return-object v0
.end method

.method public final getProducerFactory()Lu6i;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mProducerFactory:Lu6i;

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/b;->h()Lcom/facebook/imagepipeline/core/b$d;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->i()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->C()Leuh;

    move-result-object v1

    invoke-virtual {v1}, Leuh;->k()Loj2;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImageDecoder()Lfi9;

    move-result-object v5

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->D()Ldci;

    move-result-object v6

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->I()Z

    move-result v7

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->J()Z

    move-result v8

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/b;->o()Z

    move-result v9

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->n()Lcp6;

    move-result-object v10

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->C()Leuh;

    move-result-object v1

    iget-object v11, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v11}, Lcom/facebook/imagepipeline/core/a;->y()I

    move-result v11

    invoke-virtual {v1, v11}, Leuh;->i(I)Lcom/facebook/common/memory/b;

    move-result-object v11

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->C()Leuh;

    move-result-object v1

    invoke-virtual {v1}, Leuh;->j()Lcom/facebook/common/memory/c;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getBitmapMemoryCache()Lqu9;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getEncodedMemoryCache()Lqu9;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMainBufferedDiskCache()Lcom/facebook/imagepipeline/cache/a;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getSmallImageBufferedDiskCache()Lcom/facebook/imagepipeline/cache/a;

    move-result-object v16

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->f()Lpl2;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getPlatformBitmapFactory()Leoh;

    move-result-object v18

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/b;->e()I

    move-result v19

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/b;->d()I

    move-result v20

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/b;->c()Z

    move-result v21

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/b;->f()I

    move-result v22

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getCloseableReferenceFactory()Lma3;

    move-result-object v23

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/b;->B()Z

    move-result v24

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/b;->j()I

    move-result v25

    invoke-interface/range {v2 .. v25}, Lcom/facebook/imagepipeline/core/b$d;->createProducerFactory(Landroid/content/Context;Loj2;Lfi9;Ldci;ZZZLcp6;Lcom/facebook/common/memory/b;Lcom/facebook/common/memory/c;Li4e;Li4e;Lcom/facebook/imagepipeline/cache/a;Lcom/facebook/imagepipeline/cache/a;Lpl2;Leoh;IIZILma3;ZI)Lu6i;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mProducerFactory:Lu6i;

    :cond_0
    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mProducerFactory:Lu6i;

    return-object v1
.end method

.method public final getProducerSequenceFactory()Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;
    .locals 18

    move-object/from16 v0, p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_0

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/b;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v10, v1

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mProducerSequenceFactory:Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

    if-nez v1, :cond_1

    new-instance v1, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/a;->i()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getProducerFactory()Lu6i;

    move-result-object v4

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/a;->B()Lcom/facebook/imagepipeline/producers/s;

    move-result-object v5

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/a;->J()Z

    move-result v6

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/b;->y()Z

    move-result v7

    iget-object v8, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mThreadHandoffProducerQueue:Lfvn;

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/a;->I()Z

    move-result v9

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/b;->x()Z

    move-result v11

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/a;->H()Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImageTranscoderFactory()Lmm9;

    move-result-object v13

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/b;->r()Z

    move-result v14

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/b;->p()Z

    move-result v15

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/b;->C()Z

    move-result v16

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/a;->o()Lcom/facebook/imagepipeline/core/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/core/b;->a()Z

    move-result v17

    move-object v2, v1

    invoke-direct/range {v2 .. v17}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;-><init>(Landroid/content/ContentResolver;Lu6i;Lcom/facebook/imagepipeline/producers/s;ZZLfvn;ZZZZLmm9;ZZZZ)V

    iput-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mProducerSequenceFactory:Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

    :cond_1
    iget-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mProducerSequenceFactory:Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

    return-object v1
.end method

.method public getSmallImageBufferedDiskCache()Lcom/facebook/imagepipeline/cache/a;
    .locals 8

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mSmallImageBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/cache/a;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getSmallImageFileCache()Lcom/facebook/cache/disk/f;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->C()Leuh;

    move-result-object v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/core/a;->y()I

    move-result v3

    invoke-virtual {v1, v3}, Leuh;->i(I)Lcom/facebook/common/memory/b;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->C()Leuh;

    move-result-object v1

    invoke-virtual {v1}, Leuh;->j()Lcom/facebook/common/memory/c;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->n()Lcp6;

    move-result-object v1

    invoke-interface {v1}, Lcp6;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v5

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->n()Lcp6;

    move-result-object v1

    invoke-interface {v1}, Lcp6;->forLocalStorageWrite()Ljava/util/concurrent/Executor;

    move-result-object v6

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->q()Lth9;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/facebook/imagepipeline/cache/a;-><init>(Lcom/facebook/cache/disk/f;Lcom/facebook/common/memory/b;Lcom/facebook/common/memory/c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lth9;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mSmallImageBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mSmallImageBufferedDiskCache:Lcom/facebook/imagepipeline/cache/a;

    return-object v0
.end method

.method public getSmallImageFileCache()Lcom/facebook/cache/disk/f;
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mSmallImageFileCache:Lcom/facebook/cache/disk/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->G()Lja5;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->p()Ln77;

    move-result-object v1

    invoke-interface {v1, v0}, Ln77;->a(Lja5;)Lcom/facebook/cache/disk/f;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mSmallImageFileCache:Lcom/facebook/cache/disk/f;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mSmallImageFileCache:Lcom/facebook/cache/disk/f;

    return-object v0
.end method

.method public reportData()Ljava/lang/String;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const-string v0, "ImagePipelineFactory"

    invoke-static {v0}, Lvag;->d(Ljava/lang/String;)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mBitmapCountingMemoryCache:Le54;

    invoke-interface {v1}, Lsd8;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bitmapCountingMemoryCache"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->mEncodedCountingMemoryCache:Le54;

    invoke-interface {v1}, Lsd8;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "encodedCountingMemoryCache"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    invoke-virtual {v0}, Lvag$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
