.class public final Lozd;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 13

    iget v0, p0, Lozd;->e:I

    const/16 v1, 0x10e

    const/16 v2, 0x5a

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    move v12, p2

    move p2, p1

    move p1, v12

    :cond_1
    iget v0, p0, Lozd;->a:I

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    iget v3, p0, Lozd;->b:I

    invoke-static {v3, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    iget v4, p0, Lozd;->h:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2

    goto/16 :goto_7

    :cond_2
    iget v4, p0, Lozd;->a:I

    if-lez v4, :cond_1b

    iget v4, p0, Lozd;->b:I

    if-lez v4, :cond_1b

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v4, -0x80000000

    if-ne v0, v4, :cond_12

    if-ne v3, v4, :cond_12

    int-to-float v0, p1

    int-to-float v3, p2

    div-float v4, v0, v3

    iget v5, p0, Lozd;->h:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_8

    if-eq v5, v9, :cond_8

    if-eq v5, v8, :cond_8

    if-eq v5, v7, :cond_5

    if-eq v5, v6, :cond_3

    iget v1, p0, Lozd;->a:I

    int-to-float v1, v1

    iget v2, p0, Lozd;->b:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, p0, Lozd;->c:I

    if-lez v2, :cond_9

    iget v10, p0, Lozd;->d:I

    if-lez v10, :cond_9

    goto :goto_1

    :cond_3
    const v10, 0x3faaaaab

    iget v11, p0, Lozd;->e:I

    if-eq v11, v2, :cond_4

    if-ne v11, v1, :cond_6

    :cond_4
    const/high16 v1, 0x3f400000    # 0.75f

    goto :goto_2

    :cond_5
    const v10, 0x3fe38e39

    iget v11, p0, Lozd;->e:I

    if-eq v11, v2, :cond_7

    if-ne v11, v1, :cond_6

    goto :goto_0

    :cond_6
    move v1, v10

    goto :goto_2

    :cond_7
    :goto_0
    const/high16 v1, 0x3f100000    # 0.5625f

    goto :goto_2

    :cond_8
    iget v1, p0, Lozd;->a:I

    int-to-float v1, v1

    iget v2, p0, Lozd;->b:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, p0, Lozd;->c:I

    if-lez v2, :cond_9

    iget v10, p0, Lozd;->d:I

    if-lez v10, :cond_9

    :goto_1
    int-to-float v2, v2

    mul-float/2addr v1, v2

    int-to-float v2, v10

    div-float/2addr v1, v2

    :cond_9
    :goto_2
    cmpl-float v2, v1, v4

    if-lez v2, :cond_a

    move v2, v9

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    :goto_3
    if-eqz v5, :cond_f

    if-eq v5, v9, :cond_e

    if-eq v5, v8, :cond_c

    if-eq v5, v7, :cond_f

    if-eq v5, v6, :cond_f

    if-eqz v2, :cond_b

    iget p2, p0, Lozd;->a:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_4

    :cond_b
    iget p1, p0, Lozd;->b:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p2, p1

    mul-float/2addr p2, v1

    float-to-int p2, p2

    move v12, p2

    move p2, p1

    move p1, v12

    goto/16 :goto_7

    :cond_c
    if-eqz v2, :cond_d

    iget p2, p0, Lozd;->a:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_4
    int-to-float p2, p1

    div-float/2addr p2, v1

    float-to-int p2, p2

    goto/16 :goto_7

    :cond_d
    iget p1, p0, Lozd;->b:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float p1, p2

    mul-float/2addr p1, v1

    float-to-int p1, p1

    goto/16 :goto_7

    :cond_e
    if-eqz v2, :cond_10

    goto :goto_5

    :cond_f
    if-eqz v2, :cond_11

    :cond_10
    div-float/2addr v0, v1

    float-to-int p2, v0

    goto/16 :goto_7

    :cond_11
    :goto_5
    mul-float/2addr v3, v1

    float-to-int p1, v3

    goto/16 :goto_7

    :cond_12
    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_14

    if-ne v3, v1, :cond_14

    iget v0, p0, Lozd;->a:I

    mul-int v1, v0, p2

    iget v2, p0, Lozd;->b:I

    mul-int v3, p1, v2

    if-ge v1, v3, :cond_13

    mul-int/2addr v0, p2

    div-int p1, v0, v2

    goto :goto_7

    :cond_13
    mul-int v1, v0, p2

    mul-int v3, p1, v2

    if-le v1, v3, :cond_1c

    mul-int/2addr v2, p1

    div-int/2addr v2, v0

    move p2, v2

    goto :goto_7

    :cond_14
    if-ne v0, v1, :cond_16

    iget v0, p0, Lozd;->b:I

    mul-int/2addr v0, p1

    iget v1, p0, Lozd;->a:I

    div-int/2addr v0, v1

    if-ne v3, v4, :cond_15

    if-le v0, p2, :cond_15

    goto :goto_7

    :cond_15
    move p2, v0

    goto :goto_7

    :cond_16
    if-ne v3, v1, :cond_18

    iget v1, p0, Lozd;->a:I

    mul-int/2addr v1, p2

    iget v2, p0, Lozd;->b:I

    div-int/2addr v1, v2

    if-ne v0, v4, :cond_17

    if-le v1, p1, :cond_17

    goto :goto_7

    :cond_17
    move p1, v1

    goto :goto_7

    :cond_18
    iget v1, p0, Lozd;->a:I

    iget v2, p0, Lozd;->b:I

    if-ne v3, v4, :cond_19

    if-le v2, p2, :cond_19

    mul-int v3, p2, v1

    div-int/2addr v3, v2

    goto :goto_6

    :cond_19
    move v3, v1

    move p2, v2

    :goto_6
    if-ne v0, v4, :cond_1a

    if-le v3, p1, :cond_1a

    mul-int/2addr v2, p1

    div-int p2, v2, v1

    goto :goto_7

    :cond_1a
    move p1, v3

    goto :goto_7

    :cond_1b
    move p1, v0

    move p2, v3

    :cond_1c
    :goto_7
    iput p1, p0, Lozd;->f:I

    iput p2, p0, Lozd;->g:I

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lozd;->g:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lozd;->f:I

    return v0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lozd;->h:I

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lozd;->e:I

    return-void
.end method

.method public final f(II)V
    .locals 0

    iput p1, p0, Lozd;->c:I

    iput p2, p0, Lozd;->d:I

    return-void
.end method

.method public final g(II)V
    .locals 0

    iput p1, p0, Lozd;->a:I

    iput p2, p0, Lozd;->b:I

    return-void
.end method
