.class public final Lve2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/okhttp3/m;


# instance fields
.field public final a:Ly24;


# direct methods
.method public constructor <init>(Ly24;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve2;->a:Ly24;

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->request()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->g()Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/r;

    move-result-object v2

    const-string v3, "Content-Type"

    const-wide/16 v4, -0x1

    const-string v6, "Content-Length"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->b()Lh3e;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lh3e;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    :cond_0
    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->a()J

    move-result-wide v7

    cmp-long v2, v7, v4

    const-string v9, "Transfer-Encoding"

    if-eqz v2, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    invoke-virtual {v1, v9}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->e(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    goto :goto_0

    :cond_1
    const-string v2, "chunked"

    invoke-virtual {v1, v9, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    invoke-virtual {v1, v6}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->e(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    :cond_2
    :goto_0
    const-string v2, "Host"

    invoke-virtual {v0, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_3

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v7

    invoke-static {v7, v8}, Ll1p;->t(Lcom/tencent/cloud/huiyansdkface/okhttp3/l;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    :cond_3
    const-string v2, "Connection"

    invoke-virtual {v0, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, "Keep-Alive"

    invoke-virtual {v1, v2, v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    :cond_4
    const-string v2, "Accept-Encoding"

    invoke-virtual {v0, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "gzip"

    if-nez v7, :cond_5

    const-string v7, "Range"

    invoke-virtual {v0, v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const/4 v8, 0x1

    invoke-virtual {v1, v2, v9}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    :cond_5
    iget-object v2, p0, Lve2;->a:Ly24;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v7

    invoke-interface {v2, v7}, Ly24;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/l;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {p0, v2}, Lve2;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "Cookie"

    invoke-virtual {v1, v7, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    :cond_6
    const-string v2, "User-Agent"

    invoke-virtual {v0, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-static {}, Lnhp;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;

    :cond_7
    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q$a;->a()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object p1

    iget-object v1, p0, Lve2;->a:Ly24;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->r()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v7

    invoke-static {v1, v2, v7}, Lrk8;->f(Ly24;Lcom/tencent/cloud/huiyansdkface/okhttp3/l;Lcom/tencent/cloud/huiyansdkface/okhttp3/k;)V

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->t()Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->p(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v0

    if-eqz v8, :cond_8

    const-string v1, "Content-Encoding"

    invoke-virtual {p1, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p1}, Lrk8;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lcom/tencent/cloud/huiyansdkface/okio/GzipSource;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/t;->q()Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    move-result-object v7

    invoke-direct {v2, v7}, Lcom/tencent/cloud/huiyansdkface/okio/GzipSource;-><init>(Lcom/tencent/cloud/huiyansdkface/okio/Source;)V

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->r()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->f()Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;->e(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;->e(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->j(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    invoke-virtual {p1, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ld2j;

    invoke-static {v2}, Lcom/tencent/cloud/huiyansdkface/okio/Okio;->buffer(Lcom/tencent/cloud/huiyansdkface/okio/Source;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    move-result-object v2

    invoke-direct {v1, p1, v4, v5, v2}, Ld2j;-><init>(Ljava/lang/String;JLcom/tencent/cloud/huiyansdkface/okio/BufferedSource;)V

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/t;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    :cond_8
    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->e()Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt24;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    if-lez v2, :cond_0

    const-string v3, "; "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt24;

    invoke-virtual {v3}, Lt24;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lt24;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
