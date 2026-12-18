.class public Lxw0;
.super Ljava/lang/Object;


# static fields
.field public static a:J

.field public static b:I

.field public static c:J


# direct methods
.method public static a(IJ)Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget v2, Lxw0;->b:I

    const/4 v3, 0x0

    if-ne v2, p0, :cond_1

    sget-wide v4, Lxw0;->a:J

    sub-long v4, v0, v4

    cmp-long p1, v4, p1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    sput p0, Lxw0;->b:I

    sput-wide v0, Lxw0;->a:J

    sput-wide v0, Lxw0;->c:J

    :cond_2
    return v3
.end method

.method public static b(Landroid/view/View;)Z
    .locals 2

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, Lxw0;->c(Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public static c(Landroid/view/View;J)Z
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0, p1, p2}, Lxw0;->a(IJ)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0, p1, p2}, Lxw0;->a(IJ)Z

    move-result p0

    return p0
.end method

.method public static d(J)Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lxw0;->c:J

    sub-long v2, v0, v2

    cmp-long p0, v2, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sput-wide v0, Lxw0;->c:J

    const/4 p0, 0x0

    return p0
.end method
