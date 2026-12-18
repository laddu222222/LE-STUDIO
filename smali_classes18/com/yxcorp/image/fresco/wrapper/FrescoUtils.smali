.class public Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;,
        Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageWithOnErrorCallback;,
        Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;,
        Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;
    }
.end annotation


# static fields
.field public static final ASYNC_EXECUTOR:Ljava/util/concurrent/Executor;

.field public static final ASYNC_SCHEDULER:Lio/reactivex/Scheduler;

.field public static final ERROR_FETCH_ON_FAILURE:Ljava/lang/String; = "fetch image onFailure"

.field public static final PACKAGE_NAME:Ljava/lang/String;

.field public static final QUALITY:I = 0x55

.field public static final TAG:Ljava/lang/String;

.field public static sBitmapMemorySize:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;

.field public static sDecoderPoolSize:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;

.field public static sEncodedMemorySize:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getKwaiExecutorSupplier()Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;->forRxExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v1

    sput-object v1, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->ASYNC_SCHEDULER:Lio/reactivex/Scheduler;

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getKwaiExecutorSupplier()Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;->forRxExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    sput-object v1, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->ASYNC_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    sput-object v1, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->sBitmapMemorySize:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;

    sput-object v1, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->sEncodedMemorySize:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;

    sput-object v1, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->sDecoderPoolSize:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->PACKAGE_NAME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->lambda$fetchImageAsync$1(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic access$000(Landroid/os/Handler;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->notifyErrorEagerly(Landroid/os/Handler;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic access$100(Landroid/os/Handler;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->notifyResultEagerly(Landroid/os/Handler;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic b(Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->lambda$handleFetchImage$4(Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static bindImageView(Landroid/widget/ImageView;Landroid/net/Uri;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 0
    .param p0    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$6;

    invoke-direct {p2, p0}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$6;-><init>(Landroid/widget/ImageView;)V

    sget-object p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->ASYNC_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2, p0}, Lxq4;->subscribe(Ler4;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static bindImageView(Landroid/widget/ImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 0
    .param p3    # Lcom/yxcorp/image/fresco/wrapper/ImageCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    new-instance p2, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$7;

    invoke-direct {p2, p3, p0}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$7;-><init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/widget/ImageView;)V

    invoke-static {p1, p2, p4}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->fetchImage(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V

    return-void
.end method

.method public static bindImageViewWithRequests(Landroid/widget/ImageView;[Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 11
    .param p3    # Lcom/yxcorp/image/fresco/wrapper/ImageCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v6, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    array-length v7, p1

    move v8, v0

    :goto_0
    if-ge v8, v7, :cond_1

    aget-object v9, p1, v8

    new-instance v10, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$8;

    move-object v0, v10

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    move-object v4, v6

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$8;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/widget/ImageView;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-static {v9, v10, p4}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->fetchImage(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->lambda$notifyResultEagerly$5(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v2

    invoke-virtual {p0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->TAG:Ljava/lang/String;

    const-string v1, "createBitmap failed."

    invoke-static {p0, v1}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public static createBitmap(Lia3;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Lia3;->n()Let0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Let0;->getFrame(I)Lit0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lia3;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lia3;->getHeight()I

    move-result p0

    invoke-static {v2, p0}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->tryCreateBitmap(II)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-interface {v0, v1, v2, p0}, Lit0;->renderFrame(IILandroid/graphics/Bitmap;)V

    :cond_1
    return-object p0
.end method

.method public static createDrawable(Lcom/facebook/common/references/CloseableReference;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->HIDDEN:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;)",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation

    invoke-static {p0}, Lcom/facebook/common/references/CloseableReference;->o0(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    invoke-static {v0}, Lcyh;->i(Z)V

    invoke-virtual {p0}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/imagepipeline/image/a;

    instance-of v0, p0, Lpa3;

    if-eqz v0, :cond_4

    check-cast p0, Lpa3;

    invoke-virtual {p0}, Lpa3;->n()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->hasTransformableRotationAngle(Lpa3;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->hasTransformableExifOrientation(Lpa3;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->returnOrientedDrawableIfRotationExists()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v0}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object p0

    :cond_3
    new-instance v1, Lxng;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v0}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lpa3;->v()I

    move-result v0

    invoke-virtual {p0}, Lpa3;->u()I

    move-result p0

    invoke-direct {v1, v2, v0, p0}, Lxng;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object v1

    :cond_4
    instance-of v0, p0, Lia3;

    if-eqz v0, :cond_5

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    check-cast p0, Lia3;

    invoke-static {p0}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->createBitmap(Lia3;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized image class: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic d(Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->lambda$handleFetchImage$3(Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic e(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/content/Context;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->lambda$handleFetchImage$2(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/content/Context;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->lambda$notifyErrorEagerly$6(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static fetchImage(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 1
    .param p1    # Lcom/yxcorp/image/fresco/wrapper/ImageCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    move-result-object p0

    new-instance p2, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;

    invoke-direct {p2, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;-><init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    sget-object p1, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->ASYNC_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p2, p1}, Lxq4;->subscribe(Ler4;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static fetchImage(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 1
    .param p2    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->fromUri(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    move-result-object p0

    new-instance p2, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$1;

    invoke-direct {p2, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$1;-><init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    invoke-static {}, Lkro;->g()Lkro;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lxq4;->subscribe(Ler4;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static fetchImage(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Z)V
    .locals 0
    .param p2    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    if-eqz p3, :cond_0

    sget-object p3, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/facebook/imagepipeline/common/Priority;->MEDIUM:Lcom/facebook/imagepipeline/common/Priority;

    :goto_0
    invoke-virtual {p0, p3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->b0(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object p3

    invoke-virtual {p3, p0, p2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    move-result-object p0

    new-instance p2, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$3;

    invoke-direct {p2, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$3;-><init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    invoke-static {}, Lkro;->g()Lkro;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lxq4;->subscribe(Ler4;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static fetchImageAsync(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .param p0    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/image/fresco/wrapper/ImageCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lkr7;

    invoke-direct {v0, p0, p2, p1}, Lkr7;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lnr7;

    invoke-direct {p2, p1}, Lnr7;-><init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    new-instance v0, Lor7;

    invoke-direct {v0, p1}, Lor7;-><init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    invoke-virtual {p0, p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    return-object p0
.end method

.method public static fetchImageCancellable(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)Lcom/yxcorp/image/fresco/wrapper/Cancellable;
    .locals 1
    .param p1    # Lcom/yxcorp/image/fresco/wrapper/ImageCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    move-result-object p0

    new-instance p2, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;

    invoke-direct {p2, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;-><init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    sget-object p1, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->ASYNC_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p2, p1}, Lxq4;->subscribe(Ler4;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lir7;

    invoke-direct {p1, p0}, Lir7;-><init>(Lxq4;)V

    return-object p1
.end method

.method public static fetchImageFromCache(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 1
    .param p1    # Lcom/yxcorp/image/fresco/wrapper/ImageCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchImageFromBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    move-result-object p0

    new-instance p2, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;

    invoke-direct {p2, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$DataSubscriberWrapper;-><init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    sget-object p1, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->ASYNC_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p2, p1}, Lxq4;->subscribe(Ler4;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static fetchImg(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->fromUri(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->UNKNOWN:Lcom/yxcorp/image/callercontext/ImageSource;

    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/ImageSource;->newCallerContext()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    move-result-object p0

    new-instance v0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$4;

    invoke-direct {v0, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$4;-><init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    invoke-static {}, Lkro;->g()Lkro;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lxq4;->subscribe(Ler4;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static synthetic g(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->lambda$fetchImageAsync$0(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static getBitmapFromCacheSyn(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)Landroid/graphics/Bitmap;
    .locals 5
    .param p1    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchImageFromBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lxq4;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/common/references/CloseableReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/image/a;

    instance-of v2, v1, Lja3;

    if-eqz v2, :cond_0

    check-cast v1, Lja3;

    invoke-virtual {v1}, Lja3;->n()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p0}, Lxq4;->close()Z

    return-object v0

    :cond_0
    :try_start_3
    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v2, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Copy bitmap failed caused by "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/yxcorp/image/common/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {p0}, Lxq4;->close()Z

    return-object v0

    :goto_0
    :try_start_6
    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_1
    :goto_1
    invoke-interface {p0}, Lxq4;->close()Z

    return-object v0

    :catchall_1
    move-exception p1

    invoke-interface {p0}, Lxq4;->close()Z

    throw p1
.end method

.method public static getBitmapMemorySize()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->sBitmapMemorySize:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;->getSizeInBytes()I

    move-result v0

    return v0
.end method

.method public static getDecoderPoolSize()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->sDecoderPoolSize:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;->getSizeInBytes()I

    move-result v0

    return v0
.end method

.method public static getEncodedMemorySize()I
    .locals 1

    sget-object v0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->sEncodedMemorySize:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;->getSizeInBytes()I

    move-result v0

    return v0
.end method

.method public static handleFetchImage(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    new-instance v0, Ljr7;

    invoke-direct {v0, p1, p2, p0}, Ljr7;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p0

    sget-object p2, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->ASYNC_SCHEDULER:Lio/reactivex/Scheduler;

    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    new-instance p2, Lmr7;

    invoke-direct {p2, p3}, Lmr7;-><init>(Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;)V

    new-instance v0, Llr7;

    invoke-direct {v0, p1, p3}, Llr7;-><init>(Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;)V

    invoke-virtual {p0, p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static hasTransformableExifOrientation(Lpa3;)Z
    .locals 2

    invoke-virtual {p0}, Lpa3;->u()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lpa3;->u()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static hasTransformableRotationAngle(Lpa3;)Z
    .locals 1

    invoke-virtual {p0}, Lpa3;->v()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpa3;->v()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static initBitmapMemorySizeInfo(Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;)V
    .locals 0

    sput-object p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->sBitmapMemorySize:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;

    return-void
.end method

.method public static initDecoderPoolSizeInfo(Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;)V
    .locals 0

    sput-object p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->sDecoderPoolSize:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;

    return-void
.end method

.method public static initEncodedMemorySizeInfo(Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;)V
    .locals 0

    sput-object p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->sEncodedMemorySize:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$MemorySizeInfo;

    return-void
.end method

.method public static synthetic lambda$fetchImageAsync$0(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lio/reactivex/ObservableEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    move-result-object p0

    new-instance p1, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$5;

    invoke-direct {p1, p3, p2}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$5;-><init>(Lio/reactivex/ObservableEmitter;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    sget-object p2, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->ASYNC_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1, p2}, Lxq4;->subscribe(Ler4;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static synthetic lambda$fetchImageAsync$1(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onCompletedBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic lambda$handleFetchImage$2(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/content/Context;Lio/reactivex/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :try_start_0
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/16 v0, 0x55

    invoke-static {p0, p1, v0}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->saveToFile(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p2, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->TAG:Ljava/lang/String;

    const-string p1, "SaveToFile failed with null bitmap."

    invoke-static {p0, p1}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->TAG:Ljava/lang/String;

    const-string p2, "SaveToFile failed with exception, and callback onResult is false."

    invoke-static {p1, p2}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    throw p0
.end method

.method public static synthetic lambda$handleFetchImage$3(Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;->onResult(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$handleFetchImage$4(Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_0

    instance-of p0, p1, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageWithOnErrorCallback;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageWithOnErrorCallback;

    invoke-interface {p1, p2}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageWithOnErrorCallback;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$notifyErrorEagerly$6(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p0, Lcom/yxcorp/image/fresco/wrapper/FetchImageCallback;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "fetch image onFailure"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_0
    check-cast p0, Lcom/yxcorp/image/fresco/wrapper/FetchImageCallback;

    invoke-interface {p0, p1}, Lcom/yxcorp/image/fresco/wrapper/FetchImageCallback;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$notifyResultEagerly$5(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onCompleted(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static notifyErrorEagerly(Landroid/os/Handler;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/Throwable;)V
    .locals 1
    .param p0    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/image/fresco/wrapper/ImageCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lqr7;

    invoke-direct {v0, p1, p2}, Lqr7;-><init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static notifyResultEagerly(Landroid/os/Handler;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    new-instance v0, Lpr7;

    invoke-direct {v0, p1, p2}, Lpr7;-><init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static prefetchImage(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/FetchImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Z)V
    .locals 0
    .param p2    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    if-eqz p3, :cond_0

    sget-object p3, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/facebook/imagepipeline/common/Priority;->MEDIUM:Lcom/facebook/imagepipeline/common/Priority;

    :goto_0
    invoke-virtual {p0, p3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->b0(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object p3

    invoke-virtual {p3, p0, p2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    move-result-object p0

    new-instance p2, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$2;

    invoke-direct {p2, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$2;-><init>(Lcom/yxcorp/image/fresco/wrapper/FetchImageCallback;)V

    invoke-static {}, Lkro;->g()Lkro;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lxq4;->subscribe(Ler4;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static saveImage(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 1
    .param p4    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$10;

    invoke-direct {v0, p0, p2, p3}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$10;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;)V

    invoke-static {p1, v0, p4}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->fetchImage(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V

    return-void
.end method

.method public static saveImageCancellable(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)Lcom/yxcorp/image/fresco/wrapper/Cancellable;
    .locals 1
    .param p4    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$9;

    invoke-direct {v0, p0, p2, p3}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$9;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;)V

    invoke-static {p1, v0, p4}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->fetchImageCancellable(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)Lcom/yxcorp/image/fresco/wrapper/Cancellable;

    move-result-object p0

    return-object p0
.end method

.method public static saveToFile(Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcom/yxcorp/image/common/utils/LocaleUSUtil;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/image/common/utils/FileUtils;->isJpgFile(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_0
    const-string v1, "png"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yxcorp/image/common/utils/TextUtils;->matchFileType(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yxcorp/image/common/utils/FileUtils;->isWebpFile(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getEnableBitmapCompressReturnValueCheck()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0, p2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->TAG:Ljava/lang/String;

    const-string p1, "Compress bitmap failed in saveToFile"

    invoke-static {p0, p1}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Compress bitmap failed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p0, v0, p2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p2

    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unknown file extension"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static tryCreateBitmap(II)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/4 v0, 0x1

    if-le p0, v0, :cond_1

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    div-int/lit8 p0, p0, 0x2

    div-int/lit8 p1, p1, 0x2

    invoke-static {p0, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->tryCreateBitmap(II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
