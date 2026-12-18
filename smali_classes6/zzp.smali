.class public final Lzzp;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzzp;

    invoke-direct {v0}, Lzzp;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(ILandroid/graphics/Rect;)[F
    .locals 9
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    rem-int/lit16 p0, p0, 0x168

    add-int/lit16 p0, p0, 0x168

    rem-int/lit16 p0, p0, 0x168

    const/4 v0, 0x4

    new-array v0, v0, [F

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v3, v2

    div-int/lit8 v2, p0, 0x2d

    rem-int/lit8 p0, p0, 0x2d

    int-to-double v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    double-to-float v4, v4

    rsub-int/lit8 p0, p0, 0x2d

    int-to-double v5, p0

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float p0, v5

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    mul-float/2addr p0, v1

    sub-float/2addr v3, p0

    iget p0, p1, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    aput p0, v0, v6

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    sub-float/2addr p0, v3

    aput p0, v0, v5

    iget p0, p1, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    aput p0, v0, v8

    aput v3, v0, v7

    goto/16 :goto_0

    :pswitch_1
    mul-float/2addr v4, v3

    add-float p0, v1, v4

    aput p0, v0, v6

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    aput p0, v0, v5

    sub-float/2addr v1, v4

    aput v1, v0, v8

    iget p0, p1, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    aput p0, v0, v7

    goto/16 :goto_0

    :pswitch_2
    mul-float/2addr p0, v3

    sub-float/2addr v1, p0

    aput v1, v0, v6

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    aput p0, v0, v5

    iget p0, p1, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    sub-float/2addr p0, v1

    aput p0, v0, v8

    iget p0, p1, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    aput p0, v0, v7

    goto :goto_0

    :pswitch_3
    mul-float/2addr v4, v1

    iget p0, p1, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    aput p0, v0, v6

    add-float p0, v3, v4

    aput p0, v0, v5

    iget p0, p1, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    aput p0, v0, v8

    sub-float/2addr v3, v4

    aput v3, v0, v7

    goto :goto_0

    :pswitch_4
    mul-float/2addr p0, v1

    sub-float/2addr v3, p0

    iget p0, p1, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    aput p0, v0, v8

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    sub-float/2addr p0, v3

    aput p0, v0, v7

    iget p0, p1, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    aput p0, v0, v6

    aput v3, v0, v5

    goto :goto_0

    :pswitch_5
    mul-float/2addr v4, v3

    add-float p0, v1, v4

    aput p0, v0, v8

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    aput p0, v0, v7

    sub-float/2addr v1, v4

    aput v1, v0, v6

    iget p0, p1, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    aput p0, v0, v5

    goto :goto_0

    :pswitch_6
    mul-float/2addr p0, v3

    sub-float/2addr v1, p0

    aput v1, v0, v8

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    aput p0, v0, v7

    iget p0, p1, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    sub-float/2addr p0, v1

    aput p0, v0, v6

    iget p0, p1, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    aput p0, v0, v5

    goto :goto_0

    :pswitch_7
    mul-float/2addr v4, v1

    iget p0, p1, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    aput p0, v0, v8

    add-float p0, v3, v4

    aput p0, v0, v7

    iget p0, p1, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    aput p0, v0, v6

    sub-float/2addr v3, v4

    aput v3, v0, v5

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method
