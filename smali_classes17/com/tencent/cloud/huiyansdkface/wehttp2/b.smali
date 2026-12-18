.class public abstract Lcom/tencent/cloud/huiyansdkface/wehttp2/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/tencent/cloud/huiyansdkface/wehttp2/b;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lldq;

.field public e:Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

.field public f:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

.field public g:J

.field public h:J

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>(Lldq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->g:J

    iput-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->h:J

    iput-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->i:J

    iput-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->j:J

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->d:Lldq;

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->b:Ljava/lang/String;

    new-instance p2, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    invoke-direct {p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;-><init>()V

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    invoke-virtual {p1}, Lldq;->d()Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->w()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->f(Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/cloud/huiyansdkface/wehttp2/b;Ljava/io/IOException;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->b(Ljava/io/IOException;)I

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/tencent/cloud/huiyansdkface/wehttp2/b;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$b;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$ErrType;ILjava/lang/String;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->i(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$b;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$ErrType;ILjava/lang/String;Ljava/io/IOException;)V

    return-void
.end method

.method public static synthetic h(Lcom/tencent/cloud/huiyansdkface/wehttp2/b;Ljava/lang/Object;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->j(Ljava/lang/Object;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$b;)V

    return-void
.end method

.method public static synthetic l(Lcom/tencent/cloud/huiyansdkface/wehttp2/b;Ljava/io/IOException;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->m(Ljava/io/IOException;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/io/IOException;)I
    .locals 1

    instance-of v0, p1, Ljava/net/ConnectException;

    if-eqz v0, :cond_0

    const/16 p1, -0x4f06

    return p1

    :cond_0
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_1

    const/16 p1, -0x4f07

    return p1

    :cond_1
    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_2

    const/16 p1, -0x4f08

    return p1

    :cond_2
    instance-of p1, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p1, :cond_3

    const/16 p1, -0x4f09

    return p1

    :cond_3
    const/16 p1, -0x4ee8

    return p1
.end method

.method public final c(Lcom/tencent/cloud/huiyansdkface/okhttp3/l$a;Ljava/util/Map;)Lcom/tencent/cloud/huiyansdkface/okhttp3/l$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/l$a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/l$a;"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l$a;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/l$a;

    goto :goto_0

    :cond_1
    :goto_1
    return-object p1
.end method

.method public final d()Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    return-object v0
.end method

.method public final e(Ljava/lang/reflect/Type;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$b;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$b<",
            "TT;>;)",
            "Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->q()Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    move-result-object v0

    invoke-interface {p2, p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$b;->a(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;)V

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$b;

    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$b;-><init>(Lcom/tencent/cloud/huiyansdkface/wehttp2/b;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$b;Ljava/lang/reflect/Type;)V

    invoke-interface {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/c;->e0(Lcom/tencent/cloud/huiyansdkface/okhttp3/d;)V

    return-object p0
.end method

.method public final f(Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final i(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$b;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$ErrType;ILjava/lang/String;Ljava/io/IOException;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$b<",
            "TT;>;",
            "Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$ErrType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/io/IOException;",
            ")V"
        }
    .end annotation

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$b;->b(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$ErrType;ILjava/lang/String;Ljava/io/IOException;)V

    invoke-interface {p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$b;->onFinish()V

    return-void
.end method

.method public final j(Ljava/lang/Object;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-interface {p2, p0, p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$b;->c(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$b;->onFinish()V

    return-void
.end method

.method public abstract k()Lcom/tencent/cloud/huiyansdkface/okhttp3/c;
.end method

.method public final m(Ljava/io/IOException;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final n()Lcom/tencent/cloud/huiyansdkface/okhttp3/l$a;
    .locals 2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->d:Lldq;

    invoke-virtual {v0}, Lldq;->d()Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->x(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->v()Lcom/tencent/cloud/huiyansdkface/okhttp3/l$a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->d:Lldq;

    invoke-virtual {v1}, Lldq;->d()Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->x()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->c(Lcom/tencent/cloud/huiyansdkface/okhttp3/l$a;Ljava/util/Map;)Lcom/tencent/cloud/huiyansdkface/okhttp3/l$a;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->c:Ljava/util/Map;

    invoke-virtual {p0, v0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->c(Lcom/tencent/cloud/huiyansdkface/okhttp3/l$a;Ljava/util/Map;)Lcom/tencent/cloud/huiyansdkface/okhttp3/l$a;

    move-result-object v0

    return-object v0
.end method

.method public final o(I)Lcom/tencent/cloud/huiyansdkface/wehttp2/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TR;"
        }
    .end annotation

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->g:J

    return-object p0
.end method

.method public final p(J)Lcom/tencent/cloud/huiyansdkface/wehttp2/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TR;"
        }
    .end annotation

    iput-wide p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->h:J

    return-object p0
.end method

.method public final q()Lcom/tencent/cloud/huiyansdkface/okhttp3/c;
    .locals 6

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    if-nez v0, :cond_3

    iget-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "__wehttp__read_timeout__"

    invoke-virtual {p0, v1, v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/b;

    :cond_0
    iget-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->i:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "__wehttp__write_timeout__"

    invoke-virtual {p0, v1, v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/b;

    :cond_1
    iget-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->h:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "__wehttp__connect_timeout__"

    invoke-virtual {p0, v1, v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/b;

    :cond_2
    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->k()Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    iget-wide v4, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->g:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_3

    invoke-interface {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/c;->timeout()Lcom/tencent/cloud/huiyansdkface/okio/Timeout;

    move-result-object v0

    iget-wide v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->g:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/cloud/huiyansdkface/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okio/Timeout;

    :cond_3
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    return-object v0
.end method

.method public r(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a<",
            "TT;>;)",
            "Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;"
        }
    .end annotation

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/m;->c(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)Z

    move-result v4

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/m;->a(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)Z

    move-result v5

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/m;->b(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)Z

    move-result v3

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/m;->d(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)Ljava/lang/reflect/Type;

    move-result-object v6

    new-instance v7, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b$a;-><init>(Lcom/tencent/cloud/huiyansdkface/wehttp2/b;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;ZZZ)V

    invoke-virtual {p0, v6, v7}, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->e(Ljava/lang/reflect/Type;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$b;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;

    move-result-object p1

    return-object p1
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    return-object p0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wehttp2/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->c:Ljava/util/Map;

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/b;->c:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object p0
.end method
