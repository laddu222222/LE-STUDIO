.class public final Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;
.super Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$h;

# interfaces
.implements Lqz3;


# instance fields
.field public final b:Ltz3;

.field public final c:Lxqj;

.field public d:Ljava/net/Socket;

.field public e:Ljava/net/Socket;

.field public f:Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

.field public g:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

.field public h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

.field public i:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

.field public j:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

.field public k:Z

.field public l:I

.field public m:I

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:J


# direct methods
.method public constructor <init>(Ltz3;Lxqj;)V
    .locals 2

    invoke-direct {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$h;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->m:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->n:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->o:J

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->b:Ltz3;

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->b:Ltz3;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->M()I

    move-result p1

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->m:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->k(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)V

    return-void
.end method

.method public final c()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;-><init>()V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v1}, Lxqj;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->h(Lcom/tencent/cloud/huiyansdkface/okhttp3/l;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    move-result-object v0

    const-string v1, "CONNECT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->d(Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/okhttp3/r;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v1}, Lxqj;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll1p;->t(Lcom/tencent/cloud/huiyansdkface/okhttp3/l;Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Host"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    move-result-object v0

    const-string v1, "Proxy-Connection"

    const-string v2, "Keep-Alive"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    move-result-object v0

    invoke-static {}, Lnhp;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "User-Agent"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v0

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    invoke-direct {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->p(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v1

    sget-object v2, Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    invoke-virtual {v1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->n(Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v1

    const/16 v2, 0x197

    invoke-virtual {v1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->g(I)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v1

    const-string v2, "Preemptive Authenticate"

    invoke-virtual {v1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->k(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v1

    sget-object v2, Ll1p;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    invoke-virtual {v1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/t;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v1

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->q(J)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->o(J)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v1

    const-string v2, "Proxy-Authenticate"

    const-string v3, "OkHttp-Preemptive"

    invoke-virtual {v1, v2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->e()Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v2}, Lxqj;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->h()Lcom/tencent/cloud/huiyansdkface/okhttp3/b;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-interface {v2, v3, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/b;->a(Lxqj;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public final d(IILcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/l;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CONNECT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-static {p4, v1}, Ll1p;->t(Lcom/tencent/cloud/huiyansdkface/okhttp3/l;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_0
    new-instance v0, Ldk8;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->i:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->j:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Ldk8;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/o;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->i:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    invoke-interface {v1}, Lcom/tencent/cloud/huiyansdkface/okio/Source;->timeout()Lcom/tencent/cloud/huiyansdkface/okio/Timeout;

    move-result-object v1

    int-to-long v4, p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v2}, Lcom/tencent/cloud/huiyansdkface/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okio/Timeout;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->j:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    invoke-interface {v1}, Lcom/tencent/cloud/huiyansdkface/okio/Sink;->timeout()Lcom/tencent/cloud/huiyansdkface/okio/Timeout;

    move-result-object v1

    int-to-long v4, p2

    invoke-virtual {v1, v4, v5, v2}, Lcom/tencent/cloud/huiyansdkface/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okio/Timeout;

    invoke-virtual {p3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v1

    invoke-virtual {v0, v1, p4}, Ldk8;->l(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;Ljava/lang/String;)V

    invoke-virtual {v0}, Ldk8;->finishRequest()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldk8;->readResponseHeaders(Z)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->p(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->e()Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object p3

    invoke-static {p3}, Lrk8;->c(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v1, v4, v6

    if-nez v1, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    invoke-virtual {v0, v4, v5}, Ldk8;->i(J)Lcom/tencent/cloud/huiyansdkface/okio/Source;

    move-result-object v0

    const v1, 0x7fffffff

    invoke-static {v0, v1, v2}, Ll1p;->D(Lcom/tencent/cloud/huiyansdkface/okio/Source;ILjava/util/concurrent/TimeUnit;)Z

    invoke-interface {v0}, Lcom/tencent/cloud/huiyansdkface/okio/Source;->close()V

    invoke-virtual {p3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->l()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_4

    const/16 v1, 0x197

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v0}, Lxqj;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->h()Lcom/tencent/cloud/huiyansdkface/okhttp3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-interface {v0, v1, p3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/b;->a(Lxqj;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "Connection"

    invoke-virtual {p3, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "close"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-object v0

    :cond_1
    move-object p3, v0

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to authenticate with proxy"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Unexpected response code for CONNECT: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->l()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->i:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    invoke-interface {p1}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;->buffer()Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->exhausted()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->j:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    invoke-interface {p1}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->buffer()Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Buffer;->exhausted()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v3

    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TLS tunnel buffered too many bytes!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->e:Ljava/net/Socket;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;-><init>(Z)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->e:Ljava/net/Socket;

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v2}, Lxqj;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->t()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->i:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    iget-object v4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->j:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;->d(Ljava/net/Socket;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;->b(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$h;)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;->c(I)Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$g;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->P()V

    return-void
.end method

.method public final f(IIILcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/i;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x15

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->g(IILcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/i;)V

    invoke-virtual {p0, p2, p3, v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->d(IILcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/l;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->d:Ljava/net/Socket;

    invoke-static {v3}, Ll1p;->l(Ljava/net/Socket;)V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->d:Ljava/net/Socket;

    iput-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->j:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    iput-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->i:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    iget-object v4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v4}, Lxqj;->d()Ljava/net/InetSocketAddress;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v5}, Lxqj;->b()Ljava/net/Proxy;

    move-result-object v5

    invoke-virtual {p5, p4, v4, v5, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->connectEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final g(IILcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v0}, Lxqj;->b()Ljava/net/Proxy;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v1}, Lxqj;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->j()Ljavax/net/SocketFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->d:Ljava/net/Socket;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v1}, Lxqj;->d()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {p4, p3, v1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->connectStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    iget-object p3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->d:Ljava/net/Socket;

    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    invoke-static {}, Lcoh;->i()Lcoh;

    move-result-object p2

    iget-object p3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->d:Ljava/net/Socket;

    iget-object p4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {p4}, Lxqj;->d()Ljava/net/InetSocketAddress;

    move-result-object p4

    invoke-virtual {p2, p3, p4, p1}, Lcoh;->h(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->d:Ljava/net/Socket;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Okio;->source(Ljava/net/Socket;)Lcom/tencent/cloud/huiyansdkface/okio/Source;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Okio;->buffer(Lcom/tencent/cloud/huiyansdkface/okio/Source;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->i:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->d:Ljava/net/Socket;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Okio;->sink(Ljava/net/Socket;)Lcom/tencent/cloud/huiyansdkface/okio/Sink;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Okio;->buffer(Lcom/tencent/cloud/huiyansdkface/okio/Sink;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->j:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :goto_2
    return-void

    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Failed to connect to "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {p4}, Lxqj;->d()Ljava/net/InetSocketAddress;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/net/ConnectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final h(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v0}, Lxqj;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->z()I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v1, v3, v4, v5, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/b;->b(Ljavax/net/ssl/SSLSocket;)Lcom/tencent/cloud/huiyansdkface/okhttp3/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/f;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcoh;->i()Lcoh;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->f()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v1, v4, v5}, Lcoh;->g(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/j;->b(Ljavax/net/ssl/SSLSession;)Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v5

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->t()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/j;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "Hostname "

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :try_start_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    new-instance v2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n    certificate: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/e;->g(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n    DN: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n    subjectAltNames: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lbdg;->c(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified (no certificates)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->b()Lcom/tencent/cloud/huiyansdkface/okhttp3/e;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/j;->c()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Lcom/tencent/cloud/huiyansdkface/okhttp3/e;->e(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/f;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcoh;->i()Lcoh;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcoh;->k(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-static {v1}, Lcom/tencent/cloud/huiyansdkface/okio/Okio;->source(Ljava/net/Socket;)Lcom/tencent/cloud/huiyansdkface/okio/Source;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Okio;->buffer(Lcom/tencent/cloud/huiyansdkface/okio/Source;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->i:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Okio;->sink(Ljava/net/Socket;)Lcom/tencent/cloud/huiyansdkface/okio/Sink;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/okio/Okio;->buffer(Lcom/tencent/cloud/huiyansdkface/okio/Sink;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->j:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    iput-object v4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;->get(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    move-result-object p1

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    :goto_0
    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcoh;->i()Lcoh;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcoh;->c(Ljavax/net/ssl/SSLSocket;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v2, v1

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v2, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_1
    :try_start_3
    invoke-static {p1}, Ll1p;->A(Ljava/lang/AssertionError;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    if-eqz v2, :cond_6

    invoke-static {}, Lcoh;->i()Lcoh;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcoh;->c(Ljavax/net/ssl/SSLSocket;)V

    :cond_6
    invoke-static {v2}, Ll1p;->l(Ljava/net/Socket;)V

    throw p1
.end method

.method public final i(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/b;ILcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v0}, Lxqj;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {p1}, Lxqj;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->f()Ljava/util/List;

    move-result-object p1

    sget-object p3, Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->d:Ljava/net/Socket;

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->e:Ljava/net/Socket;

    iput-object p3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    invoke-virtual {p0, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->e(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->d:Ljava/net/Socket;

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->e:Ljava/net/Socket;

    sget-object p1, Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    return-void

    :cond_1
    invoke-virtual {p4, p3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->secureConnectStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->h(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/b;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

    invoke-virtual {p4, p3, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->secureConnectEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/j;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    sget-object p3, Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    if-ne p1, p3, :cond_2

    invoke-virtual {p0, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->e(I)V

    :cond_2
    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->d:Ljava/net/Socket;

    invoke-static {v0}, Ll1p;->l(Ljava/net/Socket;)V

    return-void
.end method

.method public k(IIIIZLcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/i;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    iget-object v0, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    if-nez v0, :cond_b

    iget-object v0, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v0}, Lxqj;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->c()Ljava/util/List;

    move-result-object v0

    new-instance v10, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/b;

    invoke-direct {v10, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/b;-><init>(Ljava/util/List;)V

    iget-object v1, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v1}, Lxqj;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/f;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/f;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v0}, Lxqj;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcoh;->i()Lcoh;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcoh;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/RouteException;

    new-instance v2, Ljava/net/UnknownServiceException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CLEARTEXT communication to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not permitted by network security policy"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_1
    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/RouteException;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "CLEARTEXT communication not enabled for client"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_2
    iget-object v0, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v0}, Lxqj;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->f()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    const/4 v11, 0x0

    move-object v12, v11

    :goto_1
    :try_start_0
    iget-object v0, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v0}, Lxqj;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->f(IIILcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/i;)V

    iget-object v0, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->d:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v13, p1

    move/from16 v14, p2

    goto :goto_2

    :cond_4
    move/from16 v13, p1

    move/from16 v14, p2

    :try_start_1
    invoke-virtual {v7, v13, v14, v8, v9}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->g(IILcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/i;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    move/from16 v15, p4

    :try_start_2
    invoke-virtual {v7, v10, v15, v8, v9}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->i(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/b;ILcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/i;)V

    iget-object v0, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v0}, Lxqj;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    iget-object v1, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v1}, Lxqj;->b()Ljava/net/Proxy;

    move-result-object v1

    iget-object v2, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    invoke-virtual {v9, v8, v0, v1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->connectEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    iget-object v0, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v0}, Lxqj;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->d:Ljava/net/Socket;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Too many tunnel connections attempted: 21"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/RouteException;

    invoke-direct {v1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_6
    :goto_4
    iget-object v0, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    if-eqz v0, :cond_7

    iget-object v1, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->b:Ltz3;

    monitor-enter v1

    :try_start_3
    iget-object v0, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->M()I

    move-result v0

    iput v0, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->m:I

    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_7
    :goto_5
    return-void

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move/from16 v13, p1

    move/from16 v14, p2

    :goto_6
    move/from16 v15, p4

    :goto_7
    iget-object v1, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-static {v1}, Ll1p;->l(Ljava/net/Socket;)V

    iget-object v1, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->d:Ljava/net/Socket;

    invoke-static {v1}, Ll1p;->l(Ljava/net/Socket;)V

    iput-object v11, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->e:Ljava/net/Socket;

    iput-object v11, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->d:Ljava/net/Socket;

    iput-object v11, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->i:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    iput-object v11, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->j:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    iput-object v11, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

    iput-object v11, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    iput-object v11, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget-object v1, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v1}, Lxqj;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    iget-object v1, v7, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v1}, Lxqj;->b()Ljava/net/Proxy;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v1, p7

    move-object/from16 v2, p6

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->connectFailed(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;Ljava/io/IOException;)V

    if-nez v12, :cond_8

    new-instance v12, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/RouteException;

    invoke-direct {v12, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v12, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/RouteException;->addConnectException(Ljava/io/IOException;)V

    :goto_8
    if-eqz p5, :cond_9

    invoke-virtual {v10, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/b;->c(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_9
    throw v12

    :cond_a
    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/RouteException;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l()Lcom/tencent/cloud/huiyansdkface/okhttp3/j;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

    return-object v0
.end method

.method public m(Lcom/tencent/cloud/huiyansdkface/okhttp3/a;Lxqj;)Z
    .locals 4

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->m:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_a

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->k:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lkw9;->a:Lkw9;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v1}, Lxqj;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lkw9;->g(Lcom/tencent/cloud/huiyansdkface/okhttp3/a;Lcom/tencent/cloud/huiyansdkface/okhttp3/a;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->q()Lxqj;

    move-result-object v1

    invoke-virtual {v1}, Lxqj;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    if-nez v0, :cond_3

    return v2

    :cond_3
    if-nez p2, :cond_4

    return v2

    :cond_4
    invoke-virtual {p2}, Lxqj;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v3, :cond_5

    return v2

    :cond_5
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v0}, Lxqj;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v3, :cond_6

    return v2

    :cond_6
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v0}, Lxqj;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {p2}, Lxqj;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {p2}, Lxqj;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object p2

    sget-object v0, Lbdg;->a:Lbdg;

    if-eq p2, v0, :cond_8

    return v2

    :cond_8
    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->s(Lcom/tencent/cloud/huiyansdkface/okhttp3/l;)Z

    move-result p2

    if-nez p2, :cond_9

    return v2

    :cond_9
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->b()Lcom/tencent/cloud/huiyansdkface/okhttp3/e;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/j;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/e;->e(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    :cond_a
    :goto_0
    return v2
.end method

.method public n(Z)Z
    .locals 4

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->H()Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_1
    if-eqz p1, :cond_3

    :try_start_0
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    move-result p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->i:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    invoke-interface {v0}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;->exhausted()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    :try_start_2
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v1

    :cond_2
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v2

    :catchall_0
    move-exception v0

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v1

    :catch_1
    :cond_3
    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public p(Lcom/tencent/cloud/huiyansdkface/okhttp3/o;Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;)Lfk8;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->h:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/o;Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->e:Ljava/net/Socket;

    invoke-interface {p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->readTimeoutMillis()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->i:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    invoke-interface {v0}, Lcom/tencent/cloud/huiyansdkface/okio/Source;->timeout()Lcom/tencent/cloud/huiyansdkface/okio/Timeout;

    move-result-object v0

    invoke-interface {p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->readTimeoutMillis()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/cloud/huiyansdkface/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okio/Timeout;

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->j:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    invoke-interface {v0}, Lcom/tencent/cloud/huiyansdkface/okio/Sink;->timeout()Lcom/tencent/cloud/huiyansdkface/okio/Timeout;

    move-result-object v0

    invoke-interface {p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->writeTimeoutMillis()I

    move-result p2

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/cloud/huiyansdkface/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okio/Timeout;

    new-instance p2, Ldk8;

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->i:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->j:Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    invoke-direct {p2, p1, p3, v0, v1}, Ldk8;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/o;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;)V

    return-object p2
.end method

.method public protocol()Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    return-object v0
.end method

.method public q()Lxqj;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    return-object v0
.end method

.method public r()Ljava/net/Socket;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->e:Ljava/net/Socket;

    return-object v0
.end method

.method public s(Lcom/tencent/cloud/huiyansdkface/okhttp3/l;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->z()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v1}, Lxqj;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->z()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->t()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v1}, Lxqj;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

    if-eqz v0, :cond_1

    sget-object v0, Lbdg;->a:Lbdg;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->t()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/j;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0, p1, v3}, Lbdg;->e(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v2, v1

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Connection{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v1}, Lxqj;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v1}, Lxqj;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/a;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->z()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", proxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v1}, Lxqj;->b()Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " hostAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->c:Lxqj;

    invoke-virtual {v1}, Lxqj;->d()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/j;->a()Lf53;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
