.class public Lm4e;
.super Ljava/lang/Object;


# direct methods
.method public static a(III)I
    .locals 0

    sub-int/2addr p2, p0

    const/4 p0, 0x0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static b(IIIII)V
    .locals 0

    return-void
.end method
