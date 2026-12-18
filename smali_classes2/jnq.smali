.class public Ljnq;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lymq;Ljava/io/OutputStream;Lkfk;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lkfk;

    invoke-direct {p2}, Lkfk;-><init>()V

    :goto_0
    invoke-virtual {p2}, Lkfk;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lymq;->j()V

    :cond_1
    new-instance v0, Lknq;

    invoke-direct {v0}, Lknq;-><init>()V

    invoke-virtual {v0, p0, p1, p2}, Lknq;->i(Lcom/adobe/xmp/a;Ljava/io/OutputStream;Lkfk;)V

    return-void
.end method

.method public static b(Lymq;Lkfk;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-static {p0, v0, p1}, Ljnq;->a(Lymq;Ljava/io/OutputStream;Lkfk;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
