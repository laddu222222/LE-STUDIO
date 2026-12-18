.class public Lcom/kwai/fresco/animated/webp/muxer/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/fresco/animated/webp/muxer/b;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lcom/kwai/fresco/animated/webp/muxer/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->b:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->c:I

    iput v0, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->d:I

    iput-object p1, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->a:Lcom/kwai/fresco/animated/webp/muxer/b;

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

    iget-object v0, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->a:Lcom/kwai/fresco/animated/webp/muxer/b;

    invoke-virtual {v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->b()V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->c:I

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->d:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c(Lcom/kwai/fresco/animated/webp/muxer/a;)Ltgq;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/fresco/animated/webp/muxer/a;->g()Ltgq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Ltgq;->j:[B

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Can not find chunk with payload."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->d:I

    return-void
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->f:I

    return-void
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->c:I

    return-void
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->e:I

    return-void
.end method

.method public final h(Ltgq;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p1, Ltgq;->j:[B

    iget-object v1, p1, Ltgq;->i:[B

    iget-boolean p1, p1, Ltgq;->k:Z

    new-instance v2, Ltgq;

    sget-object v3, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->ANMF:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    invoke-direct {v2, v3}, Ltgq;-><init>(Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;)V

    const/4 v3, 0x0

    iput v3, v2, Ltgq;->b:I

    iput v3, v2, Ltgq;->c:I

    iget v4, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->e:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v2, Ltgq;->d:I

    iget v4, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->f:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v2, Ltgq;->e:I

    iget v4, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->d:I

    iput v4, v2, Ltgq;->g:I

    iput-boolean p1, v2, Ltgq;->k:Z

    iput-object v0, v2, Ltgq;->j:[B

    iput-object v1, v2, Ltgq;->i:[B

    iput-boolean v3, v2, Ltgq;->q:Z

    iput-boolean v3, v2, Ltgq;->r:Z

    iget-object p1, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->a:Lcom/kwai/fresco/animated/webp/muxer/b;

    invoke-virtual {p1, v2}, Lcom/kwai/fresco/animated/webp/muxer/b;->c(Ltgq;)V

    return-void
.end method

.method public i(Ljava/io/InputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kwai/fresco/animated/webp/muxer/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/fresco/animated/webp/muxer/a;-><init>(Ljava/io/InputStream;Z)V

    invoke-virtual {v0}, Lcom/kwai/fresco/animated/webp/muxer/a;->k()V

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/c;->c(Lcom/kwai/fresco/animated/webp/muxer/a;)Ltgq;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/fresco/animated/webp/muxer/a;->a()V

    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/webp/muxer/c;->j(Ltgq;)V

    return-void
.end method

.method public j(Ltgq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->b:Z

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/c;->k()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/webp/muxer/c;->h(Ltgq;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/webp/muxer/c;->l(Ltgq;)V

    :goto_0
    return-void
.end method

.method public final k()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->a:Lcom/kwai/fresco/animated/webp/muxer/b;

    invoke-virtual {v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->h()V

    new-instance v0, Ltgq;

    sget-object v1, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->VP8X:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    invoke-direct {v0, v1}, Ltgq;-><init>(Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;)V

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/c;->b()Z

    move-result v1

    iput-boolean v1, v0, Ltgq;->l:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Ltgq;->o:Z

    iput-boolean v1, v0, Ltgq;->m:Z

    iput-boolean v1, v0, Ltgq;->n:Z

    iput-boolean v1, v0, Ltgq;->p:Z

    iget v1, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ltgq;->d:I

    iget v1, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ltgq;->e:I

    iget-object v1, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->a:Lcom/kwai/fresco/animated/webp/muxer/b;

    invoke-virtual {v1, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->c(Ltgq;)V

    iget-boolean v0, v0, Ltgq;->l:Z

    if-eqz v0, :cond_0

    new-instance v0, Ltgq;

    sget-object v1, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->ANIM:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    invoke-direct {v0, v1}, Ltgq;-><init>(Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;)V

    const/4 v1, -0x1

    iput v1, v0, Ltgq;->h:I

    iget v1, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->c:I

    iput v1, v0, Ltgq;->f:I

    iget-object v1, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->a:Lcom/kwai/fresco/animated/webp/muxer/b;

    invoke-virtual {v1, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->c(Ltgq;)V

    :cond_0
    return-void
.end method

.method public final l(Ltgq;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p1, Ltgq;->j:[B

    iget-boolean p1, p1, Ltgq;->k:Z

    new-instance v1, Ltgq;

    if-eqz p1, :cond_0

    sget-object v2, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->VP8L:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->VP8:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    :goto_0
    invoke-direct {v1, v2}, Ltgq;-><init>(Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;)V

    iput-boolean p1, v1, Ltgq;->k:Z

    iput-object v0, v1, Ltgq;->j:[B

    iget-object p1, p0, Lcom/kwai/fresco/animated/webp/muxer/c;->a:Lcom/kwai/fresco/animated/webp/muxer/b;

    invoke-virtual {p1, v1}, Lcom/kwai/fresco/animated/webp/muxer/b;->c(Ltgq;)V

    return-void
.end method
