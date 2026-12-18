.class public Lrgq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq9k;

.field public final b:Lcom/kwai/fresco/animated/webp/muxer/b;

.field public final c:Lcom/kwai/fresco/animated/webp/muxer/c;

.field public d:Z


# direct methods
.method public constructor <init>(Lqg2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrgq;->d:Z

    new-instance v0, Lm5e;

    invoke-direct {v0, p1}, Lm5e;-><init>(Lqg2;)V

    iput-object v0, p0, Lrgq;->a:Lq9k;

    new-instance p1, Lcom/kwai/fresco/animated/webp/muxer/b;

    invoke-direct {p1, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;-><init>(Lq9k;)V

    iput-object p1, p0, Lrgq;->b:Lcom/kwai/fresco/animated/webp/muxer/b;

    new-instance v0, Lcom/kwai/fresco/animated/webp/muxer/c;

    invoke-direct {v0, p1}, Lcom/kwai/fresco/animated/webp/muxer/c;-><init>(Lcom/kwai/fresco/animated/webp/muxer/b;)V

    iput-object v0, p0, Lrgq;->c:Lcom/kwai/fresco/animated/webp/muxer/c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lrgq;->c:Lcom/kwai/fresco/animated/webp/muxer/c;

    invoke-virtual {v0}, Lcom/kwai/fresco/animated/webp/muxer/c;->a()V

    iget-object v0, p0, Lrgq;->a:Lq9k;

    invoke-interface {v0}, Lq9k;->close()V

    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lrgq;->c:Lcom/kwai/fresco/animated/webp/muxer/c;

    invoke-virtual {v0, p1}, Lcom/kwai/fresco/animated/webp/muxer/c;->d(I)V

    return-void
.end method

.method public c(I)V
    .locals 1

    iget-object v0, p0, Lrgq;->c:Lcom/kwai/fresco/animated/webp/muxer/c;

    invoke-virtual {v0, p1}, Lcom/kwai/fresco/animated/webp/muxer/c;->f(I)V

    return-void
.end method

.method public d(Landroid/graphics/Bitmap;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "frame bitmap is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, Lrgq;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrgq;->d:Z

    iget-object v0, p0, Lrgq;->c:Lcom/kwai/fresco/animated/webp/muxer/c;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/fresco/animated/webp/muxer/c;->g(I)V

    iget-object v0, p0, Lrgq;->c:Lcom/kwai/fresco/animated/webp/muxer/c;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/fresco/animated/webp/muxer/c;->e(I)V

    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v1, p2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p2, p0, Lrgq;->c:Lcom/kwai/fresco/animated/webp/muxer/c;

    invoke-virtual {p2, p1}, Lcom/kwai/fresco/animated/webp/muxer/c;->i(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->close()V

    return-void
.end method
