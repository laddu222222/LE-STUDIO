.class public final Lyud;
.super Ljava/lang/Object;


# direct methods
.method public static final a(DDD)Z
    .locals 0

    sub-double/2addr p0, p2

    cmpl-double p0, p0, p4

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic b(DDDILjava/lang/Object;)Z
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const-wide p4, 0x3e7ad7f29abcaf48L    # 1.0E-7

    :cond_0
    move-wide v4, p4

    move-wide v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lyud;->a(DDD)Z

    move-result p0

    return p0
.end method

.method public static final c(DDD)Z
    .locals 1

    invoke-static/range {p0 .. p5}, Lyud;->a(DDD)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static/range {p0 .. p5}, Lyud;->e(DDD)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static synthetic d(DDDILjava/lang/Object;)Z
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const-wide p4, 0x3e7ad7f29abcaf48L    # 1.0E-7

    :cond_0
    move-wide v4, p4

    move-wide v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lyud;->c(DDD)Z

    move-result p0

    return p0
.end method

.method public static final e(DDD)Z
    .locals 0

    sub-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    cmpg-double p0, p0, p4

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final f(FFF)Z
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic g(DDDILjava/lang/Object;)Z
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const-wide p4, 0x3e7ad7f29abcaf48L    # 1.0E-7

    :cond_0
    move-wide v4, p4

    move-wide v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lyud;->e(DDD)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(FFFILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const p2, 0x33d6bf95    # 1.0E-7f

    :cond_0
    invoke-static {p0, p1, p2}, Lyud;->f(FFF)Z

    move-result p0

    return p0
.end method

.method public static final i(Ljava/lang/Double;)D
    .locals 2
    .param p0    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public static final j(DDD)Z
    .locals 0

    sub-double/2addr p2, p0

    cmpl-double p0, p2, p4

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic k(DDDILjava/lang/Object;)Z
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const-wide p4, 0x3e7ad7f29abcaf48L    # 1.0E-7

    :cond_0
    move-wide v4, p4

    move-wide v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lyud;->j(DDD)Z

    move-result p0

    return p0
.end method

.method public static final l(DDD)Z
    .locals 1

    invoke-static/range {p0 .. p5}, Lyud;->j(DDD)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static/range {p0 .. p5}, Lyud;->e(DDD)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static synthetic m(DDDILjava/lang/Object;)Z
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const-wide p4, 0x3e7ad7f29abcaf48L    # 1.0E-7

    :cond_0
    move-wide v4, p4

    move-wide v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lyud;->l(DDD)Z

    move-result p0

    return p0
.end method
