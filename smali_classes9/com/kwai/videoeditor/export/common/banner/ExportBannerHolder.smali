.class public final Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/graphics/drawable/Animatable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p4, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->c:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->d:Lkotlin/jvm/functions/Function1;

    new-instance p4, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$imageView$2;

    invoke-direct {p4, p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$imageView$2;-><init>(Landroid/view/View;)V

    invoke-static {p4}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p4

    iput-object p4, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->f:Lndc;

    new-instance p4, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$closeBtn$2;

    invoke-direct {p4, p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$closeBtn$2;-><init>(Landroid/view/View;)V

    invoke-static {p4}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p4

    iput-object p4, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->g:Lndc;

    new-instance p4, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$recommendLabel$2;

    invoke-direct {p4, p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$recommendLabel$2;-><init>(Landroid/view/View;)V

    invoke-static {p4}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p4

    iput-object p4, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->h:Lndc;

    new-instance p4, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$mainText$2;

    invoke-direct {p4, p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$mainText$2;-><init>(Landroid/view/View;)V

    invoke-static {p4}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p4

    iput-object p4, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->i:Lndc;

    new-instance p4, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$subText$2;

    invoke-direct {p4, p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$subText$2;-><init>(Landroid/view/View;)V

    invoke-static {p4}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->j:Lndc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->y()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    new-instance p4, Leq6;

    invoke-direct {p4, p0, p2}, Leq6;-><init>(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->x()Landroid/widget/ImageView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->x()Landroid/widget/ImageView;

    move-result-object p1

    new-instance p2, Lfq6;

    invoke-direct {p2, p0, p3}, Lfq6;-><init>(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static final C(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->o(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->C(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->w(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;)V

    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->d:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->e:Landroid/graphics/drawable/Animatable;

    return-void
.end method

.method public static final w(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->B()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x10

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    const/4 v2, 0x6

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->z()Landroid/widget/TextView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->measure(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->z()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->B()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A()Landroid/widget/TextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final B()Landroid/widget/TextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final t(Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;I)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->b:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;->getCoverUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isLowPerformanceHardwareDevice()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v2}, Lei9;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lei9;

    move-result-object v0

    invoke-virtual {v0, v1}, Lei9;->setDecodePreviewFrame(Z)Lei9;

    move-result-object v0

    invoke-virtual {v0}, Lei9;->build()Lci9;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v0

    invoke-virtual {v0, v1}, Lei9;->setDecodePreviewFrame(Z)Lei9;

    move-result-object v0

    invoke-virtual {v0}, Lei9;->build()Lci9;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->y()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    new-instance v1, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder$a;-><init>(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;)V

    invoke-virtual {p2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    invoke-static {v0, p2}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->u(Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;)V

    return-void
.end method

.method public final u(Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;->getRecommendLabel()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const/16 v3, 0x8

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->A()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;->getRecommendLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->A()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->A()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;->getMainText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move v0, v2

    goto :goto_4

    :cond_4
    :goto_3
    move v0, v1

    :goto_4
    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->z()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;->getMainText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->z()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->z()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;->getSubText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    move v1, v2

    :cond_7
    :goto_6
    if-nez v1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->B()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;->getSubText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->B()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->B()Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Lgq6;

    invoke-direct {v0, p0}, Lgq6;-><init>(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->B()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_7
    return-void
.end method

.method public final x()Landroid/widget/ImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final y()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final z()Landroid/widget/TextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method
