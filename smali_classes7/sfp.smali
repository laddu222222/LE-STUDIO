.class public final Lsfp;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "image"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    sget-object v1, Lvzj$b;->f:Lvzj$b;

    invoke-virtual {v0, v1}, Lv08;->x(Lvzj$b;)V

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1}, Lei9;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lei9;

    move-result-object v0

    invoke-virtual {v0}, Lei9;->build()Lci9;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_0
    return-void
.end method

.method public static final b(Lcom/kwai/venus/model/VenusCountDownBarEntity;II)Lygd;
    .locals 8
    .param p0    # Lcom/kwai/venus/model/VenusCountDownBarEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/venus/model/VenusCountDownBarEntity;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    int-to-float v0, v0

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v0, v2

    invoke-static {v0}, Lmce;->a(F)F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/venus/model/VenusCountDownBarEntity;->getHeight()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-static {v3}, Lmce;->a(F)F

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/venus/model/VenusCountDownBarEntity;->getPositionX()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    int-to-float v4, v4

    div-float/2addr v4, v2

    invoke-static {v4}, Lmce;->a(F)F

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/venus/model/VenusCountDownBarEntity;->getPositionY()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    int-to-float p0, v1

    div-float/2addr p0, v2

    invoke-static {p0}, Lmce;->a(F)F

    move-result p0

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    if-lez v2, :cond_4

    div-float v5, v4, p1

    goto :goto_3

    :cond_4
    move v5, v1

    :goto_3
    cmpl-float v6, p2, v1

    if-lez v6, :cond_5

    div-float v7, p0, p2

    goto :goto_4

    :cond_5
    move v7, v1

    :goto_4
    if-lez v2, :cond_6

    sub-float v2, p1, v4

    sub-float/2addr v2, v0

    div-float/2addr v2, p1

    goto :goto_5

    :cond_6
    move v2, v1

    :goto_5
    if-lez v6, :cond_7

    sub-float p0, p2, p0

    sub-float/2addr p0, v3

    div-float/2addr p0, p2

    goto :goto_6

    :cond_7
    move p0, v1

    :goto_6
    new-instance p1, Lygd;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {v5, v1, p2}, Lkotlin/ranges/g;->m(FFF)F

    move-result v0

    invoke-static {v2, v1, p2}, Lkotlin/ranges/g;->m(FFF)F

    move-result v2

    invoke-static {v7, v1, p2}, Lkotlin/ranges/g;->m(FFF)F

    move-result v3

    invoke-static {p0, v1, p2}, Lkotlin/ranges/g;->m(FFF)F

    move-result p0

    invoke-direct {p1, v0, v2, v3, p0}, Lygd;-><init>(FFFF)V

    return-object p1
.end method
