.class public final Lhyk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(DDD)Z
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

.method public static synthetic b(DDDILjava/lang/Object;)Z
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const-wide p4, 0x3e7ad7f29abcaf48L    # 1.0E-7

    :cond_0
    move-wide v4, p4

    move-wide v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lhyk;->a(DDD)Z

    move-result p0

    return p0
.end method
