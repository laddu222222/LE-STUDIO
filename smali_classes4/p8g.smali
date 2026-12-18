.class public final Lp8g;
.super Ljava/lang/Object;


# direct methods
.method public static a([BZ)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    array-length v1, p0

    const/4 v2, 0x4

    if-le v1, v2, :cond_0

    goto :goto_2

    :cond_0
    array-length v1, p0

    if-nez p1, :cond_2

    add-int/lit8 v1, v1, -0x1

    aget-byte p1, p0, v1

    :goto_0
    if-ltz p1, :cond_1

    shl-int/lit8 v0, v0, 0x8

    aget-byte v1, p0, p1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    array-length p1, p0

    move v1, v0

    :goto_1
    if-ge v0, p1, :cond_3

    aget-byte v2, p0, v0

    shl-int/lit8 v1, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_2
    return v0
.end method

.method public static b(ILjava/nio/ByteOrder;)[B
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method
