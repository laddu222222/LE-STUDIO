.class public final Lhra;
.super Lcom/kwai/kcmp/component/kwui/android/component/base/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kcmp/component/kwui/android/component/base/a<",
        "Lcom/yxcorp/gifshow/image/KwaiImageView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvqa;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvqa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;-><init>(Landroid/content/Context;Lcsa;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.image.KWUIImageViewProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lwqa;

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    invoke-virtual {v0}, Lwqa;->z1()I

    move-result v0

    invoke-virtual {p1, v0}, Lv08;->A(I)V

    return-void
.end method

.method public j()V
    .locals 9

    invoke-super {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->j()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.image.KWUIImageViewProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lwqa;

    invoke-virtual {v0}, Lwqa;->A1()Lwqa$b;

    move-result-object v1

    invoke-virtual {v0}, Lwqa;->y1()Lwqa$b;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lwqa$b;->j()Landroid/net/Uri;

    move-result-object v3

    sget-object v4, Lwqa;->b0:Lwqa$a;

    invoke-virtual {v4}, Lwqa$a;->a()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lwqa$b;->j()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Lwqa$b;->j()Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-nez v3, :cond_2

    move v5, v4

    :cond_2
    if-eqz v5, :cond_3

    goto/16 :goto_0

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v2}, Lwqa$b;->j()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v1}, Lwqa$b;->j()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Lwqa$b;->a()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Lwqa$b;->a()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-virtual {v2}, Lwqa$b;->j()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->fromUri(Landroid/net/Uri;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lwqa$b;->a()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v6, Lzb2;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->q()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lzb2;-><init>(ILandroid/content/Context;)V

    invoke-virtual {v3, v6}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setPostprocessor(Lyvh;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    :cond_5
    invoke-virtual {v2}, Lwqa$b;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1}, Lwqa$b;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v2}, Lwqa$b;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v6}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v6

    check-cast v6, Lv08;

    invoke-virtual {v2}, Lwqa$b;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lhra;->z(Ljava/lang/String;)Lvzj$b;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lv08;->K(Landroid/graphics/drawable/Drawable;Lvzj$b;)V

    :cond_6
    invoke-virtual {v2}, Lwqa$b;->g()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1}, Lwqa$b;->g()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v2}, Lwqa$b;->g()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v6}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v6

    check-cast v6, Lv08;

    invoke-virtual {v2}, Lwqa$b;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lhra;->z(Ljava/lang/String;)Lvzj$b;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lv08;->E(Landroid/graphics/drawable/Drawable;Lvzj$b;)V

    :cond_7
    invoke-virtual {v2}, Lwqa$b;->e()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Lwqa$b;->e()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v2}, Lwqa$b;->e()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v6}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v6

    check-cast v6, Lv08;

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v5, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v7}, Lv08;->v(Landroid/graphics/ColorFilter;)V

    :cond_8
    invoke-virtual {v2}, Lwqa$b;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lwqa$b;->i()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v2}, Lwqa$b;->i()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v6}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v6

    check-cast v6, Lv08;

    invoke-virtual {p0, v5}, Lhra;->z(Ljava/lang/String;)Lvzj$b;

    move-result-object v5

    invoke-virtual {v6, v5}, Lv08;->x(Lvzj$b;)V

    :cond_9
    invoke-virtual {v2}, Lwqa$b;->f()Z

    move-result v5

    invoke-virtual {v1}, Lwqa$b;->f()Z

    move-result v6

    if-eq v5, v6, :cond_a

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v5}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v5

    check-cast v5, Lv08;

    invoke-virtual {v0}, Lwqa;->z1()I

    move-result v6

    invoke-virtual {v5, v6}, Lv08;->A(I)V

    :cond_a
    invoke-virtual {p0, v0, v1, v2}, Lhra;->x(Lwqa;Lwqa$b;Lwqa$b;)V

    if-eqz v3, :cond_b

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    new-instance v5, Lhra$a;

    invoke-direct {v5, p0}, Lhra$a;-><init>(Lhra;)V

    invoke-virtual {v1, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v5}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v3}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->buildRequest()Lcom/yxcorp/image/request/KwaiImageRequest;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-static {}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->newBuilder()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->build()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v1

    const-string v3, "build(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v3, v1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_b
    invoke-virtual {v0, v2}, Lwqa;->G1(Lwqa$b;)V

    return-void

    :cond_c
    :goto_0
    new-instance v0, Lcnc;

    const-string v1, "src is null or blank."

    invoke-direct {v0, v1}, Lcnc;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v1

    invoke-virtual {v1}, Lcsa;->b()Lmqa;

    move-result-object v1

    const-string v2, "onLoadError"

    invoke-virtual {v1, v2, v0}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic o(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lhra;->y(Landroid/content/Context;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lwqa;Lwqa$b;Lwqa$b;)V
    .locals 4

    invoke-virtual {p3}, Lwqa$b;->d()Lcd2;

    move-result-object v0

    invoke-virtual {p2}, Lwqa$b;->d()Lcd2;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p3}, Lwqa$b;->b()Ltc2;

    move-result-object v2

    invoke-virtual {p2}, Lwqa$b;->b()Ltc2;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-virtual {p3}, Lwqa$b;->c()Lzc2;

    move-result-object p3

    invoke-virtual {p2}, Lwqa$b;->c()Lzc2;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/2addr p2, v1

    invoke-virtual {p1}, Lwqa;->C1()Z

    move-result p3

    if-eqz p3, :cond_9

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    if-eqz p2, :cond_9

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p3

    check-cast p3, Lv08;

    invoke-virtual {p3}, Lv08;->q()Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object p3

    if-nez p3, :cond_1

    new-instance p3, Lcom/facebook/drawee/generic/RoundingParams;

    invoke-direct {p3}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    :cond_1
    invoke-virtual {p3, v1}, Lcom/facebook/drawee/generic/RoundingParams;->v(Z)Lcom/facebook/drawee/generic/RoundingParams;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Leqa;->s()Lcd2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcd2;->f()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p3, v0}, Lcom/facebook/drawee/generic/RoundingParams;->p(F)Lcom/facebook/drawee/generic/RoundingParams;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p1}, Leqa;->o()Ltc2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltc2;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/facebook/drawee/generic/RoundingParams;->o(I)Lcom/facebook/drawee/generic/RoundingParams;

    :cond_3
    if-eqz p2, :cond_8

    invoke-virtual {p1}, Leqa;->p()Lzc2;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lzc2;->e()Ljava/lang/Float;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_0

    :cond_4
    move p2, v0

    :goto_0
    invoke-virtual {p1}, Lzc2;->f()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_5
    move v1, v0

    :goto_1
    invoke-virtual {p1}, Lzc2;->d()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_6
    move v2, v0

    :goto_2
    invoke-virtual {p1}, Lzc2;->c()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :cond_7
    invoke-virtual {p3, p2, v1, v2, v0}, Lcom/facebook/drawee/generic/RoundingParams;->q(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    invoke-virtual {p1, p3}, Lv08;->N(Lcom/facebook/drawee/generic/RoundingParams;)V

    :cond_9
    return-void
.end method

.method public y(Landroid/content/Context;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lhra;->A(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    return-object v0
.end method

.method public final z(Ljava/lang/String;)Lvzj$b;
    .locals 5

    const-string v0, "CENTER_CROP"

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "FIT_CENTER"

    const-string v3, "CENTER"

    const-string v4, "FIT_XY"

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "scale-down"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lvzj$b;->c:Lvzj$b;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "contain"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lvzj$b;->c:Lvzj$b;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_2
    const-string v1, "cover"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lvzj$b;->g:Lvzj$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string v1, "none"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lvzj$b;->e:Lvzj$b;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_4
    const-string v1, "fill"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lvzj$b;->a:Lvzj$b;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_5
    const-string v1, "center"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lvzj$b;->e:Lvzj$b;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_6
    const-string v1, "stretch"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    sget-object p1, Lvzj$b;->a:Lvzj$b;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    :goto_0
    sget-object p1, Lvzj$b;->g:Lvzj$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_6
        -0x514d33ab -> :sswitch_5
        0x2ff583 -> :sswitch_4
        0x33af38 -> :sswitch_3
        0x5a753b7 -> :sswitch_2
        0x38b724d4 -> :sswitch_1
        0x6fea7b45 -> :sswitch_0
    .end sparse-switch
.end method
