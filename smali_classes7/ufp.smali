.class public final Lufp;
.super Ljava/lang/Object;

# interfaces
.implements Lpzp;


# static fields
.field public static final a:Lufp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lufp;

    invoke-direct {v0}, Lufp;-><init>()V

    sput-object v0, Lufp;->a:Lufp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lufp;Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/String;Lcom/kwai/venus/model/VenusMargin;ILjava/lang/Object;)Landroid/widget/ImageView;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lufp;->a(Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/String;Lcom/kwai/venus/model/VenusMargin;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/String;Lcom/kwai/venus/model/VenusMargin;)Landroid/widget/ImageView;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/venus/model/VenusMargin;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/kwai/venus/model/VenusMargin;->getLeft()I

    move-result p1

    invoke-virtual {p4}, Lcom/kwai/venus/model/VenusMargin;->getTop()I

    move-result v1

    invoke-virtual {p4}, Lcom/kwai/venus/model/VenusMargin;->getRight()I

    move-result v2

    invoke-virtual {p4}, Lcom/kwai/venus/model/VenusMargin;->getTop()I

    move-result p4

    invoke-virtual {p2, p1, v1, v2, p4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    :cond_0
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    sget-object p2, Lvzj$b;->f:Lvzj$b;

    invoke-virtual {p1, p2}, Lv08;->x(Lvzj$b;)V

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object p1

    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, p2}, Lei9;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lei9;

    move-result-object p1

    invoke-virtual {p1}, Lei9;->build()Lci9;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-static {p3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p3

    new-instance p4, Legj;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p4, v1, v2}, Legj;-><init>(II)V

    invoke-virtual {p3, p4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    return-object v0
.end method

.method public c(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/FrameLayout$LayoutParams;IILjava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Object;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "II",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v4, p1

    move-object v0, p2

    move-object/from16 v9, p3

    move-object/from16 v6, p7

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "layoutParams"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "invalidSizeCallback"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/kwai/venus/model/VenusUiInfoEntity;

    const-string v2, " * "

    const-string v3, "size is invalid: "

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    check-cast v0, Lcom/kwai/venus/model/VenusUiInfoEntity;

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusUiInfoEntity;->getWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    div-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lmce;->b(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusUiInfoEntity;->getHeight()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    div-int/lit8 v5, v5, 0x3

    invoke-static {v5}, Lmce;->b(I)I

    move-result v5

    if-eqz v1, :cond_2

    if-nez v5, :cond_3

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusUiInfoEntity;->getWidth()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusUiInfoEntity;->getHeight()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-nez v1, :cond_4

    move/from16 v1, p4

    :cond_4
    iput v1, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-nez v5, :cond_5

    move/from16 v5, p5

    :cond_5
    iput v5, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusUiInfoEntity;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    move-object v3, v0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lufp;->b(Lufp;Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/String;Lcom/kwai/venus/model/VenusMargin;ILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object v0

    goto/16 :goto_6

    :cond_7
    instance-of v1, v0, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;

    if-eqz v1, :cond_c

    move-object v7, v0

    check-cast v7, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;

    invoke-virtual {v7}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lmce;->b(I)I

    move-result v0

    invoke-virtual {v7}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lmce;->b(I)I

    move-result v1

    if-eqz v0, :cond_8

    if-nez v1, :cond_9

    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getWidth()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getHeight()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-nez v0, :cond_a

    move/from16 v0, p4

    :cond_a
    invoke-virtual {v7}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getMargin()Lcom/kwai/venus/model/VenusMargin;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/venus/model/VenusMargin;->getLeft()I

    move-result v2

    invoke-static {v2}, Lmce;->b(I)I

    move-result v2

    invoke-virtual {v7}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getMargin()Lcom/kwai/venus/model/VenusMargin;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/venus/model/VenusMargin;->getRight()I

    move-result v3

    invoke-static {v3}, Lmce;->b(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int v8, v0, v2

    if-nez v1, :cond_b

    move/from16 v1, p5

    :cond_b
    invoke-virtual {v7}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getMargin()Lcom/kwai/venus/model/VenusMargin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusMargin;->getTop()I

    move-result v0

    invoke-static {v0}, Lmce;->b(I)I

    move-result v0

    invoke-virtual {v7}, Lcom/kwai/venus/model/VenusProgressUiInfoEntity;->getMargin()Lcom/kwai/venus/model/VenusMargin;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/venus/model/VenusMargin;->getBottom()I

    move-result v2

    invoke-static {v2}, Lmce;->b(I)I

    move-result v2

    add-int/2addr v0, v2

    add-int v10, v1, v0

    new-instance v11, Lcom/kwai/venus/ui/VenusProgressView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v12, 0x0

    move-object v0, v11

    move-object v1, p1

    move v4, v5

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lcom/kwai/venus/ui/VenusProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v8, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 v0, 0x10

    invoke-static {v0}, Lmce;->b(I)I

    move-result v0

    add-int/2addr v0, v10

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lufp$a;

    invoke-direct {v0, v6}, Lufp$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, Lcom/kwai/venus/ui/VenusProgressView;->setVenusProgressErrorCallback(Ligp;)V

    invoke-virtual {v11, v7, v8, v10}, Lcom/kwai/venus/ui/VenusProgressView;->e(Lcom/kwai/venus/model/VenusProgressUiInfoEntity;II)V

    move-object v0, v11

    goto/16 :goto_6

    :cond_c
    instance-of v1, v0, Lcom/kwai/venus/model/a;

    if-eqz v1, :cond_f

    new-instance v7, Lcom/kwai/venus/ui/VenusAiProgressView;

    move-object v8, v0

    check-cast v8, Lcom/kwai/venus/model/a;

    invoke-virtual {v8}, Lcom/kwai/venus/model/a;->j()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v10, 0x0

    move-object v0, v7

    move-object v2, p1

    move v4, v5

    move v5, v6

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lcom/kwai/venus/ui/VenusAiProgressView;-><init>(ZLandroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/kwai/venus/model/a;->i()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_d
    move/from16 v0, p4

    :goto_1
    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v8}, Lcom/kwai/venus/model/a;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_e
    move/from16 v0, p5

    :goto_2
    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v7, v9}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    const/4 v1, 0x1

    move-object/from16 v2, p6

    invoke-virtual {v0, v1, v2}, Lcom/kwai/venus/Venus;->q(ZLjava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Lcom/kwai/venus/ui/VenusAiProgressView;->b(Lcom/kwai/venus/model/a;Ljava/lang/Boolean;)V

    return-object v7

    :cond_f
    instance-of v1, v0, Lcom/kwai/venus/model/VenusCountDownUiEntity;

    if-eqz v1, :cond_16

    check-cast v0, Lcom/kwai/venus/model/VenusCountDownUiEntity;

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusCountDownUiEntity;->getWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_10
    move v1, v5

    :goto_3
    div-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lmce;->b(I)I

    move-result v7

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusCountDownUiEntity;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_11
    div-int/lit8 v5, v5, 0x3

    invoke-static {v5}, Lmce;->b(I)I

    move-result v5

    if-eqz v7, :cond_12

    if-nez v5, :cond_13

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusCountDownUiEntity;->getWidth()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusCountDownUiEntity;->getHeight()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-nez v7, :cond_14

    move/from16 v1, p4

    goto :goto_4

    :cond_14
    move v1, v7

    :goto_4
    iput v1, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-nez v5, :cond_15

    move/from16 v1, p5

    goto :goto_5

    :cond_15
    move v1, v5

    :goto_5
    iput v1, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    new-instance v10, Lcom/kwai/venus/ui/VenusCountDownView;

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusCountDownUiEntity;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v0, v10

    move v2, v7

    move v3, v5

    move-object v4, p1

    move-object v5, v6

    move v6, v8

    move v7, v11

    move-object v8, v12

    invoke-direct/range {v0 .. v8}, Lcom/kwai/venus/ui/VenusCountDownView;-><init>(Ljava/lang/String;IILandroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_16
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :goto_6
    return-object v0
.end method
