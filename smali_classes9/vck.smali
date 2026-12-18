.class public final Lvck;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvck;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvck;

    invoke-direct {v0}, Lvck;-><init>()V

    sput-object v0, Lvck;->a:Lvck;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    sput v0, Lvck;->b:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;IILjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Ljava/lang/String;)Landroid/view/View;
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/commercialization/report/AdLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/commercialization/report/AdLayout;",
            "Ljava/lang/String;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;

    if-nez p4, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p4

    :cond_0
    invoke-direct {v3, p4, p2, p3}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;-><init>(Ljava/util/List;II)V

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v1 .. v7}, Lvck;->b(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;
    .locals 21
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/commercialization/report/AdLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    const-string v3, "container"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "imageInfo"

    move-object/from16 v5, p2

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;->isAvailable()Z

    move-result v7

    if-ne v7, v3, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    if-eqz v7, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;->getVideoCoverImage()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;

    move-result-object v5

    :cond_1
    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;->getImageWidth()I

    move-result v15

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;->getImageHeight()I

    move-result v14

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;->getImageUrlArray()Ljava/util/List;

    move-result-object v5

    if-le v15, v14, :cond_2

    move/from16 v16, v3

    goto :goto_1

    :cond_2
    move/from16 v16, v6

    :goto_1
    if-eqz v16, :cond_3

    sget v8, Lcom/kwai/videoeditor/R$layout;->layout_self_render_splash_horizontal:I

    goto :goto_2

    :cond_3
    sget v8, Lcom/kwai/videoeditor/R$layout;->layout_self_render_splash_vertical:I

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v8, v10}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type com.kwai.videoeditor.commercialization.scene.splash.selfrender.SelfRenderSplashAdRelativeLayout"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v8

    check-cast v13, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;

    sget v8, Lcom/kwai/videoeditor/R$id;->ad_image:I

    invoke-virtual {v13, v8}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget-object v11, Ldr7;->h:Ldr7$a;

    invoke-virtual {v11, v5}, Ldr7$a;->d(Ljava/util/List;)Lhnc;

    move-result-object v8

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object v9, v12

    move v10, v15

    move-object v3, v11

    move v11, v14

    move-object/from16 p2, v12

    move v12, v5

    move-object v5, v13

    move/from16 v13, v17

    move/from16 v20, v14

    move-object/from16 v14, v18

    invoke-static/range {v8 .. v14}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    if-eqz v2, :cond_5

    invoke-static/range {p6 .. p6}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    move v8, v6

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v8, 0x1

    :goto_4
    if-nez v8, :cond_6

    sget v8, Lcom/kwai/videoeditor/R$id;->ad_logo:I

    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v2}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lhnc;->g(Z)Lhnc;

    move-result-object v2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v9, 0xa

    invoke-interface {v2, v8, v9, v3}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    :cond_6
    const/16 v2, 0x8

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v16, :cond_d

    if-eqz v1, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/commercialization/report/AdLayout;->setAdOrientation(Ljava/lang/Integer;)V

    :cond_7
    sget v1, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    move/from16 v19, v6

    goto :goto_6

    :cond_9
    :goto_5
    const/16 v19, 0x1

    :goto_6
    if-nez v19, :cond_a

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_b
    :goto_7
    sget v0, Lcom/kwai/videoeditor/R$id;->ad_image_container:I

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingStart()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual/range {p2 .. p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v8

    add-int/2addr v6, v8

    invoke-virtual/range {p2 .. p2}, Landroid/widget/ImageView;->getPaddingStart()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Landroid/widget/ImageView;->getPaddingEnd()I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    sub-int/2addr v4, v2

    sub-int/2addr v4, v1

    sub-int/2addr v4, v6

    sub-int/2addr v4, v8

    int-to-double v1, v4

    int-to-double v8, v15

    div-double/2addr v1, v8

    move/from16 v8, v20

    int-to-double v8, v8

    mul-double/2addr v1, v8

    invoke-static {v1, v2}, Lavd;->c(D)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move-object/from16 v8, p2

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v7, :cond_c

    sget v0, Lcom/kwai/videoeditor/R$id;->texture_view:I

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    move-object/from16 v7, p0

    goto :goto_8

    :cond_d
    move/from16 v8, v20

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/commercialization/report/AdLayout;->setAdOrientation(Ljava/lang/Integer;)V

    :cond_e
    sget v0, Lcom/kwai/videoeditor/R$id;->bottom_logo_area:I

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v7, "getContext(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    invoke-virtual {v7, v1, v15, v8}, Lvck;->c(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    sub-int/2addr v4, v1

    if-lez v4, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget v3, Lvck;->b:F

    float-to-int v3, v3

    invoke-static {v4, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->ky_logo_left:I

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v5

    :cond_f
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->bottom_mask:I

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    return-object v5
.end method

.method public final c(Landroid/content/Context;II)I
    .locals 0

    int-to-float p2, p2

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p2

    float-to-int p1, p1

    return p1
.end method
