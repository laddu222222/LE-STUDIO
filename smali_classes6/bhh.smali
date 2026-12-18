.class public Lbhh;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Lcom/kwai/camerasdk/models/AspectRatio;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(IIIILcom/kwai/camerasdk/models/AspectRatio;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbhh;->a:I

    iput p2, p0, Lbhh;->b:I

    iput p3, p0, Lbhh;->c:I

    iput p4, p0, Lbhh;->d:I

    iput-object p5, p0, Lbhh;->e:Lcom/kwai/camerasdk/models/AspectRatio;

    iput-boolean p6, p0, Lbhh;->f:Z

    iput-boolean p7, p0, Lbhh;->g:Z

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
.method public final a(Lcom/kwai/camerasdk/models/AspectRatio;)D
    .locals 2

    sget-object v0, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatio1x1:Lcom/kwai/camerasdk/models/AspectRatio;

    if-ne v0, p1, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatio4x3:Lcom/kwai/camerasdk/models/AspectRatio;

    if-ne v0, p1, :cond_1

    const-wide v0, 0x3ff5555555555555L    # 1.3333333333333333

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatio16x9:Lcom/kwai/camerasdk/models/AspectRatio;

    if-eq v0, p1, :cond_3

    sget-object v0, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatio9x16:Lcom/kwai/camerasdk/models/AspectRatio;

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const-wide v0, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    :goto_1
    return-wide v0
.end method

.method public b(Lovk;Lovk;)Lovk;
    .locals 7

    invoke-virtual {p1}, Lovk;->d()I

    move-result v0

    invoke-virtual {p1}, Lovk;->c()I

    move-result v1

    invoke-virtual {p2}, Lovk;->c()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    invoke-virtual {p2}, Lovk;->d()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-virtual {p1}, Lovk;->c()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-virtual {p1}, Lovk;->d()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    cmpl-float v2, v2, v4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-lez v2, :cond_0

    invoke-virtual {p1}, Lovk;->c()I

    move-result p1

    int-to-double v5, p1

    mul-double/2addr v5, v3

    invoke-virtual {p2}, Lovk;->d()I

    move-result p1

    int-to-double v2, p1

    mul-double/2addr v5, v2

    invoke-virtual {p2}, Lovk;->c()I

    move-result p1

    int-to-double p1, p1

    div-double/2addr v5, p1

    double-to-int v0, v5

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lovk;->d()I

    move-result p1

    int-to-double v1, p1

    mul-double/2addr v1, v3

    invoke-virtual {p2}, Lovk;->c()I

    move-result p1

    int-to-double v3, p1

    mul-double/2addr v1, v3

    invoke-virtual {p2}, Lovk;->d()I

    move-result p1

    int-to-double p1, p1

    div-double/2addr v1, p1

    double-to-int v1, v1

    :goto_0
    new-instance p1, Lovk;

    invoke-direct {p1, v0, v1}, Lovk;-><init>(II)V

    return-object p1
.end method

.method public final c([Lovk;I)Lovk;
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    if-lez p2, :cond_0

    invoke-virtual {v3}, Lovk;->c()I

    move-result v4

    invoke-virtual {v3}, Lovk;->d()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-gt v4, p2, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lovk;->c()I

    move-result v4

    invoke-virtual {v1}, Lovk;->c()I

    move-result v5

    if-le v4, v5, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public d([Lovk;)Lovk;
    .locals 8

    iget v0, p0, Lbhh;->a:I

    if-lez v0, :cond_0

    iget v1, p0, Lbhh;->b:I

    if-lez v1, :cond_0

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    goto :goto_0

    :cond_0
    const-wide v2, 0x3ffc71c720000000L    # 1.7777777910232544

    :goto_0
    move-wide v6, v2

    iget v4, p0, Lbhh;->c:I

    if-lez v4, :cond_3

    iget v0, p0, Lbhh;->b:I

    if-lez v0, :cond_3

    sget-object v0, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatioNone:Lcom/kwai/camerasdk/models/AspectRatio;

    iget-object v1, p0, Lbhh;->e:Lcom/kwai/camerasdk/models/AspectRatio;

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, Lbhh;->f:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lbhh;->a(Lcom/kwai/camerasdk/models/AspectRatio;)D

    move-result-wide v6

    iget v4, p0, Lbhh;->c:I

    iget v5, p0, Lbhh;->d:I

    move-object v0, p0

    move-object v1, p1

    move-wide v2, v6

    invoke-virtual/range {v0 .. v5}, Lbhh;->g([Lovk;DII)Lovk;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_1
    iget v5, p0, Lbhh;->d:I

    move-object v0, p0

    move-object v1, p1

    move-wide v2, v6

    invoke-virtual/range {v0 .. v5}, Lbhh;->f([Lovk;DII)Lovk;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    const/16 v1, 0x1000

    if-nez v0, :cond_5

    sget-object v0, Lcom/kwai/camerasdk/models/AspectRatio;->kAspectRatioNone:Lcom/kwai/camerasdk/models/AspectRatio;

    iget-object v2, p0, Lbhh;->e:Lcom/kwai/camerasdk/models/AspectRatio;

    if-eq v0, v2, :cond_4

    iget-boolean v0, p0, Lbhh;->f:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Lbhh;->a(Lcom/kwai/camerasdk/models/AspectRatio;)D

    move-result-wide v6

    :cond_4
    invoke-virtual {p0, p1, v6, v7, v1}, Lbhh;->e([Lovk;DI)Lovk;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    invoke-virtual {p0, p1, v1}, Lbhh;->c([Lovk;I)Lovk;

    move-result-object v0

    :cond_6
    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget v0, p0, Lbhh;->a:I

    int-to-double v2, v0

    iget v0, p0, Lbhh;->b:I

    int-to-double v4, v0

    div-double/2addr v2, v4

    invoke-virtual {p0, p1, v2, v3, v1}, Lbhh;->e([Lovk;DI)Lovk;

    move-result-object v0

    :cond_7
    if-nez v0, :cond_8

    invoke-virtual {p0, p1, v1}, Lbhh;->c([Lovk;I)Lovk;

    move-result-object v0

    :cond_8
    if-nez v0, :cond_9

    new-instance v0, Lovk;

    invoke-direct {v0, v1, v1}, Lovk;-><init>(II)V

    :cond_9
    return-object v0
.end method

.method public final e([Lovk;DI)Lovk;
    .locals 8

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lovk;->d()I

    move-result v4

    int-to-double v4, v4

    invoke-virtual {v3}, Lovk;->c()I

    move-result v6

    int-to-double v6, v6

    div-double/2addr v4, v6

    sub-double/2addr v4, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x3fb999999999999aL    # 0.1

    cmpl-double v4, v4, v6

    if-lez v4, :cond_0

    goto :goto_1

    :cond_0
    if-lez p4, :cond_1

    invoke-virtual {v3}, Lovk;->c()I

    move-result v4

    invoke-virtual {v3}, Lovk;->d()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-gt v4, p4, :cond_3

    :cond_1
    invoke-virtual {v3}, Lovk;->c()I

    move-result v4

    invoke-virtual {v3}, Lovk;->d()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v5, 0x1e0

    if-lt v4, v5, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lovk;->c()I

    move-result v4

    invoke-virtual {v1}, Lovk;->c()I

    move-result v5

    if-le v4, v5, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final f([Lovk;DII)Lovk;
    .locals 8

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lovk;->d()I

    move-result v4

    int-to-double v4, v4

    invoke-virtual {v3}, Lovk;->c()I

    move-result v6

    int-to-double v6, v6

    div-double/2addr v4, v6

    sub-double/2addr v4, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x3fb999999999999aL    # 0.1

    cmpl-double v4, v4, v6

    if-lez v4, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v4, p0, Lbhh;->g:Z

    const/16 v5, 0x1000

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lovk;->c()I

    move-result v4

    invoke-virtual {v3}, Lovk;->d()I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-gt v4, v5, :cond_3

    invoke-virtual {v3}, Lovk;->d()I

    move-result v4

    if-lt v4, p4, :cond_3

    invoke-virtual {v3}, Lovk;->c()I

    move-result v4

    if-lt v4, p5, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lovk;->c()I

    move-result v4

    invoke-virtual {v1}, Lovk;->c()I

    move-result v5

    if-ge v4, v5, :cond_3

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lovk;->c()I

    move-result v4

    invoke-virtual {v3}, Lovk;->d()I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-gt v4, v5, :cond_3

    invoke-virtual {v3}, Lovk;->d()I

    move-result v4

    if-lt v4, p4, :cond_3

    invoke-virtual {v3}, Lovk;->c()I

    move-result v4

    if-lt v4, p5, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lovk;->c()I

    move-result v4

    invoke-virtual {v1}, Lovk;->c()I

    move-result v5

    if-le v4, v5, :cond_3

    :cond_2
    :goto_1
    move-object v1, v3

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final g([Lovk;DII)Lovk;
    .locals 9

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move-object v2, v1

    :goto_0
    if-ge v3, v0, :cond_7

    aget-object v4, p1, v3

    invoke-virtual {v4}, Lovk;->d()I

    move-result v5

    int-to-double v5, v5

    invoke-virtual {v4}, Lovk;->c()I

    move-result v7

    int-to-double v7, v7

    div-double/2addr v5, v7

    sub-double/2addr v5, p2

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x3fb999999999999aL    # 0.1

    cmpl-double v5, v5, v7

    if-gtz v5, :cond_6

    invoke-virtual {v4}, Lovk;->c()I

    move-result v5

    invoke-virtual {v4}, Lovk;->d()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/16 v6, 0x1000

    if-le v5, v6, :cond_0

    goto :goto_3

    :cond_0
    int-to-double v5, p4

    int-to-double v7, p5

    div-double/2addr v5, v7

    cmpl-double v5, v5, p2

    if-lez v5, :cond_2

    invoke-virtual {v4}, Lovk;->d()I

    move-result v5

    if-gt v5, p4, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lovk;->d()I

    move-result v5

    invoke-virtual {v1}, Lovk;->d()I

    move-result v6

    if-le v5, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lovk;->d()I

    move-result v5

    if-le v5, p4, :cond_6

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lovk;->d()I

    move-result v5

    invoke-virtual {v2}, Lovk;->d()I

    move-result v6

    if-ge v5, v6, :cond_6

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lovk;->c()I

    move-result v5

    if-gt v5, p5, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lovk;->c()I

    move-result v5

    invoke-virtual {v1}, Lovk;->c()I

    move-result v6

    if-le v5, v6, :cond_4

    :cond_3
    :goto_1
    move-object v1, v4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lovk;->c()I

    move-result v5

    if-le v5, p5, :cond_6

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lovk;->c()I

    move-result v5

    invoke-virtual {v2}, Lovk;->c()I

    move-result v6

    if-ge v5, v6, :cond_6

    :cond_5
    :goto_2
    move-object v2, v4

    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lovk;->d()I

    move-result p1

    mul-int/lit8 p4, p4, 0x2

    div-int/lit8 p4, p4, 0x3

    if-lt p1, p4, :cond_8

    invoke-virtual {v1}, Lovk;->c()I

    move-result p1

    mul-int/lit8 p5, p5, 0x2

    div-int/lit8 p5, p5, 0x3

    if-ge p1, p5, :cond_9

    :cond_8
    move-object v1, v2

    :cond_9
    return-object v1
.end method
