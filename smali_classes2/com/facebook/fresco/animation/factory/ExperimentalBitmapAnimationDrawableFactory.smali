.class public Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lvm5;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->LOCAL:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# static fields
.field public static final CACHING_STRATEGY_FRESCO_CACHE:I = 0x1

.field public static final CACHING_STRATEGY_FRESCO_CACHE_NO_REUSING:I = 0x2

.field public static final CACHING_STRATEGY_KEEP_LAST_CACHE:I = 0x3

.field public static final CACHING_STRATEGY_NO_CACHE:I


# instance fields
.field public final mAnimatedDrawableBackendProvider:Lys0;

.field public final mBackingCache:Le54;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le54<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public final mCachingStrategySupplier:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mExecutorServiceForFramePreparing:Ljava/util/concurrent/ExecutorService;

.field public final mMonotonicClock:Lkje;

.field public final mNumberOfFramesToPrepareSupplier:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mPlatformBitmapFactory:Leoh;

.field public final mScheduledExecutorServiceForUiThread:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lys0;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;Lkje;Leoh;Le54;Ll5m;Ll5m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lys0;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Ljava/util/concurrent/ExecutorService;",
            "Lkje;",
            "Leoh;",
            "Le54<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Ll5m<",
            "Ljava/lang/Integer;",
            ">;",
            "Ll5m<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->mAnimatedDrawableBackendProvider:Lys0;

    iput-object p2, p0, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->mScheduledExecutorServiceForUiThread:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->mExecutorServiceForFramePreparing:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->mMonotonicClock:Lkje;

    iput-object p5, p0, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->mPlatformBitmapFactory:Leoh;

    iput-object p6, p0, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->mBackingCache:Le54;

    iput-object p7, p0, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->mCachingStrategySupplier:Ll5m;

    iput-object p8, p0, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->mNumberOfFramesToPrepareSupplier:Ll5m;

    return-void
.end method


# virtual methods
.method public final createAnimatedDrawableBackend(Ljt0;)Lws0;
    .locals 4

    invoke-virtual {p1}, Ljt0;->e()Let0;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-interface {v0}, Let0;->getWidth()I

    move-result v2

    invoke-interface {v0}, Let0;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->mAnimatedDrawableBackendProvider:Lys0;

    invoke-interface {v0, p1, v1}, Lys0;->a(Ljt0;Landroid/graphics/Rect;)Lws0;

    move-result-object p1

    return-object p1
.end method

.method public final createAnimatedFrameCache(Ljt0;)Ldt0;
    .locals 2

    new-instance v0, Ldt0;

    new-instance v1, Lwt0;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-direct {v1, p1}, Lwt0;-><init>(I)V

    iget-object p1, p0, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->mBackingCache:Le54;

    invoke-direct {v0, v1, p1}, Ldt0;-><init>(Lcom/facebook/cache/common/CacheKey;Le54;)V

    return-object v0
.end method

.method public final createAnimationBackend(Ljt0;)Lst0;
    .locals 8

    invoke-virtual {p0, p1}, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->createAnimatedDrawableBackend(Ljt0;)Lws0;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->createBitmapFrameCache(Ljt0;)Lr92;

    move-result-object v3

    new-instance v5, Lcom/facebook/fresco/animation/bitmap/wrapper/AnimatedDrawableBackendFrameRenderer;

    invoke-direct {v5, v3, v0}, Lcom/facebook/fresco/animation/bitmap/wrapper/AnimatedDrawableBackendFrameRenderer;-><init>(Lr92;Lws0;)V

    iget-object p1, p0, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->mNumberOfFramesToPrepareSupplier:Ll5m;

    invoke-interface {p1}, Ll5m;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    new-instance v1, Lxf7;

    invoke-direct {v1, p1}, Lxf7;-><init>(I)V

    invoke-virtual {p0, v5}, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->createBitmapFramePreparer(Lu92;)Lt92;

    move-result-object p1

    move-object v7, p1

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v1

    move-object v7, v6

    :goto_0
    new-instance p1, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;

    iget-object v2, p0, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->mPlatformBitmapFactory:Leoh;

    new-instance v4, Lcom/facebook/fresco/animation/bitmap/wrapper/AnimatedDrawableBackendAnimationInformation;

    invoke-direct {v4, v0}, Lcom/facebook/fresco/animation/bitmap/wrapper/AnimatedDrawableBackendAnimationInformation;-><init>(Lws0;)V

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;-><init>(Leoh;Lr92;Leu0;Lu92;Ls92;Lt92;)V

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->mMonotonicClock:Lkje;

    iget-object v1, p0, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->mScheduledExecutorServiceForUiThread:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p1, v0, v1}, Lut0;->g(Lst0;Lkje;Ljava/util/concurrent/ScheduledExecutorService;)Ltt0;

    move-result-object p1

    return-object p1
.end method

.method public final createBitmapFrameCache(Ljt0;)Lr92;
    .locals 2

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->mCachingStrategySupplier:Ll5m;

    invoke-interface {v0}, Ll5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    new-instance p1, Ls3g;

    invoke-direct {p1}, Ls3g;-><init>()V

    return-object p1

    :cond_0
    new-instance p1, Ly4b;

    invoke-direct {p1}, Ly4b;-><init>()V

    return-object p1

    :cond_1
    new-instance v0, Lzq7;

    invoke-virtual {p0, p1}, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->createAnimatedFrameCache(Ljt0;)Ldt0;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lzq7;-><init>(Ldt0;Z)V

    return-object v0

    :cond_2
    new-instance v0, Lzq7;

    invoke-virtual {p0, p1}, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->createAnimatedFrameCache(Ljt0;)Ldt0;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lzq7;-><init>(Ldt0;Z)V

    return-object v0
.end method

.method public final createBitmapFramePreparer(Lu92;)Lt92;
    .locals 4

    new-instance v0, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;

    iget-object v1, p0, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->mPlatformBitmapFactory:Leoh;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v3, p0, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->mExecutorServiceForFramePreparing:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;-><init>(Leoh;Lu92;Landroid/graphics/Bitmap$Config;Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method

.method public bridge synthetic createDrawable(Lcom/facebook/imagepipeline/image/a;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->createDrawable(Lcom/facebook/imagepipeline/image/a;)Lvs0;

    move-result-object p1

    return-object p1
.end method

.method public createDrawable(Lcom/facebook/imagepipeline/image/a;)Lvs0;
    .locals 1

    new-instance v0, Lvs0;

    check-cast p1, Lia3;

    invoke-virtual {p1}, Lia3;->q()Ljt0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;->createAnimationBackend(Ljt0;)Lst0;

    move-result-object p1

    invoke-direct {v0, p1}, Lvs0;-><init>(Lst0;)V

    return-object v0
.end method

.method public supportsImageType(Lcom/facebook/imagepipeline/image/a;)Z
    .locals 0

    instance-of p1, p1, Lia3;

    return p1
.end method
