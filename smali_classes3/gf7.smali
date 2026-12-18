.class public Lgf7;
.super Lq1i;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq1i;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ltvk;Ltvk;)F
    .locals 7

    iget v0, p1, Ltvk;->a:I

    if-lez v0, :cond_2

    iget v0, p1, Ltvk;->b:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Ltvk;->g(Ltvk;)Ltvk;

    move-result-object v0

    iget v1, v0, Ltvk;->a:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    iget p1, p1, Ltvk;->a:I

    int-to-float p1, p1

    div-float/2addr v1, p1

    cmpl-float p1, v1, v2

    if-lez p1, :cond_1

    div-float p1, v2, v1

    float-to-double v3, p1

    const-wide v5, 0x3ff199999999999aL    # 1.1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v1, v3

    :cond_1
    iget p1, p2, Ltvk;->a:I

    int-to-float p1, p1

    mul-float/2addr p1, v2

    iget v3, v0, Ltvk;->a:I

    int-to-float v3, v3

    div-float/2addr p1, v3

    iget p2, p2, Ltvk;->b:I

    int-to-float p2, p2

    mul-float/2addr p2, v2

    iget v0, v0, Ltvk;->b:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    mul-float/2addr p1, p2

    div-float/2addr v2, p1

    div-float/2addr v2, p1

    div-float/2addr v2, p1

    mul-float/2addr v1, v2

    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public d(Ltvk;Ltvk;)Landroid/graphics/Rect;
    .locals 5

    invoke-virtual {p1, p2}, Ltvk;->g(Ltvk;)Ltvk;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Preview: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; Scaled: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; Want: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget p1, v0, Ltvk;->a:I

    iget v1, p2, Ltvk;->a:I

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    iget v1, v0, Ltvk;->b:I

    iget p2, p2, Ltvk;->b:I

    sub-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x2

    new-instance p2, Landroid/graphics/Rect;

    neg-int v2, p1

    neg-int v3, v1

    iget v4, v0, Ltvk;->a:I

    sub-int/2addr v4, p1

    iget p1, v0, Ltvk;->b:I

    sub-int/2addr p1, v1

    invoke-direct {p2, v2, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2
.end method
