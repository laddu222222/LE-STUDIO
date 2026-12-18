.class public Lgp6;
.super Ljava/lang/Object;


# direct methods
.method public static a([B)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p0, v1, :cond_0

    new-instance p0, Landroid/media/ExifInterface;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;I)V

    const-string v0, "Xmp"

    invoke-virtual {p0, v0}, Landroid/media/ExifInterface;->hasAttribute(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
