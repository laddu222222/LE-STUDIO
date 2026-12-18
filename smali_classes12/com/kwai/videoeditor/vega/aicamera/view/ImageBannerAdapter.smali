.class public final Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter;
.super Lcom/youth/banner/adapter/BannerAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter$ImageViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/youth/banner/adapter/BannerAdapter<",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        "Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter$ImageViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "images"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/youth/banner/adapter/BannerAdapter;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic w(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter;->y(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static final y(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/ImageView;)V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/utils/a;->m(Landroid/widget/ImageView;)Landroid/graphics/Rect;

    move-result-object p0

    sget-object v0, Lhci;->a:Lhci;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lhci;->h(Lhci;IILjava/lang/Integer;ILjava/lang/Object;)Le6j;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Le6j;->c()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Le6j;->b()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    if-eqz p1, :cond_3

    iget v2, p0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {v0}, Le6j;->d()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setX(F)V

    :cond_3
    if-eqz p1, :cond_4

    iget p0, p0, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    invoke-virtual {v0}, Le6j;->e()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setY(F)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public bridge synthetic onBindView(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter$ImageViewHolder;

    check-cast p2, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter;->x(Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter$ImageViewHolder;Lcom/yxcorp/gifshow/models/QMedia;II)V

    return-void
.end method

.method public bridge synthetic onCreateHolder(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter;->z(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter$ImageViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public x(Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter$ImageViewHolder;Lcom/yxcorp/gifshow/models/QMedia;II)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter$ImageViewHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p3

    new-instance p4, Ljava/io/File;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    invoke-direct {p4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Ljava/lang/String;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter$ImageViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-static {p3, p2}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_2
    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter$ImageViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p3

    goto :goto_0

    :cond_3
    move-object p3, p2

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter$ImageViewHolder;->m()Landroid/widget/ImageView;

    move-result-object p2

    :cond_4
    if-eqz p3, :cond_5

    new-instance p1, Lqh9;

    invoke-direct {p1, p3, p2}, Lqh9;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/ImageView;)V

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter$ImageViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_ai_camera_style_image:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter$ImageViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/vega/aicamera/view/ImageBannerAdapter$ImageViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
