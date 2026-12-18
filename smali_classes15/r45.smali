.class public Lr45;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;F)I
    .locals 0

    invoke-static {p0, p1}, Loro;->b(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method public static b(IIII)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lr45;->d(IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    mul-int/2addr p1, p2

    div-int/2addr p1, p3

    return p1

    :cond_1
    return p0
.end method

.method public static c(IIII)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lr45;->d(IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    mul-int/2addr p0, p3

    div-int/2addr p0, p2

    return p0
.end method

.method public static d(IIII)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    int-to-float p0, p3

    int-to-float p2, p2

    div-float/2addr p0, p2

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static e(Landroid/content/Context;F)F
    .locals 0

    invoke-static {p0, p1}, Loro;->b(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method
