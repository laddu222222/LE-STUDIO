.class public final Lg99;
.super Ljava/lang/Object;


# direct methods
.method public static a([B)I
    .locals 5
    .param p0    # [B
        .annotation build Landroidx/annotation/Size;
            value = 0x4L
        .end annotation
    .end param

    const/4 v0, 0x3

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    aget-byte v3, p0, v2

    const/4 v4, 0x1

    invoke-static {v3, v4, v4}, Lg99;->d(IIZ)I

    move-result v3

    or-int/2addr v1, v3

    aget-byte v3, p0, v4

    invoke-static {v3, v2, v4}, Lg99;->d(IIZ)I

    move-result v2

    or-int/2addr v1, v2

    const/4 v2, 0x0

    aget-byte p0, p0, v2

    invoke-static {p0, v0, v4}, Lg99;->d(IIZ)I

    move-result p0

    or-int/2addr p0, v1

    return p0
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 5

    const/4 v0, 0x4

    new-array v1, v0, [B

    :try_start_0
    const-string v2, "\\."

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, v2, v3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is invalid IP"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 2

    :try_start_0
    invoke-static {p0}, Lg99;->b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lg99;->a([B)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is invalid IP"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(IIZ)I
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    return p0

    :cond_0
    rem-int/lit8 p1, p1, 0x4

    :goto_0
    add-int/lit8 v0, p1, -0x1

    if-lez p1, :cond_2

    if-eqz p2, :cond_1

    shl-int/lit8 p0, p0, 0x8

    goto :goto_1

    :cond_1
    ushr-int/lit8 p0, p0, 0x8

    :goto_1
    move p1, v0

    goto :goto_0

    :cond_2
    return p0
.end method
