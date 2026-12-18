.class public Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
.super Lcom/facebook/drawee/view/SimpleDraweeView;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# static fields
.field public static final VIEW_TAG_INVALID:Ljava/lang/String; = "invalid"


# instance fields
.field public mCdnResizeMode:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

.field public mCdnTransformHeight:I

.field public mCdnTransformWidth:I

.field public mContext:Landroid/content/Context;

.field public mDoAntiAliasing:Z

.field public mEnableAntiAliasing:Z

.field public mEnableCdnTransform:Z

.field public mFormat:Ljava/lang/String;

.field public mHasRoundAttributes:Z

.field public mPaintFlagsDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

.field public mRotation:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mEnableCdnTransform:Z

    iput v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnTransformWidth:I

    iput v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnTransformHeight:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mFormat:Ljava/lang/String;

    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    iput-object v1, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnResizeMode:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    iput-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mEnableCdnTransform:Z

    iput v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnTransformWidth:I

    iput v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnTransformHeight:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mFormat:Ljava/lang/String;

    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    iput-object v1, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnResizeMode:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    iput-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mEnableCdnTransform:Z

    iput p3, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnTransformWidth:I

    iput p3, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnTransformHeight:I

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mFormat:Ljava/lang/String;

    sget-object v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    iput-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnResizeMode:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    iput-object p3, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mEnableCdnTransform:Z

    iput p3, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnTransformWidth:I

    iput p3, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnTransformHeight:I

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mFormat:Ljava/lang/String;

    sget-object p4, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    iput-object p4, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnResizeMode:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    iput-object p3, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv08;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Lv08;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mEnableCdnTransform:Z

    iput p2, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnTransformWidth:I

    iput p2, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnTransformHeight:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mFormat:Ljava/lang/String;

    sget-object v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    iput-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnResizeMode:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    iput-object p2, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    :try_start_0
    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "KwaiBindableImageView#init"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->isEnableAntiAliasing()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mEnableAntiAliasing:Z

    iput-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mContext:Landroid/content/Context;

    if-eqz p2, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->SimpleDraweeView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget p2, Lcom/kwai/videoeditor/R$styleable;->SimpleDraweeView_roundAsCircle:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-nez p2, :cond_2

    sget p2, Lcom/kwai/videoeditor/R$styleable;->SimpleDraweeView_roundedCornerRadius:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x1

    :goto_1
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mHasRoundAttributes:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    :cond_3
    :goto_2
    sget p1, Lcom/kwai/videoeditor/R$id;->view_status_tag:I

    const-string p2, "invalid"

    invoke-virtual {p0, p1, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lhr7;->b()V

    :cond_4
    return-void

    :catchall_1
    move-exception p1

    invoke-static {}, Lhr7;->d()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Lhr7;->b()V

    :cond_5
    throw p1
.end method


# virtual methods
.method public bindFile(Ljava/io/File;II)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindFile(Ljava/io/File;IILm24;)V

    return-void
.end method

.method public bindFile(Ljava/io/File;IILcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 6
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindFile(Ljava/io/File;IILm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V

    return-void
.end method

.method public bindFile(Ljava/io/File;IILm24;)V
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    return-void
.end method

.method public bindFile(Ljava/io/File;IILm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 6
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "II",
            "Lm24<",
            "Lej9;",
            ">;",
            "Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    move-object v0, p0

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;IILm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)Lcom/facebook/imagepipeline/request/ImageRequest;

    return-void
.end method

.method public bindGifFile(Ljava/io/File;II)V
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUriRequest(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->buildControllerBuilderByRequest(Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Len5;)V

    return-void
.end method

.method public bindGifFile(Ljava/io/File;IILcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUriRequest(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p4, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->buildControllerBuilderByRequest(Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Len5;)V

    return-void
.end method

.method public bindResId(III)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "res"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    return-void
.end method

.method public bindResId(IIILcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 6
    .param p4    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "res"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;IILm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)Lcom/facebook/imagepipeline/request/ImageRequest;

    return-void
.end method

.method public bindResId(IIILyvh;Lm24;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "res"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;IILyvh;Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V

    return-void
.end method

.method public bindResId(IIILyvh;Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 7
    .param p6    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lyvh;",
            "Lm24<",
            "Lej9;",
            ">;",
            "Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;",
            ")V"
        }
    .end annotation

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "res"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    move-object v0, p0

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;IILyvh;Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V

    return-void
.end method

.method public bindResId(IIILyvh;Lm24;Ljava/lang/Object;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "res"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    move-object v0, p0

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;IILyvh;Lm24;Ljava/lang/Object;)V

    return-void
.end method

.method public bindUri(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    return-object p1
.end method

.method public bindUri(Landroid/net/Uri;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;IIZLm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    return-object p1
.end method

.method public bindUri(Landroid/net/Uri;IILm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "II",
            "Lm24<",
            "Lej9;",
            ">;",
            "Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;",
            ")",
            "Lcom/facebook/imagepipeline/request/ImageRequest;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;IIZLm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    return-object p1
.end method

.method public bindUri(Landroid/net/Uri;IIZLm24;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUriRequest(Landroid/net/Uri;IIZ)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p5, p2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->buildControllerBuilderByRequest(Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Len5;)V

    return-object p1
.end method

.method public bindUri(Landroid/net/Uri;IIZLm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "IIZ",
            "Lm24<",
            "Lej9;",
            ">;",
            "Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;",
            ")",
            "Lcom/facebook/imagepipeline/request/ImageRequest;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUriRequest(Landroid/net/Uri;IIZ)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-virtual {p0, p5, p6, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->buildControllerBuilderByRequest(Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Len5;)V

    return-object p1
.end method

.method public bindUri(Landroid/net/Uri;IIZLm24;Ljava/lang/Object;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUriRequest(Landroid/net/Uri;IIZ)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-virtual {p0, p5, p6, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->buildControllerBuilderByRequest(Lm24;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Len5;)V

    return-object p1
.end method

.method public bindUri(Landroid/net/Uri;Ljava/lang/Object;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move-object v5, p5

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;IIZLm24;Ljava/lang/Object;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    return-object p1
.end method

.method public bindUri(Landroid/net/Uri;IILyvh;Lm24;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    new-instance p4, Legj;

    invoke-direct {p4, p2, p3}, Legj;-><init>(II)V

    invoke-virtual {p1, p4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-virtual {p0, p5, p2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->buildControllerBuilderByRequest(Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Len5;)V

    return-void
.end method

.method public bindUri(Landroid/net/Uri;IILyvh;Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "II",
            "Lyvh;",
            "Lm24<",
            "Lej9;",
            ">;",
            "Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    new-instance p4, Legj;

    invoke-direct {p4, p2, p3}, Legj;-><init>(II)V

    invoke-virtual {p1, p4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-virtual {p0, p5, p6, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->buildControllerBuilderByRequest(Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Len5;)V

    return-void
.end method

.method public bindUri(Landroid/net/Uri;IILyvh;Lm24;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    new-instance p4, Legj;

    invoke-direct {p4, p2, p3}, Legj;-><init>(II)V

    invoke-virtual {p1, p4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-virtual {p0, p5, p6, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->buildControllerBuilderByRequest(Lm24;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Len5;)V

    return-void
.end method

.method public bindUri(Landroid/net/Uri;Lyvh;Lm24;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->buildControllerBuilderByRequest(Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Len5;)V

    return-void
.end method

.method public bindUri(Landroid/net/Uri;Lyvh;Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lyvh;",
            "Lm24<",
            "Lej9;",
            ">;",
            "Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-virtual {p0, p3, p4, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->buildControllerBuilderByRequest(Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Len5;)V

    return-void
.end method

.method public bindUri(Landroid/net/Uri;Lyvh;Lm24;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-virtual {p0, p3, p4, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->buildControllerBuilderByRequest(Lm24;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Len5;)V

    return-void
.end method

.method public bindUriRequest(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUriRequest(Landroid/net/Uri;IIZ)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    return-object p1
.end method

.method public bindUriRequest(Landroid/net/Uri;IIZ)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->fromUri(Landroid/net/Uri;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mEnableCdnTransform:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->getCdnOperation()Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setCdnTransform(Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    :cond_0
    if-lez p2, :cond_1

    if-lez p3, :cond_1

    new-instance v0, Legj;

    invoke-direct {v0, p2, p3}, Legj;-><init>(II)V

    invoke-virtual {p1, v0}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setResizeOptions(Legj;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mRotation:Ljava/lang/Integer;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 p3, -0x1

    if-le p2, p3, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mRotation:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lcom/facebook/imagepipeline/common/RotationOptions;->e(I)Lcom/facebook/imagepipeline/common/RotationOptions;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setRotationOptions(Lcom/facebook/imagepipeline/common/RotationOptions;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    :cond_2
    invoke-virtual {p1, p4}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->setForceStaticImage(Z)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_3

    iget p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p3}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setExpectedHeight(I)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    move-result-object p3

    check-cast p3, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p3, p2}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setExpectedWidth(I)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->buildRequest()Lcom/yxcorp/image/request/KwaiImageRequest;

    move-result-object p1

    return-object p1
.end method

.method public bindUrl(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->cleanContent()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    :goto_0
    return-void
.end method

.method public bindUrl(Ljava/lang/String;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->cleanContent()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;IILm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)Lcom/facebook/imagepipeline/request/ImageRequest;

    :goto_0
    return-void
.end method

.method public bindUrl(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->cleanContent()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUri(Landroid/net/Uri;Ljava/lang/Object;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    :goto_0
    return-void
.end method

.method public bindUrls(Ljava/lang/Iterable;Ljava/lang/Object;Lm24;)V
    .locals 8
    .param p1    # Ljava/lang/Iterable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Lm24<",
            "Lej9;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->toCollection(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrlsInternal(Ljava/util/Collection;IIZLyvh;Ljava/lang/Object;Lm24;)V

    return-void
.end method

.method public bindUrls(Ljava/lang/Iterable;Lm24;)V
    .locals 1
    .param p1    # Ljava/lang/Iterable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Lm24<",
            "Lej9;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls(Ljava/lang/Iterable;Ljava/lang/Object;Lm24;)V

    return-void
.end method

.method public bindUrls(Ljava/lang/Iterable;Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 8
    .param p1    # Ljava/lang/Iterable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Lm24<",
            "Lej9;",
            ">;",
            "Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->toCollection(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrlsInternal(Ljava/util/Collection;IIZLyvh;Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V

    return-void
.end method

.method public bindUrls(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls(Ljava/util/List;Z)V

    return-void
.end method

.method public bindUrls(Ljava/util/List;IILyvh;Ljava/lang/Object;Lm24;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Lyvh;",
            "Ljava/lang/Object;",
            "Lm24<",
            "Lej9;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrlsInternal(Ljava/util/Collection;IIZLyvh;Ljava/lang/Object;Lm24;)V

    return-void
.end method

.method public bindUrls(Ljava/util/List;IILyvh;Lm24;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Lyvh;",
            "Lm24<",
            "Lej9;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrlsInternal(Ljava/util/Collection;IIZLyvh;Ljava/lang/Object;Lm24;)V

    return-void
.end method

.method public bindUrls(Ljava/util/List;IILyvh;Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Lyvh;",
            "Lm24<",
            "Lej9;",
            ">;",
            "Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrlsInternal(Ljava/util/Collection;IIZLyvh;Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V

    return-void
.end method

.method public bindUrls(Ljava/util/List;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls(Ljava/util/List;ZLcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V

    return-void
.end method

.method public bindUrls(Ljava/util/List;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls(Ljava/util/List;Ljava/lang/Object;Z)V

    return-void
.end method

.method public bindUrls(Ljava/util/List;Ljava/lang/Object;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Z)V

    return-void
.end method

.method public bindUrls(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;Z)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Z)V

    return-void
.end method

.method public bindUrls(Ljava/util/List;ZLcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;Z",
            "Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;ZLcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V

    return-void
.end method

.method public bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 1
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;)V

    return-void
.end method

.method public bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;II)V
    .locals 6
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Lm24;II)V

    return-void
.end method

.method public bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;IILcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 6
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Lm24;IILcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V

    return-void
.end method

.method public bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;IILjava/lang/Object;)V
    .locals 6
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Lm24;II)V

    return-void
.end method

.method public bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 1
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V

    return-void
.end method

.method public bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;)V
    .locals 1
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Lm24;)V

    return-void
.end method

.method public bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Lm24;)V
    .locals 6
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Ljava/lang/Object;",
            "Lm24<",
            "Lej9;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Lm24;II)V

    return-void
.end method

.method public bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Lm24;II)V
    .locals 7
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Ljava/lang/Object;",
            "Lm24<",
            "Lej9;",
            ">;II)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->convertCDNUrlsToUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p4

    move v3, p5

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls(Ljava/util/List;IILyvh;Ljava/lang/Object;Lm24;)V

    return-void
.end method

.method public bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Z)V
    .locals 8
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->convertCDNUrlsToUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v4, p3

    move-object v6, p2

    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrlsInternal(Ljava/util/Collection;IIZLyvh;Ljava/lang/Object;Lm24;)V

    return-void
.end method

.method public bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Lm24;)V
    .locals 1
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lm24<",
            "Lej9;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Lm24;II)V

    return-void
.end method

.method public bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Lm24;II)V
    .locals 7
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lm24<",
            "Lej9;",
            ">;II)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->convertCDNUrlsToUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p3

    move v3, p4

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls(Ljava/util/List;IILyvh;Ljava/lang/Object;Lm24;)V

    return-void
.end method

.method public bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Lm24;IILcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 7
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lm24<",
            "Lej9;",
            ">;II",
            "Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->convertCDNUrlsToUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p3

    move v3, p4

    move-object v5, p2

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls(Ljava/util/List;IILyvh;Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V

    return-void
.end method

.method public bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 6
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lm24<",
            "Lej9;",
            ">;",
            "Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Lm24;IILcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V

    return-void
.end method

.method public bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;Z)V
    .locals 8
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->convertCDNUrlsToUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v4, p2

    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrlsInternal(Ljava/util/Collection;IIZLyvh;Ljava/lang/Object;Lm24;)V

    return-void
.end method

.method public bindUrls([Lcom/yxcorp/gifshow/model/CDNUrl;ZLcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 8
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->convertCDNUrlsToUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v4, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrlsInternal(Ljava/util/Collection;IIZLyvh;Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V

    return-void
.end method

.method public final bindUrlsInternal(Ljava/util/Collection;IIZLyvh;Ljava/lang/Object;Lm24;)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;IIZ",
            "Lyvh;",
            "Ljava/lang/Object;",
            "Lm24<",
            "Lej9;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->cleanContent()V

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->create()Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->addUrls(Ljava/util/Collection;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setResizeOptions(II)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    invoke-virtual {p1, p4}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->setForceStaticImage(Z)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setPostprocessor(Lyvh;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p2}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setExpectedHeight(I)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, p1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setExpectedWidth(I)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mEnableCdnTransform:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->getCdnOperation()Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setCdnTransform(Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->buildRequests()[Lcom/yxcorp/image/request/KwaiImageRequest;

    move-result-object p1

    invoke-virtual {p0, p7, p6, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->buildControllerBuilderByRequests(Lm24;Ljava/lang/Object;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Len5;)V

    return-void
.end method

.method public final bindUrlsInternal(Ljava/util/Collection;IIZLyvh;Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;IIZ",
            "Lyvh;",
            "Lm24<",
            "Lej9;",
            ">;",
            "Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->cleanContent()V

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->create()Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->addUrls(Ljava/util/Collection;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setResizeOptions(II)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    invoke-virtual {p1, p4}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->setForceStaticImage(Z)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setPostprocessor(Lyvh;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p2}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setExpectedHeight(I)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, p1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setExpectedWidth(I)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mEnableCdnTransform:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->getCdnOperation()Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setCdnTransform(Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->buildRequests()[Lcom/yxcorp/image/request/KwaiImageRequest;

    move-result-object p1

    invoke-virtual {p0, p6, p7, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->buildControllerBuilderByRequests(Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Len5;)V

    return-void
.end method

.method public buildControllerBuilderByRequest(Lm24;Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm24<",
            "Lej9;",
            ">;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->obtainListener(Lm24;)Lm24;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    return-object p1
.end method

.method public buildControllerBuilderByRequest(Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;
    .locals 1
    .param p2    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm24<",
            "Lej9;",
            ">;",
            "Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;"
        }
    .end annotation

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->obtainListener(Lm24;)Lm24;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    return-object p1
.end method

.method public buildControllerBuilderByRequest(Lm24;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm24<",
            "Lej9;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->obtainListener(Lm24;)Lm24;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    return-object p1
.end method

.method public buildControllerBuilderByRequests(Lm24;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;
    .locals 1
    .param p1    # Lm24;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm24<",
            "Lej9;",
            ">;",
            "Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;",
            "[",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;"
        }
    .end annotation

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->obtainListener(Lm24;)Lm24;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    const/4 p2, 0x1

    invoke-virtual {p1, p3, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setFirstAvailableImageRequests([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public buildControllerBuilderByRequests(Lm24;Ljava/lang/Object;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;
    .locals 1
    .param p1    # Lm24;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm24<",
            "Lej9;",
            ">;",
            "Ljava/lang/Object;",
            "[",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->obtainListener(Lm24;)Lm24;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    const/4 p2, 0x1

    invoke-virtual {p1, p3, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setFirstAvailableImageRequests([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public changeImageRequest(Landroid/net/Uri;IILcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUriRequest(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    if-eqz p4, :cond_0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setLowResImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Len5;)V

    :cond_0
    return-object p1
.end method

.method public cleanContent()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Len5;)V

    return-void
.end method

.method public final convertCDNUrlsToUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getCdnOperation()Lcom/yxcorp/image/request/cdntransform/CdnOperation;
    .locals 7

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mFormat:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "webp"

    :cond_0
    move-object v5, v0

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    invoke-virtual {v0}, Lv08;->o()Lvzj$b;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lvzj$b;->g:Lvzj$b;

    :cond_1
    move-object v4, v0

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnResizeMode:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    if-nez v0, :cond_2

    sget-object v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    :cond_2
    move-object v6, v0

    new-instance v0, Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    iget v2, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnTransformWidth:I

    iget v3, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnTransformHeight:I

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/image/request/cdntransform/CdnOperation;-><init>(IILvzj$b;Ljava/lang/String;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)V

    return-object v0
.end method

.method public inflateHierarchy(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "KwaiBindableImageView#inflateHierarchy"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, p2}, Lx08;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lw08;

    move-result-object p1

    invoke-virtual {p1}, Lw08;->k()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->updateDensityDpi(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lw08;->h()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->updateDensityDpi(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lw08;->f()F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    invoke-virtual {p1}, Lw08;->a()Lv08;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lfn5;)V

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lhr7;->b()V

    :cond_1
    return-void
.end method

.method public isDoAntiAliasing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mDoAntiAliasing:Z

    return v0
.end method

.method public obtainListener(Lm24;)Lm24;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm24<",
            "Lej9;",
            ">;)",
            "Lm24<",
            "Lej9;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mHasRoundAttributes:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mDoAntiAliasing:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mEnableAntiAliasing:Z

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mPaintFlagsDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mPaintFlagsDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mPaintFlagsDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setCdnTransformEnable(ZII)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setCdnTransformEnable(ZIILjava/lang/String;)V

    return-void
.end method

.method public setCdnTransformEnable(ZIILjava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setCdnTransformEnable(ZIILjava/lang/String;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)V

    return-void
.end method

.method public setCdnTransformEnable(ZIILjava/lang/String;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mEnableCdnTransform:Z

    iput p2, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnTransformWidth:I

    iput p3, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnTransformHeight:I

    iput-object p4, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mFormat:Ljava/lang/String;

    iput-object p5, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mCdnResizeMode:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    return-void
.end method

.method public setController(Len5;)V
    .locals 2
    .param p1    # Len5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/facebook/drawee/controller/AbstractDraweeController;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/drawee/controller/AbstractDraweeController;

    new-instance v1, Lcom/yxcorp/image/drawee/ViewTagDelegateControllerListener;

    invoke-direct {v1, p0}, Lcom/yxcorp/image/drawee/ViewTagDelegateControllerListener;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->addControllerListener(Lm24;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setController(Len5;)V

    return-void
.end method

.method public setDoAntiAliasing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mDoAntiAliasing:Z

    return-void
.end method

.method public setFailureImage(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setFailureImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->updateDensityDpi(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    invoke-virtual {v0, p1}, Lv08;->D(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageRotation(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mRotation:Ljava/lang/Integer;

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 5
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mContext:Landroid/content/Context;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->shouldAddCustomDrawableFactory(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/drawee/view/SimpleDraweeView;->getControllerBuilder()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    invoke-interface {p2, p1}, Lzrk;->setUri(Landroid/net/Uri;)Lzrk;

    move-result-object p2

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v0

    invoke-interface {p2, v0}, Lzrk;->setOldController(Len5;)Lzrk;

    move-result-object p2

    invoke-interface {p2}, Lzrk;->build()Len5;

    move-result-object p2

    instance-of v0, p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    const/4 v1, 0x1

    new-array v1, v1, [Lvm5;

    const/4 v2, 0x0

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getCustomDrawableFactorySupplier()Lcom/yxcorp/image/drawee/drawable/CustomDrawableFactorySupplier;

    move-result-object v3

    iget-object v4, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mContext:Landroid/content/Context;

    invoke-interface {v3, v4, p1}, Lcom/yxcorp/image/drawee/drawable/CustomDrawableFactorySupplier;->getCustomDrawableFactoryByUri(Landroid/content/Context;Landroid/net/Uri;)Lvm5;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v1}, Lcom/facebook/common/internal/ImmutableList;->of([Ljava/lang/Object;)Lcom/facebook/common/internal/ImmutableList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;->setCustomDrawableFactories(Lcom/facebook/common/internal/ImmutableList;)V

    :cond_2
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Len5;)V

    return-void
.end method

.method public setOverlayColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    invoke-virtual {p1, v0}, Lv08;->G(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOverlayImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    invoke-virtual {v0, p1}, Lv08;->G(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPlaceHolderImage(I)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "KwaiBindableImageView"

    const-string v1, "Exception occured when access local file "

    invoke-static {v0, v1, p1}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->updateDensityDpi(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    invoke-virtual {v0, p1}, Lv08;->J(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final shouldAddCustomDrawableFactory(Landroid/net/Uri;)Z
    .locals 3

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getCustomDrawableFactorySupplier()Lcom/yxcorp/image/drawee/drawable/CustomDrawableFactorySupplier;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->mContext:Landroid/content/Context;

    invoke-interface {v0, v1, p1}, Lcom/yxcorp/image/drawee/drawable/CustomDrawableFactorySupplier;->getCustomDrawableFactoryByUri(Landroid/content/Context;Landroid/net/Uri;)Lvm5;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    instance-of v2, p1, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;

    if-nez v2, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;

    invoke-virtual {p1}, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->getCustomDrawableFactories()Lcom/facebook/common/internal/ImmutableList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    return v0

    :cond_4
    return v1
.end method

.method public final toCollection(Ljava/lang/Iterable;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final updateDensityDpi(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    :cond_0
    return-void
.end method
