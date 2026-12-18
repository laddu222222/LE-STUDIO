.class public final Lhyn;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IDF)I
    .locals 2

    int-to-double v0, p0

    mul-double/2addr p1, v0

    float-to-double v0, p3

    mul-double/2addr p1, v0

    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    sub-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static final b(IIF)D
    .locals 2

    int-to-double v0, p1

    int-to-double p0, p0

    div-double/2addr v0, p0

    float-to-double p0, p2

    div-double/2addr v0, p0

    return-wide v0
.end method
