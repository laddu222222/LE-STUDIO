.class public final Lr1q;
.super Ljava/lang/Object;


# direct methods
.method public static final a([DFD)D
    .locals 7
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-lt v0, v3, :cond_0

    aget-wide p2, p0, v1

    aget-wide v3, p0, v2

    add-double/2addr p2, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr p2, v3

    aget-wide v5, p0, v2

    aget-wide v0, p0, v1

    sub-double/2addr v5, v0

    div-double/2addr v5, v3

    float-to-double p0, p1

    mul-double/2addr v5, p0

    add-double/2addr p2, v5

    goto :goto_0

    :cond_0
    array-length p1, p0

    if-ne p1, v2, :cond_1

    aget-wide p2, p0, v1

    :cond_1
    :goto_0
    return-wide p2
.end method

.method public static synthetic b([DFDILjava/lang/Object;)D
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lr1q;->a([DFD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(Landroid/view/View;Lcom/kwai/network/model/MirrorControlTransform;F)V
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/network/model/MirrorControlTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/network/model/MirrorControlTransform;->getTranslateX()[D

    move-result-object v2

    if-eqz v2, :cond_1

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move v3, p2

    invoke-static/range {v2 .. v7}, Lr1q;->b([DFDILjava/lang/Object;)D

    move-result-wide v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v4, v0

    mul-double/2addr v2, v4

    double-to-float v0, v2

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/network/model/MirrorControlTransform;->getTranslateY()[D

    move-result-object v2

    if-eqz v2, :cond_2

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move v3, p2

    invoke-static/range {v2 .. v7}, Lr1q;->b([DFDILjava/lang/Object;)D

    move-result-wide v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v4, v0

    mul-double/2addr v2, v4

    double-to-float v0, v2

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/network/model/MirrorControlTransform;->getScale()[D

    move-result-object v0

    if-eqz v0, :cond_3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, p2, v2, v3}, Lr1q;->a([DFD)D

    move-result-wide v4

    double-to-float v4, v4

    add-float/2addr v4, v1

    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v0, p2, v2, v3}, Lr1q;->a([DFD)D

    move-result-wide v2

    double-to-float v0, v2

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/network/model/MirrorControlTransform;->getRotateX()[D

    move-result-object v1

    if-eqz v1, :cond_4

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v2, p2

    invoke-static/range {v1 .. v6}, Lr1q;->b([DFDILjava/lang/Object;)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationX(F)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/network/model/MirrorControlTransform;->getRotateY()[D

    move-result-object v1

    if-eqz v1, :cond_5

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v2, p2

    invoke-static/range {v1 .. v6}, Lr1q;->b([DFDILjava/lang/Object;)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationY(F)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/network/model/MirrorControlTransform;->getRotateZ()[D

    move-result-object v1

    if-eqz v1, :cond_6

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v2, p2

    invoke-static/range {v1 .. v6}, Lr1q;->b([DFDILjava/lang/Object;)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final d(Landroid/view/View;Lcom/kwai/network/model/MirrorControlTransform;Ljava/lang/Long;)V
    .locals 18
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/network/model/MirrorControlTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->clearAnimation()V

    new-instance v3, Landroid/view/animation/AnimationSet;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    const-wide/16 v5, 0x5dc

    const/4 v7, -0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/network/model/MirrorControlTransform;->getTranslateX()[D

    move-result-object v11

    if-eqz v11, :cond_1

    new-instance v12, Landroid/view/animation/TranslateAnimation;

    invoke-static {v11, v9, v10, v4, v8}, Lr1q;->h([DDILjava/lang/Object;)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v13, v14

    invoke-static {v11, v9, v10, v4, v8}, Lr1q;->f([DDILjava/lang/Object;)D

    move-result-wide v14

    double-to-float v11, v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v11, v14

    invoke-direct {v12, v13, v11, v1, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v12, v5, v6}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    invoke-virtual {v12, v4}, Landroid/view/animation/TranslateAnimation;->setRepeatMode(I)V

    invoke-virtual {v12, v7}, Landroid/view/animation/TranslateAnimation;->setRepeatCount(I)V

    invoke-virtual {v3, v12}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/network/model/MirrorControlTransform;->getTranslateY()[D

    move-result-object v11

    if-eqz v11, :cond_2

    new-instance v12, Landroid/view/animation/TranslateAnimation;

    invoke-static {v11, v9, v10, v4, v8}, Lr1q;->h([DDILjava/lang/Object;)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v13, v14

    invoke-static {v11, v9, v10, v4, v8}, Lr1q;->f([DDILjava/lang/Object;)D

    move-result-wide v14

    double-to-float v11, v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v11, v14

    invoke-direct {v12, v1, v1, v13, v11}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v12, v5, v6}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    invoke-virtual {v12, v4}, Landroid/view/animation/TranslateAnimation;->setRepeatMode(I)V

    invoke-virtual {v12, v7}, Landroid/view/animation/TranslateAnimation;->setRepeatCount(I)V

    invoke-virtual {v3, v12}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/network/model/MirrorControlTransform;->getScale()[D

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v15, Landroid/view/animation/ScaleAnimation;

    invoke-static {v1, v9, v10, v4, v8}, Lr1q;->h([DDILjava/lang/Object;)D

    move-result-wide v11

    double-to-float v11, v11

    add-float v12, v11, v2

    invoke-static {v1, v9, v10, v4, v8}, Lr1q;->f([DDILjava/lang/Object;)D

    move-result-wide v13

    double-to-float v11, v13

    add-float v13, v11, v2

    invoke-static {v1, v9, v10, v4, v8}, Lr1q;->h([DDILjava/lang/Object;)D

    move-result-wide v5

    double-to-float v5, v5

    add-float v14, v5, v2

    invoke-static {v1, v9, v10, v4, v8}, Lr1q;->f([DDILjava/lang/Object;)D

    move-result-wide v5

    double-to-float v1, v5

    add-float/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float v16, v2, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v17, v2, v5

    move-object v11, v15

    move-object v2, v15

    move v15, v1

    invoke-direct/range {v11 .. v17}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    const-wide/16 v5, 0x5dc

    invoke-virtual {v2, v5, v6}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    invoke-virtual {v2, v4}, Landroid/view/animation/ScaleAnimation;->setRepeatMode(I)V

    invoke-virtual {v2, v7}, Landroid/view/animation/ScaleAnimation;->setRepeatCount(I)V

    invoke-virtual {v3, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/network/model/MirrorControlTransform;->getRotateX()[D

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Ldqj;

    invoke-static {v1, v9, v10, v4, v8}, Lr1q;->h([DDILjava/lang/Object;)D

    move-result-wide v5

    double-to-float v12, v5

    invoke-static {v1, v9, v10, v4, v8}, Lr1q;->f([DDILjava/lang/Object;)D

    move-result-wide v5

    double-to-float v13, v5

    const/4 v14, 0x1

    const/high16 v15, 0x3f000000    # 0.5f

    const/16 v16, 0x1

    const/high16 v17, 0x3f000000    # 0.5f

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Ldqj;-><init>(FFIFIF)V

    const-wide/16 v5, 0x5dc

    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v4}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    invoke-virtual {v3, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/network/model/MirrorControlTransform;->getRotateY()[D

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Leqj;

    invoke-static {v1, v9, v10, v4, v8}, Lr1q;->h([DDILjava/lang/Object;)D

    move-result-wide v5

    double-to-float v12, v5

    invoke-static {v1, v9, v10, v4, v8}, Lr1q;->f([DDILjava/lang/Object;)D

    move-result-wide v5

    double-to-float v13, v5

    const/4 v14, 0x1

    const/high16 v15, 0x3f000000    # 0.5f

    const/16 v16, 0x1

    const/high16 v17, 0x3f000000    # 0.5f

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Leqj;-><init>(FFIFIF)V

    const-wide/16 v5, 0x5dc

    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v4}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    invoke-virtual {v3, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/network/model/MirrorControlTransform;->getRotateZ()[D

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Landroid/view/animation/RotateAnimation;

    invoke-static {v1, v9, v10, v4, v8}, Lr1q;->h([DDILjava/lang/Object;)D

    move-result-wide v5

    double-to-float v12, v5

    invoke-static {v1, v9, v10, v4, v8}, Lr1q;->f([DDILjava/lang/Object;)D

    move-result-wide v5

    double-to-float v13, v5

    const/4 v14, 0x1

    const/high16 v15, 0x3f000000    # 0.5f

    const/16 v16, 0x1

    const/high16 v17, 0x3f000000    # 0.5f

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v5, 0x5dc

    invoke-virtual {v2, v5, v6}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    invoke-virtual {v2, v4}, Landroid/view/animation/RotateAnimation;->setRepeatMode(I)V

    invoke-virtual {v2, v7}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    invoke-virtual {v3, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    :cond_6
    invoke-virtual {v3, v4}, Landroid/view/animation/AnimationSet;->setRepeatMode(I)V

    invoke-virtual {v3, v7}, Landroid/view/animation/AnimationSet;->setRepeatCount(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static final e([DD)D
    .locals 2
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 p1, 0x1

    aget-wide p1, p0, p1

    :cond_0
    return-wide p1
.end method

.method public static synthetic f([DDILjava/lang/Object;)D
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lr1q;->e([DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final g([DD)D
    .locals 3
    .param p0    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    aget-wide p1, p0, v2

    :cond_1
    return-wide p1
.end method

.method public static synthetic h([DDILjava/lang/Object;)D
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lr1q;->g([DD)D

    move-result-wide p0

    return-wide p0
.end method
