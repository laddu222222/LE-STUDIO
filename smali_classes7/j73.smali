.class public Lj73;
.super Ljava/lang/Object;


# direct methods
.method public static a()J
    .locals 2

    const-wide/32 v0, 0x16da00

    return-wide v0
.end method

.method public static b()J
    .locals 2

    const-wide/32 v0, 0x4f1a00

    return-wide v0
.end method

.method public static c()J
    .locals 2

    const-wide/32 v0, 0xafc80

    return-wide v0
.end method

.method public static d(II)Z
    .locals 4

    int-to-long v0, p1

    int-to-long p0, p0

    mul-long/2addr v0, p0

    invoke-static {}, Lj73;->a()J

    move-result-wide p0

    invoke-static {}, Lj73;->b()J

    move-result-wide v2

    cmp-long p0, v0, p0

    if-ltz p0, :cond_0

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(II)Z
    .locals 2

    int-to-long v0, p1

    int-to-long p0, p0

    mul-long/2addr v0, p0

    invoke-static {}, Lj73;->b()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(II)Z
    .locals 2

    int-to-long v0, p1

    int-to-long p0, p0

    mul-long/2addr v0, p0

    invoke-static {}, Lj73;->c()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g(II)Z
    .locals 4

    int-to-long v0, p1

    int-to-long p0, p0

    mul-long/2addr v0, p0

    invoke-static {}, Lj73;->c()J

    move-result-wide p0

    invoke-static {}, Lj73;->a()J

    move-result-wide v2

    cmp-long p0, v0, p0

    if-ltz p0, :cond_0

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
