.class public final Landroidx/compose/runtime/internal/FloatingPointEquality_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final equalsWithNanFix(DD)Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x17

    if-lt v0, v3, :cond_0

    cmpg-double p0, p0, p2

    if-nez p0, :cond_2

    goto :goto_1

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/runtime/internal/FloatingPointEquality_androidKt;->isNan(D)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2, p3}, Landroidx/compose/runtime/internal/FloatingPointEquality_androidKt;->isNan(D)Z

    move-result v0

    if-nez v0, :cond_2

    cmpg-double p0, p0, p2

    if-nez p0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public static final equalsWithNanFix(FF)Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x17

    if-lt v0, v3, :cond_0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_2

    goto :goto_1

    :cond_0
    invoke-static {p0}, Landroidx/compose/runtime/internal/FloatingPointEquality_androidKt;->isNan(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroidx/compose/runtime/internal/FloatingPointEquality_androidKt;->isNan(F)Z

    move-result v0

    if-nez v0, :cond_2

    cmpg-float p0, p0, p1

    if-nez p0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public static final isNan(D)Z
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    const-wide v0, 0x7fffffffffffffffL

    and-long/2addr p0, v0

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isNan(F)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
