.class public final Ldk8;
.super Ljava/lang/Object;

# interfaces
.implements Lfk8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldk8$g;,
        Ldk8$d;,
        Ldk8$f;,
        Ldk8$b;,
        Ldk8$c;,
        Ldk8$e;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

.field public final b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;

.field public final c:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

.field public final d:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/o;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ldk8;->e:I

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, Ldk8;->f:J

    iput-object p1, p0, Ldk8;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    iput-object p2, p0, Ldk8;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;

    iput-object p3, p0, Ldk8;->c:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    iput-object p4, p0, Ldk8;->d:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ldk8;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->q()Lxqj;

    move-result-object v0

    invoke-virtual {v0}, Lxqj;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    invoke-static {p1, v0}, Lgfj;->b(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;Ljava/net/Proxy$Type;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ldk8;->l(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/t;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ldk8;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;

    iget-object v1, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    invoke-virtual {v1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->responseBodyStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V

    const-string v0, "Content-Type"

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lrk8;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ldk8;->i(J)Lcom/tencent/cloud/huiyansdkface/okio/Source;

    move-result-object p1

    new-instance v3, Ld2j;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Okio;->buffer(Lcom/tencent/cloud/huiyansdkface/okio/Source;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    move-result-object p1

    invoke-direct {v3, v0, v1, v2, p1}, Ld2j;-><init>(Ljava/lang/String;JLcom/tencent/cloud/huiyansdkface/okio/BufferedSource;)V

    return-object v3

    :cond_0
    const-string v1, "Transfer-Encoding"

    invoke-virtual {p1, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "chunked"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->w()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldk8;->g(Lcom/tencent/cloud/huiyansdkface/okhttp3/l;)Lcom/tencent/cloud/huiyansdkface/okio/Source;

    move-result-object p1

    new-instance v1, Ld2j;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Okio;->buffer(Lcom/tencent/cloud/huiyansdkface/okio/Source;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    move-result-object p1

    invoke-direct {v1, v0, v2, v3, p1}, Ld2j;-><init>(Ljava/lang/String;JLcom/tencent/cloud/huiyansdkface/okio/BufferedSource;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lrk8;->c(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-eqz p1, :cond_2

    invoke-virtual {p0, v4, v5}, Ldk8;->i(J)Lcom/tencent/cloud/huiyansdkface/okio/Source;

    move-result-object p1

    new-instance v1, Ld2j;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Okio;->buffer(Lcom/tencent/cloud/huiyansdkface/okio/Source;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    move-result-object p1

    invoke-direct {v1, v0, v4, v5, p1}, Ld2j;-><init>(Ljava/lang/String;JLcom/tencent/cloud/huiyansdkface/okio/BufferedSource;)V

    return-object v1

    :cond_2
    new-instance p1, Ld2j;

    invoke-virtual {p0}, Ldk8;->j()Lcom/tencent/cloud/huiyansdkface/okio/Source;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/cloud/huiyansdkface/okio/Okio;->buffer(Lcom/tencent/cloud/huiyansdkface/okio/Source;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    move-result-object v1

    invoke-direct {p1, v0, v2, v3, v1}, Ld2j;-><init>(Ljava/lang/String;JLcom/tencent/cloud/huiyansdkface/okio/BufferedSource;)V

    return-object p1
.end method

.method public c(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;J)Lcom/tencent/cloud/huiyansdkface/okio/Sink;
    .locals 2

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldk8;->f()Lcom/tencent/cloud/huiyansdkface/okio/Sink;

    move-result-object p1

    return-object p1

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long p1, p2, v0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2, p3}, Ldk8;->h(J)Lcom/tencent/cloud/huiyansdkface/okio/Sink;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Ldk8;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->j()V

    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ldk8;->c:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    iget-wide v1, p0, Ldk8;->f:J

    invoke-interface {v0, v1, v2}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Ldk8;->f:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Ldk8;->f:J

    return-object v0
.end method

.method public e(Lcom/tencent/cloud/huiyansdkface/okio/ForwardingTimeout;)V
    .locals 2

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okio/ForwardingTimeout;->delegate()Lcom/tencent/cloud/huiyansdkface/okio/Timeout;

    move-result-object v0

    sget-object v1, Lcom/tencent/cloud/huiyansdkface/okio/Timeout;->NONE:Lcom/tencent/cloud/huiyansdkface/okio/Timeout;

    invoke-virtual {p1, v1}, Lcom/tencent/cloud/huiyansdkface/okio/ForwardingTimeout;->setDelegate(Lcom/tencent/cloud/huiyansdkface/okio/Timeout;)Lcom/tencent/cloud/huiyansdkface/okio/ForwardingTimeout;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okio/Timeout;->clearDeadline()Lcom/tencent/cloud/huiyansdkface/okio/Timeout;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okio/Timeout;->clearTimeout()Lcom/tencent/cloud/huiyansdkface/okio/Timeout;

    return-void
.end method

.method public f()Lcom/tencent/cloud/huiyansdkface/okio/Sink;
    .locals 3

    iget v0, p0, Ldk8;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Ldk8;->e:I

    new-instance v0, Ldk8$c;

    invoke-direct {v0, p0}, Ldk8$c;-><init>(Ldk8;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ldk8;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public finishRequest()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ldk8;->d:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    invoke-interface {v0}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->flush()V

    return-void
.end method

.method public flushRequest()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ldk8;->d:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    invoke-interface {v0}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->flush()V

    return-void
.end method

.method public g(Lcom/tencent/cloud/huiyansdkface/okhttp3/l;)Lcom/tencent/cloud/huiyansdkface/okio/Source;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ldk8;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Ldk8;->e:I

    new-instance v0, Ldk8$d;

    invoke-direct {v0, p0, p1}, Ldk8$d;-><init>(Ldk8;Lcom/tencent/cloud/huiyansdkface/okhttp3/l;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldk8;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(J)Lcom/tencent/cloud/huiyansdkface/okio/Sink;
    .locals 2

    iget v0, p0, Ldk8;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Ldk8;->e:I

    new-instance v0, Ldk8$e;

    invoke-direct {v0, p0, p1, p2}, Ldk8$e;-><init>(Ldk8;J)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ldk8;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(J)Lcom/tencent/cloud/huiyansdkface/okio/Source;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ldk8;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Ldk8;->e:I

    new-instance v0, Ldk8$f;

    invoke-direct {v0, p0, p1, p2}, Ldk8$f;-><init>(Ldk8;J)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ldk8;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j()Lcom/tencent/cloud/huiyansdkface/okio/Source;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ldk8;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ldk8;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    iput v1, p0, Ldk8;->e:I

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->m()V

    new-instance v0, Ldk8$g;

    invoke-direct {v0, p0}, Ldk8$g;-><init>(Ldk8;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "streamAllocation == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ldk8;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ldk8;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lkw9;->a:Lkw9;

    invoke-virtual {v2, v0, v1}, Lkw9;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v0

    return-object v0
.end method

.method public l(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ldk8;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, Ldk8;->d:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    invoke-interface {v0, p2}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    move-result-object p2

    const-string v0, "\r\n"

    invoke-interface {p2, v0}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    const/4 p2, 0x0

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->h()I

    move-result v1

    :goto_0
    if-ge p2, v1, :cond_0

    iget-object v2, p0, Ldk8;->d:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    invoke-virtual {p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    move-result-object v2

    const-string v3, ": "

    invoke-interface {v2, v3}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    move-result-object v2

    invoke-virtual {p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->i(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldk8;->d:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    invoke-interface {p1, v0}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    const/4 p1, 0x1

    iput p1, p0, Ldk8;->e:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ldk8;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public readResponseHeaders(Z)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ldk8;->e:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldk8;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ldk8;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsnl;->a(Ljava/lang/String;)Lsnl;

    move-result-object v0

    new-instance v2, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    invoke-direct {v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;-><init>()V

    iget-object v3, v0, Lsnl;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    invoke-virtual {v2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->n(Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v2

    iget v3, v0, Lsnl;->b:I

    invoke-virtual {v2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->g(I)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v2

    iget-object v3, v0, Lsnl;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->k(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v2

    invoke-virtual {p0}, Ldk8;->k()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->j(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v2

    const/16 v3, 0x64

    if-eqz p1, :cond_2

    iget p1, v0, Lsnl;->b:I

    if-ne p1, v3, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    iget p1, v0, Lsnl;->b:I

    if-ne p1, v3, :cond_3

    iput v1, p0, Ldk8;->e:I

    return-object v2

    :cond_3
    const/4 p1, 0x4

    iput p1, p0, Ldk8;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected end of stream on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ldk8;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/io/IOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method
