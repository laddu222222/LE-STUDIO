.class public final Lcom/kwai/edge2edge/a;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(ILandroid/view/View;IIIILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/edge2edge/a;->d(ILandroid/view/View;IIIILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/view/View;IIIII)V
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lczp;

    move-object v1, v0

    move v2, p1

    move-object v3, p0

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lczp;-><init>(ILandroid/view/View;IIII)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;IIIIIILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, p4

    :goto_2
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move v6, v0

    goto :goto_3

    :cond_3
    move v6, p5

    :goto_3
    move-object v1, p0

    move v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/edge2edge/a;->b(Landroid/view/View;IIIII)V

    return-void
.end method

.method public static final d(ILandroid/view/View;IIIILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-virtual {p7, p0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p0

    const-string p6, "getInsets(...)"

    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p6, p0, Landroidx/core/graphics/Insets;->left:I

    add-int/2addr p6, p2

    iget p2, p0, Landroidx/core/graphics/Insets;->top:I

    add-int/2addr p2, p3

    iget p3, p0, Landroidx/core/graphics/Insets;->right:I

    add-int/2addr p3, p4

    iget p0, p0, Landroidx/core/graphics/Insets;->bottom:I

    add-int/2addr p0, p5

    invoke-virtual {p1, p6, p2, p3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p7
.end method
