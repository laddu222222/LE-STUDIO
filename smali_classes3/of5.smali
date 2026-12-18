.class public Lof5;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# direct methods
.method public static a(Lzi9;I)I
    .locals 1

    sget-object v0, Lwy4;->a:Lzi9;

    if-ne p0, v0, :cond_0

    mul-int/lit8 p1, p1, 0x2

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public static b(Lcom/facebook/imagepipeline/common/RotationOptions;Legj;Lli6;)F
    .locals 7
    .param p1    # Legj;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-static {p2}, Lli6;->H(Lli6;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcyh;->b(Ljava/lang/Boolean;)V

    if-eqz p1, :cond_5

    iget v0, p1, Legj;->b:I

    if-lez v0, :cond_5

    iget v0, p1, Legj;->a:I

    if-lez v0, :cond_5

    invoke-virtual {p2}, Lli6;->x()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lli6;->r()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p0, p2}, Lof5;->f(Lcom/facebook/imagepipeline/common/RotationOptions;Lli6;)I

    move-result p0

    const/16 v0, 0x5a

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_2

    const/16 v0, 0x10e

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v2

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p2}, Lli6;->r()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lli6;->x()I

    move-result v0

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {p2}, Lli6;->x()I

    move-result p0

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lli6;->r()I

    move-result p0

    :goto_3
    iget p2, p1, Legj;->a:I

    int-to-float p2, p2

    int-to-float v3, v0

    div-float/2addr p2, v3

    iget v3, p1, Legj;->b:I

    int-to-float v3, v3

    int-to-float v4, p0

    div-float/2addr v3, v4

    invoke-static {p2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/4 v5, 0x7

    new-array v5, v5, [Ljava/lang/Object;

    iget v6, p1, Legj;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    iget p1, p1, Legj;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    const/4 p1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, p1

    const/4 p1, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v5, p1

    const/4 p0, 0x4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v5, p0

    const/4 p0, 0x5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v5, p0

    const/4 p0, 0x6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v5, p0

    const-string p0, "DownsampleUtil"

    const-string p1, "Downsample - Specified size: %dx%d, image size: %dx%d ratio: %.1f x %.1f, ratio: %.3f"

    invoke-static {p0, p1, v5}, Ldz6;->F(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_5
    :goto_4
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static c(Lcom/facebook/imagepipeline/common/RotationOptions;Legj;Lli6;I)I
    .locals 0
    .param p0    # Lcom/facebook/imagepipeline/common/RotationOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Legj;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lli6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lof5;->e(Lcom/facebook/imagepipeline/common/RotationOptions;Legj;Lli6;I)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static d(Lli6;II)I
    .locals 2

    invoke-virtual {p0}, Lli6;->v()I

    move-result v0

    invoke-virtual {p0}, Lli6;->x()I

    move-result v1

    invoke-virtual {p0}, Lli6;->r()I

    move-result p0

    mul-int/2addr v1, p0

    mul-int/2addr v1, p1

    :goto_0
    div-int p0, v1, v0

    div-int/2addr p0, v0

    if-le p0, p2, :cond_0

    mul-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static e(Lcom/facebook/imagepipeline/common/RotationOptions;Legj;Lli6;I)Landroid/util/Pair;
    .locals 5
    .param p0    # Lcom/facebook/imagepipeline/common/RotationOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Legj;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lli6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/common/RotationOptions;",
            "Legj;",
            "Lli6;",
            "I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {p2}, Lli6;->H(Lli6;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance p0, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2}, Lof5;->b(Lcom/facebook/imagepipeline/common/RotationOptions;Legj;Lli6;)F

    move-result p0

    invoke-virtual {p2}, Lli6;->s()Lzi9;

    move-result-object v0

    sget-object v2, Lwy4;->a:Lzi9;

    if-ne v0, v2, :cond_1

    invoke-static {p0}, Lof5;->h(F)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lof5;->g(F)I

    move-result p0

    :goto_0
    const/4 v0, 0x0

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getMaxDecodeWidthHeightProduct()I

    move-result v2

    if-gtz v2, :cond_4

    invoke-virtual {p2}, Lli6;->r()I

    move-result v1

    invoke-virtual {p2}, Lli6;->x()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz p1, :cond_2

    iget p1, p1, Legj;->c:F

    goto :goto_1

    :cond_2
    int-to-float p1, p3

    :goto_1
    int-to-float p3, v1

    int-to-float v2, p0

    div-float/2addr p3, v2

    cmpl-float p3, p3, p1

    if-lez p3, :cond_3

    invoke-virtual {p2}, Lli6;->s()Lzi9;

    move-result-object p3

    invoke-static {p3, p0}, Lof5;->a(Lzi9;I)I

    move-result p0

    goto :goto_1

    :cond_3
    move v1, v0

    goto :goto_5

    :cond_4
    invoke-virtual {p2}, Lli6;->r()I

    move-result p3

    invoke-virtual {p2}, Lli6;->x()I

    move-result v2

    mul-int/2addr p3, v2

    if-eqz p1, :cond_5

    iget p1, p1, Legj;->c:F

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getMaxDecodeWidthHeightProduct()I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getMaxDecodeWidthHeightProduct()I

    move-result p1

    int-to-float p1, p1

    :goto_2
    move v2, p0

    :goto_3
    int-to-float v3, p3

    mul-int v4, v2, v2

    int-to-float v4, v4

    div-float/2addr v3, v4

    cmpl-float v3, v3, p1

    if-lez v3, :cond_6

    invoke-virtual {p2}, Lli6;->s()Lzi9;

    move-result-object v3

    invoke-static {v3, v2}, Lof5;->a(Lzi9;I)I

    move-result v2

    goto :goto_3

    :cond_6
    if-le v2, p0, :cond_7

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getMaxDecodeWidthHeightProduct()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    move v1, v0

    :goto_4
    move p0, v2

    :goto_5
    new-instance p1, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static f(Lcom/facebook/imagepipeline/common/RotationOptions;Lli6;)I
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/common/RotationOptions;->h()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lli6;->u()I

    move-result p0

    if-eqz p0, :cond_1

    const/16 p1, 0x5a

    if-eq p0, p1, :cond_1

    const/16 p1, 0xb4

    if-eq p0, p1, :cond_1

    const/16 p1, 0x10e

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lcyh;->b(Ljava/lang/Boolean;)V

    return p0
.end method

.method public static g(F)I
    .locals 8
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const v0, 0x3f2aaaab

    cmpl-float v0, p0, v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    :goto_0
    int-to-double v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double/2addr v4, v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    div-double v4, v6, v4

    div-double/2addr v6, v2

    const-wide v2, 0x3fd5555560000000L    # 0.3333333432674408

    mul-double/2addr v4, v2

    add-double/2addr v6, v4

    float-to-double v2, p0

    cmpg-double v2, v6, v2

    if-gtz v2, :cond_1

    sub-int/2addr v0, v1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static h(F)I
    .locals 6
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const v0, 0x3f2aaaab

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    mul-int/lit8 v3, v0, 0x2

    int-to-double v4, v3

    div-double/2addr v1, v4

    const-wide v4, 0x3fd5555560000000L    # 0.3333333432674408

    mul-double/2addr v4, v1

    add-double/2addr v1, v4

    float-to-double v4, p0

    cmpg-double v1, v1, v4

    if-gtz v1, :cond_1

    return v0

    :cond_1
    move v0, v3

    goto :goto_0
.end method
