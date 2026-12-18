.class public Lnme;
.super Ljava/lang/Object;


# direct methods
.method public static a([B)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, v2, [B

    invoke-static {p0, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p0, Lzz3;->b:[B

    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static b([B)Lmme;
    .locals 1

    invoke-static {p0}, Lnme;->a([B)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lmme;

    invoke-direct {v0}, Lmme;-><init>()V

    invoke-virtual {v0, p0}, Lmme;->b([B)V

    return-object v0
.end method
