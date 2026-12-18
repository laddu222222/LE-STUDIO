.class public Lu0i;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Lcom/kwai/camerasdk/models/AspectRatio;


# direct methods
.method public constructor <init>(IIIIZ)V
    .locals 7

    sget-object v6, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatioNone:Lcom/kwai/camerasdk/models/AspectRatio;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lu0i;-><init>(IIIIZLcom/kwai/camerasdk/models/AspectRatio;)V

    return-void
.end method

.method public constructor <init>(IIIIZLcom/kwai/camerasdk/models/AspectRatio;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu0i;->a:I

    iput p2, p0, Lu0i;->b:I

    iput p3, p0, Lu0i;->c:I

    iput p4, p0, Lu0i;->d:I

    iput-boolean p5, p0, Lu0i;->e:Z

    iput-object p6, p0, Lu0i;->f:Lcom/kwai/camerasdk/models/AspectRatio;

    return-void
.end method

.method public static h(Lovk;Lovk;)F
    .locals 4

    invoke-virtual {p0}, Lovk;->c()I

    move-result v0

    invoke-virtual {p1}, Lovk;->c()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Lovk;->d()I

    move-result v0

    invoke-virtual {p1}, Lovk;->d()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Lovk;->c()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-virtual {p0}, Lovk;->d()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p1}, Lovk;->c()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    invoke-virtual {p1}, Lovk;->d()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lovk;->d()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    invoke-virtual {p0}, Lovk;->d()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1

    :cond_0
    invoke-virtual {p1}, Lovk;->c()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    invoke-virtual {p0}, Lovk;->c()I

    move-result p0

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public a([Lovk;)Lovk;
    .locals 0

    invoke-virtual {p0, p1}, Lu0i;->b([Lovk;)Lovk;

    move-result-object p1

    return-object p1
.end method

.method public final b([Lovk;)Lovk;
    .locals 6

    iget-object v0, p0, Lu0i;->f:Lcom/kwai/camerasdk/models/AspectRatio;

    invoke-virtual {p0, p1, v0}, Lu0i;->f([Lovk;Lcom/kwai/camerasdk/models/AspectRatio;)Lovk;

    move-result-object v0

    iget-boolean v1, p0, Lu0i;->e:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lovk;->d()I

    move-result v1

    iget v2, p0, Lu0i;->a:I

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Lovk;->c()I

    move-result v1

    iget v2, p0, Lu0i;->b:I

    if-ge v1, v2, :cond_1

    :cond_0
    iget v1, p0, Lu0i;->a:I

    iget v2, p0, Lu0i;->b:I

    iget-object v3, p0, Lu0i;->f:Lcom/kwai/camerasdk/models/AspectRatio;

    invoke-virtual {p0, v1, v2, p1, v3}, Lu0i;->e(II[Lovk;Lcom/kwai/camerasdk/models/AspectRatio;)Lovk;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_1
    iget-boolean v1, p0, Lu0i;->e:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    iget v1, p0, Lu0i;->a:I

    int-to-double v2, v1

    iget v4, p0, Lu0i;->b:I

    int-to-double v4, v4

    div-double/2addr v2, v4

    const-wide v4, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    cmpl-double v2, v2, v4

    if-nez v2, :cond_2

    const/16 v2, 0x280

    if-eq v1, v2, :cond_2

    const/16 v0, 0x168

    sget-object v1, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatioNone:Lcom/kwai/camerasdk/models/AspectRatio;

    invoke-virtual {p0, v2, v0, p1, v1}, Lu0i;->e(II[Lovk;Lcom/kwai/camerasdk/models/AspectRatio;)Lovk;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    iget-object v0, p0, Lu0i;->f:Lcom/kwai/camerasdk/models/AspectRatio;

    invoke-virtual {p0, p1, v0}, Lu0i;->c([Lovk;Lcom/kwai/camerasdk/models/AspectRatio;)Lovk;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final c([Lovk;Lcom/kwai/camerasdk/models/AspectRatio;)Lovk;
    .locals 13

    array-length v0, p1

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_4

    aget-object v4, p1, v3

    invoke-virtual {v4}, Lovk;->c()I

    move-result v5

    iget v6, p0, Lu0i;->b:I

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-gt v5, v2, :cond_3

    if-ne v5, v2, :cond_2

    sget-object v5, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatioNone:Lcom/kwai/camerasdk/models/AspectRatio;

    if-ne v5, p2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lovk;->c()I

    move-result v5

    invoke-virtual {v1}, Lovk;->c()I

    move-result v6

    if-ge v5, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->f(Lcom/kwai/camerasdk/models/AspectRatio;)D

    move-result-wide v5

    invoke-virtual {v4}, Lovk;->d()I

    move-result v7

    int-to-double v7, v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v7, v9

    invoke-virtual {v4}, Lovk;->c()I

    move-result v11

    int-to-double v11, v11

    div-double/2addr v7, v11

    invoke-virtual {v1}, Lovk;->d()I

    move-result v11

    int-to-double v11, v11

    mul-double/2addr v11, v9

    invoke-virtual {v1}, Lovk;->c()I

    move-result v9

    int-to-double v9, v9

    div-double/2addr v11, v9

    sub-double/2addr v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    sub-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v5, v9, v5

    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lovk;->c()I

    move-result v1

    iget v2, p0, Lu0i;->b:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    move v2, v1

    move-object v1, v4

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public d(Lovk;)Lovk;
    .locals 10

    invoke-virtual {p0, p1}, Lu0i;->g(Lovk;)F

    move-result v0

    invoke-virtual {p1}, Lovk;->d()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-virtual {p1}, Lovk;->c()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    iget v0, p0, Lu0i;->a:I

    int-to-float v2, v0

    mul-float/2addr v2, p1

    iget v3, p0, Lu0i;->b:I

    int-to-float v4, v3

    mul-float/2addr v4, v1

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_1

    float-to-double v4, v1

    float-to-double v6, p1

    div-double/2addr v4, v6

    int-to-double v6, v0

    int-to-double v8, v3

    div-double/2addr v6, v8

    cmpl-double v2, v4, v6

    if-lez v2, :cond_0

    float-to-int p1, p1

    mul-int/2addr v0, p1

    div-int/2addr v0, v3

    iput v0, p0, Lu0i;->a:I

    rem-int/lit8 v1, v0, 0x4

    sub-int/2addr v0, v1

    iput v0, p0, Lu0i;->a:I

    iput p1, p0, Lu0i;->b:I

    goto :goto_0

    :cond_0
    float-to-int p1, v1

    mul-int/2addr v3, p1

    div-int/2addr v3, v0

    iput v3, p0, Lu0i;->b:I

    rem-int/lit8 v0, v3, 0x4

    sub-int/2addr v3, v0

    iput v3, p0, Lu0i;->b:I

    iput p1, p0, Lu0i;->a:I

    :goto_0
    new-instance p1, Lovk;

    iget v0, p0, Lu0i;->a:I

    iget v1, p0, Lu0i;->b:I

    invoke-direct {p1, v0, v1}, Lovk;-><init>(II)V

    goto :goto_1

    :cond_1
    new-instance v0, Lovk;

    float-to-int v1, v1

    float-to-int p1, p1

    invoke-direct {v0, v1, p1}, Lovk;-><init>(II)V

    move-object p1, v0

    :goto_1
    return-object p1
.end method

.method public final e(II[Lovk;Lcom/kwai/camerasdk/models/AspectRatio;)Lovk;
    .locals 7

    array-length v0, p3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, p3, v3

    invoke-static {v4, p4}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->m(Lovk;Lcom/kwai/camerasdk/models/AspectRatio;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, Lovk;->d()I

    move-result v5

    if-ne v5, p1, :cond_2

    invoke-virtual {v4}, Lovk;->c()I

    move-result v5

    if-le v5, p2, :cond_2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lovk;->c()I

    move-result v5

    invoke-virtual {v4}, Lovk;->c()I

    move-result v6

    if-le v5, v6, :cond_2

    :goto_1
    move-object v2, v4

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v2, :cond_7

    array-length v0, p3

    move v3, v1

    :goto_3
    if-ge v3, v0, :cond_7

    aget-object v4, p3, v3

    invoke-static {v4, p4}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->m(Lovk;Lcom/kwai/camerasdk/models/AspectRatio;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v4}, Lovk;->c()I

    move-result v5

    if-ne v5, p2, :cond_6

    invoke-virtual {v4}, Lovk;->d()I

    move-result v5

    if-le v5, p1, :cond_6

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lovk;->d()I

    move-result v5

    invoke-virtual {v4}, Lovk;->d()I

    move-result v6

    if-le v5, v6, :cond_6

    :goto_4
    move-object v2, v4

    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    if-nez v2, :cond_b

    array-length v0, p3

    :goto_6
    if-ge v1, v0, :cond_b

    aget-object v3, p3, v1

    invoke-static {v3, p4}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->m(Lovk;Lcom/kwai/camerasdk/models/AspectRatio;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Lovk;->c()I

    move-result v4

    if-le v4, p2, :cond_a

    invoke-virtual {v3}, Lovk;->d()I

    move-result v4

    if-le v4, p1, :cond_a

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Lovk;->d()I

    move-result v4

    invoke-virtual {v2}, Lovk;->c()I

    move-result v5

    mul-int/2addr v4, v5

    invoke-virtual {v3}, Lovk;->d()I

    move-result v5

    invoke-virtual {v3}, Lovk;->c()I

    move-result v6

    mul-int/2addr v5, v6

    if-le v4, v5, :cond_a

    :goto_7
    move-object v2, v3

    :cond_a
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    return-object v2
.end method

.method public final f([Lovk;Lcom/kwai/camerasdk/models/AspectRatio;)Lovk;
    .locals 11

    iget v0, p0, Lu0i;->a:I

    int-to-double v0, v0

    iget v2, p0, Lu0i;->b:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v6, p1, v4

    invoke-virtual {v6}, Lovk;->c()I

    move-result v7

    iget v8, p0, Lu0i;->b:I

    if-ne v7, v8, :cond_0

    invoke-virtual {v6}, Lovk;->d()I

    move-result v7

    iget v8, p0, Lu0i;->a:I

    if-ne v7, v8, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {v6}, Lovk;->d()I

    move-result v7

    int-to-double v7, v7

    invoke-virtual {v6}, Lovk;->c()I

    move-result v9

    int-to-double v9, v9

    div-double/2addr v7, v9

    sub-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v9, 0x3fb999999999999aL    # 0.1

    cmpl-double v7, v7, v9

    if-gtz v7, :cond_3

    invoke-static {v6, p2}, Lcom/kwai/camerasdk/videoCapture/cameras/ResolutionSelector;->m(Lovk;Lcom/kwai/camerasdk/models/AspectRatio;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget v7, p0, Lu0i;->c:I

    if-lez v7, :cond_1

    invoke-virtual {v6}, Lovk;->d()I

    move-result v7

    invoke-virtual {v6}, Lovk;->c()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v8, p0, Lu0i;->c:I

    if-le v7, v8, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v6}, Lovk;->c()I

    move-result v7

    invoke-virtual {v5}, Lovk;->c()I

    move-result v8

    if-le v7, v8, :cond_3

    :cond_2
    move-object v5, v6

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lovk;->d()I

    move-result p1

    iget p2, p0, Lu0i;->d:I

    if-lt p1, p2, :cond_6

    invoke-virtual {v5}, Lovk;->c()I

    move-result p1

    iget p2, p0, Lu0i;->d:I

    if-ge p1, p2, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v5

    :cond_6
    :goto_2
    return-object v3
.end method

.method public g(Lovk;)F
    .locals 3

    new-instance v0, Lovk;

    iget v1, p0, Lu0i;->a:I

    iget v2, p0, Lu0i;->b:I

    invoke-direct {v0, v1, v2}, Lovk;-><init>(II)V

    invoke-static {p1, v0}, Lu0i;->h(Lovk;Lovk;)F

    move-result p1

    return p1
.end method
