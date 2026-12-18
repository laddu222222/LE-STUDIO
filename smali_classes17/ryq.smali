.class public abstract Lryq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;"
    }
.end annotation


# instance fields
.field public final a:Lcom/xingin/xhssharesdk/a/g;


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/a/g$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryq;->a:Lcom/xingin/xhssharesdk/a/g;

    return-void
.end method


# virtual methods
.method public final a(Lncr;)V
    .locals 8

    const-string v0, "Byte array length exceed! Required: <5242880, but got:"

    :try_start_0
    invoke-interface {p1}, Lcom/xingin/xhssharesdk/a/n;->a()[B

    move-result-object p1

    sget v1, Lw4r;->a:I

    const/4 v2, 0x4

    new-array v3, v2, [B

    shr-int/lit8 v4, v1, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    shr-int/lit8 v4, v1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    shr-int/lit8 v4, v1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v6, 0x2

    aput-byte v4, v3, v6

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x3

    aput-byte v1, v3, v4

    array-length v1, p1

    const/high16 v4, 0x500000

    if-gt v1, v4, :cond_0

    iget-object v0, p0, Lryq;->a:Lcom/xingin/xhssharesdk/a/g;

    array-length v1, p1

    add-int/2addr v1, v2

    int-to-long v6, v1

    invoke-virtual {v0, v6, v7}, Lcom/xingin/xhssharesdk/a/g;->y(J)V

    iget-object v0, p0, Lryq;->a:Lcom/xingin/xhssharesdk/a/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v5, v2}, Lcom/xingin/xhssharesdk/a/g;->u([BII)V

    iget-object v0, p0, Lryq;->a:Lcom/xingin/xhssharesdk/a/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    invoke-virtual {v0, p1, v5, v1}, Lcom/xingin/xhssharesdk/a/g;->u([BII)V

    iget-object p1, p0, Lryq;->a:Lcom/xingin/xhssharesdk/a/g;

    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/g;->h()V

    return-void

    :cond_0
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
