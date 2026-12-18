.class public final Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/ImageLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiImageLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiImageLoader.kt\ncom/kwai/videoeditor/support/album/config/KwaiImageLoader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,176:1\n1#2:177\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader;->a:Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader$a;

    sget-object v0, Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader$Companion$enableKyImageView$2;->INSTANCE:Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader$Companion$enableKyImageView$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader;->b:Lndc;

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumSdk;->INSTANCE:Lcom/yxcorp/gifshow/album/AlbumSdk;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumSdk;->getEnableThumbnailOptimize()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v3

    if-eqz v0, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v0}, Lei9;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lei9;

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getForceStatic()Z

    move-result v0

    if-nez v0, :cond_3

    move v1, v2

    :cond_3
    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Lei9;->setForceStaticImage(Z)Lei9;

    move-result-object v0

    invoke-virtual {v0}, Lei9;->build()Lci9;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, Legj;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getHeight()I

    move-result p2

    invoke-direct {v0, v1, p2}, Legj;-><init>(II)V

    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_4
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/album/config/a;->a:Lcom/kwai/videoeditor/support/album/config/a$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/config/a$a;->a()Z

    move-result v1

    const-string v2, "ky_android_low_perf_device_album_img_scale_opt"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final d(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;)V
    .locals 3

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getForegroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getForegroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->setActualImageScaleType(I)V

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getCornerRadius()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getCornerRadius()F

    move-result v1

    invoke-static {v1}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v1

    const-string v2, "fromCornersRadius(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getCornerOverlayColor()I

    move-result v2

    if-eq v2, v0, :cond_2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getCornerOverlayColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/generic/RoundingParams;->t(I)Lcom/facebook/drawee/generic/RoundingParams;

    :cond_2
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v2

    check-cast v2, Lv08;

    invoke-virtual {v2, v1}, Lv08;->N(Lcom/facebook/drawee/generic/RoundingParams;)V

    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getRotation()I

    move-result v1

    if-eq v1, v0, :cond_4

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getRotation()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setImageRotation(I)V

    :cond_4
    return-void
.end method

.method public loadImage(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "imageView"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "uri"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader;->d(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;)V

    new-instance p4, Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader$b;

    invoke-direct {p4, p5, p2}, Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader$b;-><init>(Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;Landroid/net/Uri;)V

    invoke-static {}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->newBuilder()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    move-result-object p5

    const-string v0, "album"

    invoke-virtual {p5, v0}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->setBizType(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    move-result-object p5

    invoke-virtual {p5}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->build()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    move-result-object p5

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader;->b(Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p3

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p3

    check-cast p3, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p3, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p2, p5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p2, p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0, p5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p5

    check-cast p5, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p5, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    const/4 p5, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->getAutoPlayAnimations()Z

    move-result p3

    if-ne p3, p5, :cond_1

    goto :goto_0

    :cond_1
    move p5, v0

    :goto_0
    sget-object p3, Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader;->a:Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader$a;

    invoke-static {p3}, Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader$a;->a(Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader$a;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2, p5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p5}, Lcom/kwai/videoeditor/widget/KyImageView;->setAutoPlayAnimations(Z)V

    :goto_1
    invoke-virtual {p2, p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    :goto_2
    invoke-static {p1, p2}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    return-void
.end method

.method public preLoadImage(Landroid/content/Context;Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader;->b(Landroid/net/Uri;Lcom/yxcorp/gifshow/album/imageloader/ImageParams;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p3

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0, p3, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    move-result-object p1

    new-instance p3, Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader$c;

    invoke-direct {p3, p2}, Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader$c;-><init>(Landroid/net/Uri;)V

    invoke-static {}, Lkn2;->a()Lkn2;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lxq4;->subscribe(Ler4;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public resumeLoadImage(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->resume()V

    return-void
.end method

.method public suspendLoadImage(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->pause()V

    return-void
.end method
