.class public final Lw8g;
.super Ljava/lang/Object;


# direct methods
.method public static final a(DDD)Z
    .locals 2

    sub-double v0, p0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double p4, v0, p4

    const/4 p5, 0x0

    if-gez p4, :cond_0

    goto :goto_0

    :cond_0
    cmpg-double p0, p0, p2

    if-gez p0, :cond_1

    const/4 p5, 0x1

    :cond_1
    :goto_0
    return p5
.end method

.method public static synthetic b(DDDILjava/lang/Object;)Z
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const-wide p4, 0x3f50624dd2f1a9fcL    # 0.001

    :cond_0
    move-wide v4, p4

    move-wide v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lw8g;->a(DDD)Z

    move-result p0

    return p0
.end method
