.class public final Lpm2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/okhttp3/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpm2$a;
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpm2;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, La2j;

    invoke-virtual {p1}, La2j;->d()Lfk8;

    move-result-object v0

    invoke-virtual {p1}, La2j;->f()Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;

    move-result-object v1

    invoke-virtual {p1}, La2j;->connection()Lqz3;

    move-result-object v2

    check-cast v2, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    invoke-virtual {p1}, La2j;->request()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1}, La2j;->c()Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    move-result-object v6

    invoke-virtual {p1}, La2j;->b()Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->requestHeadersStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V

    invoke-interface {v0, v3}, Lfk8;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)V

    invoke-virtual {p1}, La2j;->c()Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    move-result-object v6

    invoke-virtual {p1}, La2j;->b()Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    move-result-object v7

    invoke-virtual {v6, v7, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->requestHeadersEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)V

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lsk8;->b(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v6, "Expect"

    invoke-virtual {v3, v6}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "100-continue"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Lfk8;->flushRequest()V

    invoke-virtual {p1}, La2j;->c()Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    move-result-object v6

    invoke-virtual {p1}, La2j;->b()Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->responseHeadersStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Lfk8;->readResponseHeaders(Z)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v7

    :cond_0
    if-nez v7, :cond_1

    invoke-virtual {p1}, La2j;->c()Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    move-result-object v2

    invoke-virtual {p1}, La2j;->b()Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->requestBodyStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->a()J

    move-result-wide v8

    new-instance v2, Lpm2$a;

    invoke-interface {v0, v3, v8, v9}, Lfk8;->c(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;J)Lcom/tencent/cloud/huiyansdkface/okio/Sink;

    move-result-object v6

    invoke-direct {v2, v6}, Lpm2$a;-><init>(Lcom/tencent/cloud/huiyansdkface/okio/Sink;)V

    invoke-static {v2}, Lcom/tencent/cloud/huiyansdkface/okio/Okio;->buffer(Lcom/tencent/cloud/huiyansdkface/okio/Sink;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    move-result-object v6

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->g(Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;)V

    invoke-interface {v6}, Lcom/tencent/cloud/huiyansdkface/okio/Sink;->close()V

    invoke-virtual {p1}, La2j;->c()Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    move-result-object v6

    invoke-virtual {p1}, La2j;->b()Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    move-result-object v8

    iget-wide v9, v2, Lpm2$a;->a:J

    invoke-virtual {v6, v8, v9, v10}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->requestBodyEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->o()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->m()V

    :cond_2
    :goto_0
    invoke-interface {v0}, Lfk8;->finishRequest()V

    const/4 v2, 0x0

    if-nez v7, :cond_3

    invoke-virtual {p1}, La2j;->c()Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    move-result-object v6

    invoke-virtual {p1}, La2j;->b()Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->responseHeadersStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V

    invoke-interface {v0, v2}, Lfk8;->readResponseHeaders(Z)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v7

    :cond_3
    invoke-virtual {v7, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->p(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v6

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->h(Lcom/tencent/cloud/huiyansdkface/okhttp3/j;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->q(J)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->o(J)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->e()Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->l()I

    move-result v7

    const/16 v8, 0x64

    if-ne v7, v8, :cond_4

    invoke-interface {v0, v2}, Lfk8;->readResponseHeaders(Z)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->p(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;->l()Lcom/tencent/cloud/huiyansdkface/okhttp3/j;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->h(Lcom/tencent/cloud/huiyansdkface/okhttp3/j;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->q(J)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->o(J)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->e()Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->l()I

    move-result v7

    :cond_4
    invoke-virtual {p1}, La2j;->c()Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    move-result-object v2

    invoke-virtual {p1}, La2j;->b()Lcom/tencent/cloud/huiyansdkface/okhttp3/c;

    move-result-object p1

    invoke-virtual {v2, p1, v6}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->responseHeadersEnd(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V

    iget-boolean p1, p0, Lpm2;->a:Z

    if-eqz p1, :cond_5

    const/16 p1, 0x65

    if-ne v7, p1, :cond_5

    invoke-virtual {v6}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->t()Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p1

    sget-object v0, Ll1p;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->t()Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p1

    invoke-interface {v0, v6}, Lfk8;->b(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/t;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->e()Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->w()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v0

    const-string v2, "Connection"

    invoke-virtual {v0, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "close"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->m()V

    :cond_7
    const/16 v0, 0xcc

    if-eq v7, v0, :cond_8

    const/16 v0, 0xcd

    if-ne v7, v0, :cond_9

    :cond_8
    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/t;->h()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_a

    :cond_9
    return-object p1

    :cond_a
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " had non-zero Content-Length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/t;->h()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
