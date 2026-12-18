.class public final Lfj9;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/io/File;)I
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 p0, 0x15

    new-array p0, p0, [B

    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-lt v2, v4, :cond_0

    invoke-static {p0}, Lfj9;->c([B)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 p0, 0x1

    move v0, p0

    goto :goto_0

    :cond_0
    const/16 v5, 0xc

    if-lt v2, v5, :cond_2

    invoke-static {p0}, Lfj9;->d([B)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x11

    if-lt v2, v5, :cond_1

    invoke-static {p0}, Lfj9;->b([B)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x14

    aget-byte p0, p0, v2

    and-int/2addr p0, v3

    if-eqz p0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v4

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    return v0
.end method

.method public static b([B)Z
    .locals 2

    const/16 v0, 0xc

    aget-byte v0, p0, v0

    const/16 v1, 0x56

    if-ne v0, v1, :cond_0

    const/16 v0, 0xd

    aget-byte v0, p0, v0

    const/16 v1, 0x50

    if-ne v0, v1, :cond_0

    const/16 v0, 0xe

    aget-byte v0, p0, v0

    const/16 v1, 0x38

    if-ne v0, v1, :cond_0

    const/16 v0, 0xf

    aget-byte p0, p0, v0

    const/16 v0, 0x58

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c([B)Z
    .locals 4

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, 0x1

    const/16 v3, 0x47

    if-ne v1, v3, :cond_0

    aget-byte v1, p0, v2

    const/16 v3, 0x49

    if-ne v1, v3, :cond_0

    const/4 v1, 0x2

    aget-byte p0, p0, v1

    const/16 v1, 0x46

    if-ne p0, v1, :cond_0

    move v0, v2

    :cond_0
    return v0
.end method

.method public static d([B)Z
    .locals 4

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, 0x1

    const/16 v3, 0x52

    if-ne v1, v3, :cond_0

    aget-byte v1, p0, v2

    const/16 v3, 0x49

    if-ne v1, v3, :cond_0

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    const/16 v3, 0x46

    if-ne v1, v3, :cond_0

    const/4 v1, 0x3

    aget-byte v1, p0, v1

    if-ne v1, v3, :cond_0

    const/16 v1, 0x8

    aget-byte v1, p0, v1

    const/16 v3, 0x57

    if-ne v1, v3, :cond_0

    const/16 v1, 0x9

    aget-byte v1, p0, v1

    const/16 v3, 0x45

    if-ne v1, v3, :cond_0

    const/16 v1, 0xa

    aget-byte v1, p0, v1

    const/16 v3, 0x42

    if-ne v1, v3, :cond_0

    const/16 v1, 0xb

    aget-byte p0, p0, v1

    const/16 v1, 0x50

    if-ne p0, v1, :cond_0

    move v0, v2

    :cond_0
    return v0
.end method

.method public static e(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "STILL_IMAGE"

    return-object p0

    :cond_0
    const-string p0, "STILL_WEBP"

    return-object p0

    :cond_1
    const-string p0, "ANIMATED_WEBP"

    return-object p0

    :cond_2
    const-string p0, "GIF"

    return-object p0
.end method
