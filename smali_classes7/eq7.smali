.class public final Leq7;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldq7;FLandroid/view/FrameMetrics;)V
    .locals 17
    .param p0    # Ldq7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/FrameMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x18
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "frameMetrics"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v0, Ldq7;->d:I

    if-nez v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Ldq7;->r:J

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Ldq7;->r:J

    sub-long/2addr v3, v5

    const/16 v5, 0x2710

    int-to-long v5, v5

    rem-long v7, v3, v5

    const-wide/16 v9, 0x64

    cmp-long v7, v7, v9

    if-gez v7, :cond_1

    div-long/2addr v3, v5

    iget-object v5, v0, Ldq7;->o:Ldq7$b;

    iget-object v5, v5, Ldq7$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    int-to-long v5, v5

    cmp-long v3, v5, v3

    if-gez v3, :cond_1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iget-wide v5, v0, Ldq7;->q:J

    iget-wide v7, v0, Ldq7;->p:J

    sub-long v7, v5, v7

    long-to-double v7, v7

    mul-double/2addr v7, v3

    long-to-double v3, v5

    div-double/2addr v7, v3

    iget-object v3, v0, Ldq7;->o:Ldq7$b;

    iget-object v3, v3, Ldq7$b;->d:Ljava/util/ArrayList;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iput v1, v0, Ldq7;->a:F

    iget v3, v0, Ldq7;->d:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v0, Ldq7;->d:I

    iget v3, v0, Ldq7;->s:F

    invoke-static {v2, v4}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v5

    add-float/2addr v3, v5

    iput v3, v0, Ldq7;->s:F

    iget v3, v0, Ldq7;->t:F

    const/4 v5, 0x2

    invoke-static {v2, v5}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v6

    add-float/2addr v3, v6

    iput v3, v0, Ldq7;->t:F

    iget v3, v0, Ldq7;->u:F

    const/4 v6, 0x3

    invoke-static {v2, v6}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v7

    add-float/2addr v3, v7

    iput v3, v0, Ldq7;->u:F

    iget v3, v0, Ldq7;->v:F

    const/4 v7, 0x4

    invoke-static {v2, v7}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v8

    add-float/2addr v3, v8

    iput v3, v0, Ldq7;->v:F

    iget v3, v0, Ldq7;->w:F

    const/4 v8, 0x5

    invoke-static {v2, v8}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v9

    add-float/2addr v3, v9

    iput v3, v0, Ldq7;->w:F

    iget v3, v0, Ldq7;->x:F

    const/4 v9, 0x6

    invoke-static {v2, v9}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v10

    add-float/2addr v3, v10

    iput v3, v0, Ldq7;->x:F

    iget v3, v0, Ldq7;->y:F

    const/4 v10, 0x7

    invoke-static {v2, v10}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v11

    add-float/2addr v3, v11

    iput v3, v0, Ldq7;->y:F

    iget v3, v0, Ldq7;->z:F

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v12

    add-float/2addr v3, v12

    iput v3, v0, Ldq7;->z:F

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v12

    invoke-static {v12, v13}, Leq7;->l(J)F

    move-result v3

    invoke-static {v3}, Leq7;->c(F)I

    move-result v12

    iget-wide v13, v0, Ldq7;->p:J

    const-wide/16 v15, 0x1

    add-long/2addr v13, v15

    iput-wide v13, v0, Ldq7;->p:J

    iget-wide v13, v0, Ldq7;->q:J

    float-to-double v9, v3

    float-to-double v7, v1

    div-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-long v7, v7

    add-long/2addr v13, v7

    iput-wide v13, v0, Ldq7;->q:J

    iget-object v7, v0, Ldq7;->o:Ldq7$b;

    iget-object v7, v7, Ldq7$b;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v7, v6, :cond_2

    iget-object v7, v0, Ldq7;->o:Ldq7$b;

    iget-object v7, v7, Ldq7$b;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    iget-object v7, v0, Ldq7;->o:Ldq7$b;

    iget-object v7, v7, Ldq7$b;->c:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v7, 0x4184cccd    # 16.6f

    cmpg-float v7, v3, v7

    if-gez v7, :cond_4

    iget-object v1, v0, Ldq7;->o:Ldq7$b;

    iget-object v1, v1, Ldq7$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v12, v1, :cond_3

    iget-object v0, v0, Ldq7;->o:Ldq7$b;

    iget-object v0, v0, Ldq7$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v7, v0, Ldq7;->o:Ldq7$b;

    iget-object v7, v7, Ldq7$b;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v7, v6, :cond_5

    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_5
    iget-object v7, v0, Ldq7;->o:Ldq7$b;

    iget-object v7, v7, Ldq7$b;->c:Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l0(Ljava/lang/Iterable;)D

    move-result-wide v7

    :goto_1
    invoke-static {v2, v7, v8}, Lgq7;->a(Landroid/view/FrameMetrics;D)I

    move-result v7

    if-eq v7, v4, :cond_8

    if-eq v7, v5, :cond_7

    if-eq v7, v6, :cond_6

    goto :goto_2

    :cond_6
    iget v7, v0, Ldq7;->C:I

    add-int/2addr v7, v4

    iput v7, v0, Ldq7;->C:I

    iget v7, v0, Ldq7;->F:F

    add-float/2addr v7, v3

    iput v7, v0, Ldq7;->F:F

    goto :goto_2

    :cond_7
    iget v7, v0, Ldq7;->B:I

    add-int/2addr v7, v4

    iput v7, v0, Ldq7;->B:I

    iget v7, v0, Ldq7;->E:F

    add-float/2addr v7, v3

    iput v7, v0, Ldq7;->E:F

    goto :goto_2

    :cond_8
    iget v7, v0, Ldq7;->A:I

    add-int/2addr v7, v4

    iput v7, v0, Ldq7;->A:I

    iget v7, v0, Ldq7;->D:F

    add-float/2addr v7, v3

    iput v7, v0, Ldq7;->D:F

    :goto_2
    iget-object v7, v0, Ldq7;->o:Ldq7$b;

    iget-object v7, v7, Ldq7$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v4

    if-gt v12, v7, :cond_9

    iget-object v3, v0, Ldq7;->o:Ldq7$b;

    iget-object v3, v3, Ldq7$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v12, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    const/16 v7, 0x96

    int-to-float v7, v7

    sub-float/2addr v3, v7

    const/16 v7, 0x32

    int-to-float v7, v7

    div-float/2addr v3, v7

    float-to-int v3, v3

    iget-object v7, v0, Ldq7;->o:Ldq7$b;

    iget-object v7, v7, Ldq7$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-static {v3, v7}, Lkotlin/ranges/g;->j(II)I

    move-result v3

    invoke-static {v11, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v3

    iget-object v7, v0, Ldq7;->o:Ldq7$b;

    iget-object v7, v7, Ldq7$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget v3, v0, Ldq7;->c:I

    add-int/2addr v3, v4

    iput v3, v0, Ldq7;->c:I

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x0

    const/16 v8, 0x1a

    if-lt v3, v8, :cond_a

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v9

    goto :goto_4

    :cond_a
    move v9, v7

    :goto_4
    if-lt v3, v8, :cond_b

    const/16 v3, 0xb

    invoke-static {v2, v3}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v7

    :cond_b
    sub-float/2addr v7, v9

    invoke-static/range {p1 .. p1}, Leq7;->f(F)F

    move-result v3

    cmpl-float v3, v7, v3

    if-lez v3, :cond_c

    iget v3, v0, Ldq7;->i:I

    add-int/2addr v3, v4

    iput v3, v0, Ldq7;->i:I

    :cond_c
    invoke-static {v2, v4}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v3

    invoke-static/range {p1 .. p1}, Leq7;->e(F)F

    move-result v7

    cmpl-float v3, v3, v7

    if-lez v3, :cond_d

    iget v3, v0, Ldq7;->e:I

    add-int/2addr v3, v4

    iput v3, v0, Ldq7;->e:I

    :cond_d
    invoke-static {v2, v5}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v3

    invoke-static {v2, v6}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v5

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v6

    add-float/2addr v3, v5

    add-float/2addr v3, v6

    invoke-static/range {p1 .. p1}, Leq7;->k(F)F

    move-result v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_e

    iget v3, v0, Ldq7;->f:I

    add-int/2addr v3, v4

    iput v3, v0, Ldq7;->f:I

    :cond_e
    const/4 v3, 0x5

    invoke-static {v2, v3}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v3

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v5

    add-float/2addr v3, v5

    invoke-static/range {p1 .. p1}, Leq7;->j(F)F

    move-result v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_f

    iget v3, v0, Ldq7;->g:I

    add-int/2addr v3, v4

    iput v3, v0, Ldq7;->g:I

    :cond_f
    const/4 v3, 0x7

    invoke-static {v2, v3}, Lgq7;->b(Landroid/view/FrameMetrics;I)F

    move-result v2

    invoke-static/range {p1 .. p1}, Leq7;->i(F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_10

    iget v1, v0, Ldq7;->h:I

    add-int/2addr v1, v4

    iput v1, v0, Ldq7;->h:I

    :cond_10
    return-void
.end method

.method public static final b(Ldq7;I)I
    .locals 4

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    iget v0, p0, Ldq7;->d:I

    mul-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x64

    sub-int/2addr v0, p1

    iget-object p1, p0, Ldq7;->o:Ldq7$b;

    iget-object p1, p1, Ldq7$b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_3

    :goto_0
    add-int/lit8 v1, p1, -0x1

    iget-object v2, p0, Ldq7;->o:Ldq7$b;

    iget-object v2, v2, Ldq7$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "it.profileData.slowFrameCountBucket[i]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v0, v2

    if-gtz v0, :cond_1

    mul-int/lit8 p1, p1, 0x32

    add-int/lit16 p1, p1, 0x96

    return p1

    :cond_1
    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    move p1, v1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p1, p0, Ldq7;->o:Ldq7$b;

    iget-object p1, p1, Ldq7$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_6

    :goto_2
    add-int/lit8 v1, p1, -0x1

    iget-object v2, p0, Ldq7;->o:Ldq7$b;

    iget-object v2, v2, Ldq7$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "it.profileData.frameCountBucket[i]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v0, v2

    if-gtz v0, :cond_4

    invoke-static {p1}, Leq7;->d(I)I

    move-result p0

    return p0

    :cond_4
    if-gez v1, :cond_5

    goto :goto_3

    :cond_5
    move p1, v1

    goto :goto_2

    :cond_6
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(F)I
    .locals 3

    float-to-int p0, p0

    const/4 v0, 0x5

    if-le p0, v0, :cond_0

    const v1, 0x7fffffff

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x30

    if-le p0, v2, :cond_1

    add-int/lit8 p0, p0, -0x30

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v2

    :cond_1
    const/16 v2, 0x20

    if-le p0, v2, :cond_2

    add-int/lit8 p0, p0, -0x20

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v2

    :cond_2
    sub-int/2addr p0, v0

    and-int/2addr p0, v1

    return p0
.end method

.method public static final d(I)I
    .locals 1

    add-int/lit8 p0, p0, 0x5

    const/16 v0, 0x20

    if-le p0, v0, :cond_0

    add-int/lit8 v0, p0, -0x20

    add-int/2addr p0, v0

    :cond_0
    const/16 v0, 0x30

    if-le p0, v0, :cond_1

    add-int/lit8 v0, p0, -0x30

    add-int/lit8 v0, v0, 0x1

    add-int/2addr p0, v0

    :cond_1
    return p0
.end method

.method public static final e(F)F
    .locals 1

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static final f(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static final g(Ldq7;)Ldq7;
    .locals 11
    .param p0    # Ldq7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ldq7;->c:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget v2, p0, Ldq7;->d:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    iput-wide v0, p0, Ldq7;->b:D

    new-instance v0, Ldq7$a;

    invoke-direct {v0}, Ldq7$a;-><init>()V

    const/16 v1, 0x32

    invoke-static {p0, v1}, Leq7;->b(Ldq7;I)I

    move-result v1

    invoke-static {v1}, Leq7;->d(I)I

    move-result v1

    int-to-double v1, v1

    iput-wide v1, v0, Ldq7$a;->a:D

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v0, p0, Ldq7;->k:Ldq7$a;

    new-instance v0, Ldq7$a;

    invoke-direct {v0}, Ldq7$a;-><init>()V

    const/16 v1, 0x5a

    invoke-static {p0, v1}, Leq7;->b(Ldq7;I)I

    move-result v1

    invoke-static {v1}, Leq7;->d(I)I

    move-result v1

    int-to-double v1, v1

    iput-wide v1, v0, Ldq7$a;->a:D

    iput-object v0, p0, Ldq7;->l:Ldq7$a;

    new-instance v0, Ldq7$a;

    invoke-direct {v0}, Ldq7$a;-><init>()V

    const/16 v1, 0x5f

    invoke-static {p0, v1}, Leq7;->b(Ldq7;I)I

    move-result v1

    invoke-static {v1}, Leq7;->d(I)I

    move-result v1

    int-to-double v1, v1

    iput-wide v1, v0, Ldq7$a;->a:D

    iput-object v0, p0, Ldq7;->m:Ldq7$a;

    new-instance v0, Ldq7$a;

    invoke-direct {v0}, Ldq7$a;-><init>()V

    const/16 v1, 0x63

    invoke-static {p0, v1}, Leq7;->b(Ldq7;I)I

    move-result v1

    invoke-static {v1}, Leq7;->d(I)I

    move-result v1

    int-to-double v1, v1

    iput-wide v1, v0, Ldq7$a;->a:D

    iput-object v0, p0, Ldq7;->n:Ldq7$a;

    iget-object v0, p0, Ldq7;->o:Ldq7$b;

    iget-object v0, v0, Ldq7$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const-string v1, "java.lang.String.format(locale, format, *args)"

    const-string v2, "%d"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz v0, :cond_1

    move v5, v4

    :goto_0
    add-int/lit8 v6, v5, 0x1

    iget-object v7, p0, Ldq7;->j:Ljava/util/HashMap;

    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v5}, Leq7;->d(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-static {v9, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v2, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Ldq7;->o:Ldq7$b;

    iget-object v9, v9, Ldq7$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v9, "profileData.frameCountBucket[i]"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-le v6, v0, :cond_0

    goto :goto_1

    :cond_0
    move v5, v6

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Ldq7;->o:Ldq7$b;

    iget-object v0, v0, Ldq7$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    move v5, v4

    :goto_2
    add-int/lit8 v6, v5, 0x1

    iget-object v7, p0, Ldq7;->j:Ljava/util/HashMap;

    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v9, v3, [Ljava/lang/Object;

    mul-int/lit8 v10, v5, 0x32

    add-int/lit16 v10, v10, 0x96

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-static {v9, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v2, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Ldq7;->o:Ldq7$b;

    iget-object v9, v9, Ldq7$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v9, "profileData.slowFrameCountBucket[i]"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-le v6, v0, :cond_2

    goto :goto_3

    :cond_2
    move v5, v6

    goto :goto_2

    :cond_3
    :goto_3
    return-object p0
.end method

.method public static final h(Ldq7;Lfo7;)Leo7;
    .locals 11
    .param p0    # Ldq7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lfo7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fpsEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ldq7;->d:I

    invoke-virtual {p1, v0}, Lfo7;->o(I)V

    iget v0, p0, Ldq7;->c:I

    invoke-virtual {p1, v0}, Lfo7;->k(I)V

    iget v0, p0, Ldq7;->s:F

    float-to-double v0, v0

    iget v2, p0, Ldq7;->d:I

    int-to-double v3, v2

    div-double/2addr v0, v3

    iput-wide v0, p1, Lfo7;->inputHandlingDuration:D

    iget v0, p0, Ldq7;->t:F

    float-to-double v0, v0

    int-to-double v3, v2

    div-double/2addr v0, v3

    iput-wide v0, p1, Lfo7;->animationDuration:D

    iget v0, p0, Ldq7;->u:F

    float-to-double v0, v0

    int-to-double v3, v2

    div-double/2addr v0, v3

    iput-wide v0, p1, Lfo7;->layoutMeasureDuration:D

    iget v0, p0, Ldq7;->v:F

    float-to-double v0, v0

    int-to-double v3, v2

    div-double/2addr v0, v3

    iput-wide v0, p1, Lfo7;->drawDuration:D

    iget v0, p0, Ldq7;->w:F

    float-to-double v0, v0

    int-to-double v3, v2

    div-double/2addr v0, v3

    iput-wide v0, p1, Lfo7;->syncDuration:D

    iget v0, p0, Ldq7;->x:F

    float-to-double v0, v0

    int-to-double v3, v2

    div-double/2addr v0, v3

    iput-wide v0, p1, Lfo7;->commandIssueDuration:D

    iget v0, p0, Ldq7;->y:F

    float-to-double v0, v0

    int-to-double v3, v2

    div-double/2addr v0, v3

    iput-wide v0, p1, Lfo7;->swapBuffersDuration:D

    iget v0, p0, Ldq7;->z:F

    float-to-double v0, v0

    int-to-double v2, v2

    div-double/2addr v0, v2

    iput-wide v0, p1, Lfo7;->unknownDelayDuration:D

    iget v0, p0, Ldq7;->e:I

    iput v0, p1, Lfo7;->highInputLatency:I

    iget v0, p0, Ldq7;->f:I

    iput v0, p1, Lfo7;->slowUIThread:I

    iget v0, p0, Ldq7;->g:I

    iput v0, p1, Lfo7;->slowIssueDrawCommands:I

    iget v0, p0, Ldq7;->h:I

    iput v0, p1, Lfo7;->frameDeadlineMissed:I

    iget v0, p0, Ldq7;->i:I

    iput v0, p1, Lfo7;->missVsyncCount:I

    iget v0, p0, Ldq7;->a:F

    float-to-double v1, v0

    iput-wide v1, p1, Lfo7;->refreshRateInterval:D

    float-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, p1, Lfo7;->refreshRate:I

    iget v0, p0, Ldq7;->A:I

    iput v0, p1, Lfo7;->smallJankCount:I

    iget v0, p0, Ldq7;->D:F

    float-to-double v0, v0

    iput-wide v0, p1, Lfo7;->smallJankDuration:D

    iget v0, p0, Ldq7;->F:F

    float-to-double v0, v0

    iput-wide v0, p1, Lfo7;->tinyJankDuration:D

    iget v0, p0, Ldq7;->C:I

    iput v0, p1, Lfo7;->tinyJankCount:I

    iget v0, p0, Ldq7;->B:I

    iput v0, p1, Lfo7;->bigJankCount:I

    iget v0, p0, Ldq7;->E:F

    float-to-double v0, v0

    iput-wide v0, p1, Lfo7;->bigJankDuration:D

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Ldq7;->j:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldq7;->j:Ljava/util/HashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iput-object v1, p1, Lfo7;->histogram:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Ldq7;->o:Ldq7$b;

    iget-object v1, v1, Ldq7$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    :goto_2
    add-int/lit8 v2, v3, 0x1

    mul-int/lit8 v4, v2, 0xa

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ldq7;->o:Ldq7$b;

    iget-object v5, v5, Ldq7$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "profileData.jankyRateBucket[i]"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-le v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move v3, v2

    goto :goto_2

    :cond_6
    :goto_3
    iput-object v0, p1, Lfo7;->jankRateHistogram:Ljava/util/Map;

    iget-object v0, p0, Ldq7;->k:Ldq7$a;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_7

    move-wide v3, v1

    goto :goto_4

    :cond_7
    iget-wide v3, v0, Ldq7$a;->a:D

    :goto_4
    iput-wide v3, p1, Lfo7;->percent50Frame:D

    iget-object v0, p0, Ldq7;->l:Ldq7$a;

    if-nez v0, :cond_8

    move-wide v3, v1

    goto :goto_5

    :cond_8
    iget-wide v3, v0, Ldq7$a;->a:D

    :goto_5
    iput-wide v3, p1, Lfo7;->percent90Frame:D

    iget-object v0, p0, Ldq7;->m:Ldq7$a;

    if-nez v0, :cond_9

    move-wide v3, v1

    goto :goto_6

    :cond_9
    iget-wide v3, v0, Ldq7$a;->a:D

    :goto_6
    iput-wide v3, p1, Lfo7;->percent95Frame:D

    iget-object v0, p0, Ldq7;->n:Ldq7$a;

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    iget-wide v1, v0, Ldq7$a;->a:D

    :goto_7
    iput-wide v1, p1, Lfo7;->percent99Frame:D

    iget-wide v0, p0, Ldq7;->b:D

    iput-wide v0, p1, Lfo7;->perFrameJankyRate:D

    iget-wide v0, p0, Ldq7;->p:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-lez v4, :cond_b

    iget-wide v7, p0, Ldq7;->q:J

    cmp-long v4, v7, v2

    if-lez v4, :cond_b

    sub-long v9, v7, v0

    long-to-double v9, v9

    mul-double/2addr v9, v5

    long-to-double v7, v7

    div-double/2addr v9, v7

    iput-wide v9, p1, Lfo7;->jankyFrameRate:D

    :cond_b
    cmp-long v4, v0, v2

    if-lez v4, :cond_c

    iget-wide v7, p0, Ldq7;->q:J

    cmp-long v2, v7, v2

    if-lez v2, :cond_c

    long-to-double v0, v0

    mul-double/2addr v0, v5

    long-to-double v2, v7

    div-double/2addr v0, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    iget p0, p0, Ldq7;->a:F

    div-float/2addr v2, p0

    float-to-double v2, v2

    mul-double/2addr v0, v2

    iput-wide v0, p1, Lfo7;->newFPS:D

    :cond_c
    return-object p1
.end method

.method public static final i(F)F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static final j(F)F
    .locals 1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static final k(F)F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static final l(J)F
    .locals 2

    long-to-double p0, p0

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    mul-double/2addr p0, v0

    double-to-float p0, p0

    return p0
.end method
