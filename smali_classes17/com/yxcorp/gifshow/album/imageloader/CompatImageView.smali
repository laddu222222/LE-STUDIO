.class public Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
.super Lcom/kwai/videoeditor/widget/KyImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType;
    }
.end annotation


# instance fields
.field public xmlParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/KyImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/KyImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/KyImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic bindUri$default(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;IIZLyvh;Lm24;ZILjava/lang/Object;)V
    .locals 9

    if-nez p9, :cond_1

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->bindUri(Landroid/net/Uri;IIZLyvh;Lm24;Z)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: bindUri"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    if-eqz p2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->CompatImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->CompatImageView_actualScaleType:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget v1, Lcom/kwai/videoeditor/R$styleable;->CompatImageView_placeholderDrawable:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$styleable;->CompatImageView_overlayColor:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget v2, Lcom/kwai/videoeditor/R$styleable;->CompatImageView_cornerRadius:I

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    new-instance v3, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    invoke-direct {v3}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;-><init>()V

    invoke-virtual {v3, p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->scaleType(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->cornerOverlayColor(I)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->cornerRadius(F)Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->build()Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    move-result-object p2

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->xmlParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bindUri(Landroid/net/Uri;IIZLyvh;Lm24;Z)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lyvh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lm24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "IIZ",
            "Lyvh;",
            "Lm24<",
            "Lej9;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    new-instance p5, Legj;

    invoke-direct {p5, p2, p3}, Legj;-><init>(II)V

    invoke-virtual {p1, p5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_0
    const-string p2, "build(...)"

    if-eqz p4, :cond_1

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object p3

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lei9;->setForceStaticImage(Z)Lei9;

    move-result-object p3

    invoke-virtual {p3, p4}, Lei9;->setDecodePreviewFrame(Z)Lei9;

    move-result-object p3

    invoke-virtual {p3}, Lei9;->build()Lci9;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_1
    if-eqz p7, :cond_3

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object p3

    const-string p4, "newBuilder(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->p()Lci9;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object p3

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->p()Lci9;

    move-result-object p4

    invoke-virtual {p3, p4}, Lei9;->setFrom(Lci9;)Lei9;

    move-result-object p3

    const-string p4, "setFrom(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    sget-object p4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p3, p4}, Lei9;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lei9;

    invoke-virtual {p3}, Lei9;->build()Lci9;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_3
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-virtual {p0, p6, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->buildControllerBuilderByRequest(Lm24;Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    return-void
.end method

.method public final bindUri(Landroid/net/Uri;JIIZIIZLyvh;Lm24;Ljava/lang/String;)V
    .locals 20
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lyvh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lm24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "JIIZIIZ",
            "Lyvh;",
            "Lm24<",
            "Lej9;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p11

    const-string v3, "uri"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "listener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "srcMediaFilePath"

    move-object/from16 v15, p12

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v3, p7

    move/from16 v12, p8

    invoke-static {v1, v3, v12}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/AlbumImageRequestStrategy;->buildThumbnailParam(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    move-object/from16 v4, p10

    invoke-virtual {v1, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    if-eqz p9, :cond_0

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->p()Lci9;

    move-result-object v5

    invoke-virtual {v4, v5}, Lei9;->setFrom(Lci9;)Lei9;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lei9;->setForceStaticImage(Z)Lei9;

    move-result-object v4

    invoke-virtual {v4, v5}, Lei9;->setDecodePreviewFrame(Z)Lei9;

    move-result-object v4

    invoke-virtual {v4}, Lei9;->build()Lci9;

    move-result-object v4

    const-string v5, "build(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    new-instance v19, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;

    const/4 v5, 0x0

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v8, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/core/ImagePipeline;->generateUniqueFutureId()Ljava/lang/String;

    move-result-object v13

    const-string v4, "generateUniqueFutureId(...)"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v11

    const-string v4, "getScaleType(...)"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v19

    move-wide/from16 v6, p2

    move/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v18, v11

    move/from16 v11, p7

    move/from16 v12, p8

    move-object v3, v13

    move-object v13, v1

    move-object v15, v3

    move/from16 v16, p6

    move-object/from16 v17, p12

    invoke-direct/range {v4 .. v18}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;-><init>(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ICustomLoadCallBack;JLjava/lang/ref/WeakReference;IIIILcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual/range {v19 .. v19}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->isValid()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-static/range {v19 .. v19}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/cache/SimpleBitmapCache;->inCache(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static/range {v19 .. v19}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/ThumbnailFetcherFactory;->createThumbnailFetcher(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;)Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/IThumbnailFetcher;

    move-result-object v3

    goto :goto_1

    :cond_2
    :goto_0
    move-object v3, v4

    :goto_1
    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_2
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->buildControllerBuilderByRequest(Lm24;Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setDataSourceSupplier(Ll5m;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v1

    invoke-static {v0, v1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    return-void
.end method

.method public final checkXmlParamsNotNull()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->xmlParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams$Builder;->build()Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->xmlParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    :cond_0
    return-void
.end method

.method public final getXmlParams()Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->xmlParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    return-object v0
.end method

.method public final setActualImageScaleType(I)V
    .locals 2

    sget-object v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType;->Companion:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType$Companion;->getFIT_CENTER()I

    move-result v1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    sget-object v0, Lvzj$b;->c:Lvzj$b;

    invoke-virtual {p1, v0}, Lv08;->x(Lvzj$b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType$Companion;->getCENTER_CROP()I

    move-result v1

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    sget-object v0, Lvzj$b;->g:Lvzj$b;

    invoke-virtual {p1, v0}, Lv08;->x(Lvzj$b;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType$Companion;->getCENTER_INSIDE()I

    move-result v1

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    sget-object v0, Lvzj$b;->f:Lvzj$b;

    invoke-virtual {p1, v0}, Lv08;->x(Lvzj$b;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType$Companion;->getFIT_XY()I

    move-result v0

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    sget-object v0, Lvzj$b;->a:Lvzj$b;

    invoke-virtual {p1, v0}, Lv08;->x(Lvzj$b;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->syncScaleTypeWithHierarchy()V

    return-void
.end method

.method public final setActualImageScaleType(IF)V
    .locals 3

    sget-object v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType;->Companion:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType$Companion;->getFIT_CENTER()I

    move-result v1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    sget-object p2, Lvzj$b;->c:Lvzj$b;

    invoke-virtual {p1, p2}, Lv08;->x(Lvzj$b;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType$Companion;->getONLY_LANDSCAPE_FIT_CENTER()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne p1, v1, :cond_2

    cmpl-float p1, p2, v2

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    sget-object p2, Lvzj$b;->c:Lvzj$b;

    invoke-virtual {p1, p2}, Lv08;->x(Lvzj$b;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$color;->ksa_background_black:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    sget-object p2, Lvzj$b;->g:Lvzj$b;

    invoke-virtual {p1, p2}, Lv08;->x(Lvzj$b;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType$Companion;->getONLY_PORTRAIT_FIT_CENTER()I

    move-result v1

    if-ne p1, v1, :cond_4

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    cmpg-float p1, p2, v2

    if-gez p1, :cond_3

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    sget-object p2, Lvzj$b;->c:Lvzj$b;

    invoke-virtual {p1, p2}, Lv08;->x(Lvzj$b;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$color;->ksa_background_black:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    sget-object p2, Lvzj$b;->g:Lvzj$b;

    invoke-virtual {p1, p2}, Lv08;->x(Lvzj$b;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType$Companion;->getCENTER_CROP()I

    move-result p2

    if-ne p1, p2, :cond_5

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    sget-object p2, Lvzj$b;->g:Lvzj$b;

    invoke-virtual {p1, p2}, Lv08;->x(Lvzj$b;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView$ImageScaleType$Companion;->getCENTER_INSIDE()I

    move-result p2

    if-ne p1, p2, :cond_6

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    sget-object p2, Lvzj$b;->f:Lvzj$b;

    invoke-virtual {p1, p2}, Lv08;->x(Lvzj$b;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    sget-object p2, Lvzj$b;->g:Lvzj$b;

    invoke-virtual {p1, p2}, Lv08;->x(Lvzj$b;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->syncScaleTypeWithHierarchy()V

    return-void
.end method

.method public final setActualScaleType(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->checkXmlParamsNotNull()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->xmlParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setScaleType(I)V

    :cond_0
    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->checkXmlParamsNotNull()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->xmlParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method public final setPlaceholder(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->checkXmlParamsNotNull()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->xmlParams:Lcom/yxcorp/gifshow/album/imageloader/ImageParams;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/ImageParams;->setPlaceholderDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final syncScaleTypeWithHierarchy()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    invoke-virtual {v0}, Lv08;->o()Lvzj$b;

    move-result-object v0

    sget-object v1, Lvzj$b;->c:Lvzj$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lvzj$b;->g:Lvzj$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lvzj$b;->f:Lvzj$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lvzj$b;->a:Lvzj$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_3
    :goto_0
    return-void
.end method
