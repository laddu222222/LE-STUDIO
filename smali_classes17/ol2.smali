.class public final Lol2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/okhttp3/m;


# instance fields
.field public final a:Llw9;


# direct methods
.method public constructor <init>(Llw9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol2;->a:Llw9;

    return-void
.end method

.method public static b(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;Lcom/tencent/cloud/huiyansdkface/okhttp3/k;)Lcom/tencent/cloud/huiyansdkface/okhttp3/k;
    .locals 7

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->h()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {p0, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->e(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->i(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Warning"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lol2;->e(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v4}, Lol2;->f(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1, v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    sget-object v6, Lkw9;->a:Lkw9;

    invoke-virtual {v6, v0, v4, v5}, Lkw9;->b(Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->h()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lol2;->e(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1}, Lol2;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lkw9;->a:Lkw9;

    invoke-virtual {p1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k;->i(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v1, v4}, Lkw9;->b(Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/k$a;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->t()Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/t;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->e()Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Content-Length"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Content-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Content-Type"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Connection"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Keep-Alive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authenticate"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trailers"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upgrade"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lol2;->a:Llw9;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->request()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v1

    invoke-interface {v0, v1}, Llw9;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lcm2$a;

    invoke-interface {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->request()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object v4

    invoke-direct {v3, v1, v2, v4, v0}, Lcm2$a;-><init>(JLcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V

    invoke-virtual {v3}, Lcm2$a;->f()Lcm2;

    move-result-object v1

    iget-object v2, v1, Lcm2;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    iget-object v3, v1, Lcm2;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    iget-object v4, p0, Lol2;->a:Llw9;

    if-eqz v4, :cond_1

    invoke-interface {v4, v1}, Llw9;->e(Lcm2;)V

    :cond_1
    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    move-result-object v1

    invoke-static {v1}, Ll1p;->k(Ljava/io/Closeable;)V

    :cond_2
    if-nez v2, :cond_3

    if-nez v3, :cond_3

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;-><init>()V

    invoke-interface {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->request()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->p(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p1

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->n(Lcom/tencent/cloud/huiyansdkface/okhttp3/Protocol;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p1

    const/16 v0, 0x1f8

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->g(I)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p1

    const-string v0, "Unsatisfiable Request (only-if-cached)"

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->k(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p1

    sget-object v0, Ll1p;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/t;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p1

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->q(J)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->o(J)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->e()Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object p1

    return-object p1

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->t()Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p1

    invoke-static {v3}, Lol2;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->f(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->e()Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object p1

    return-object p1

    :cond_4
    :try_start_0
    invoke-interface {p1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    move-result-object v0

    invoke-static {v0}, Ll1p;->k(Ljava/io/Closeable;)V

    :cond_5
    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->l()I

    move-result v0

    const/16 v1, 0x130

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->t()Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v0

    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->r()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->r()Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v2

    invoke-static {v1, v2}, Lol2;->b(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;Lcom/tencent/cloud/huiyansdkface/okhttp3/k;)Lcom/tencent/cloud/huiyansdkface/okhttp3/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->j(Lcom/tencent/cloud/huiyansdkface/okhttp3/k;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->x()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->q(J)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->v()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->o(J)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v0

    invoke-static {v3}, Lol2;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->f(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v0

    invoke-static {p1}, Lol2;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->l(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->e()Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/t;->close()V

    iget-object p1, p0, Lol2;->a:Llw9;

    invoke-interface {p1}, Llw9;->trackConditionalCacheHit()V

    iget-object p1, p0, Lol2;->a:Llw9;

    invoke-interface {p1, v3, v0}, Llw9;->c(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)V

    return-object v0

    :cond_6
    invoke-virtual {v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    move-result-object v0

    invoke-static {v0}, Ll1p;->k(Ljava/io/Closeable;)V

    :cond_7
    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->t()Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v0

    invoke-static {v3}, Lol2;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->f(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object v0

    invoke-static {p1}, Lol2;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->l(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->e()Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object p1

    iget-object v0, p0, Lol2;->a:Llw9;

    if-eqz v0, :cond_9

    invoke-static {p1}, Lrk8;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v2}, Lcm2;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lol2;->a:Llw9;

    invoke-interface {v0, p1}, Llw9;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lxl2;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lol2;->c(Lxl2;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsk8;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_1
    iget-object v0, p0, Lol2;->a:Llw9;

    invoke-interface {v0, v2}, Llw9;->b(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    move-result-object v0

    invoke-static {v0}, Ll1p;->k(Ljava/io/Closeable;)V

    :cond_a
    throw p1
.end method

.method public final c(Lxl2;Lcom/tencent/cloud/huiyansdkface/okhttp3/s;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    invoke-interface {p1}, Lxl2;->body()Lcom/tencent/cloud/huiyansdkface/okio/Sink;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p2

    :cond_1
    invoke-virtual {p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/t;->q()Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/okio/Okio;->buffer(Lcom/tencent/cloud/huiyansdkface/okio/Sink;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;

    move-result-object v0

    new-instance v2, Lol2$a;

    invoke-direct {v2, p0, v1, p1, v0}, Lol2$a;-><init>(Lol2;Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;Lxl2;Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;)V

    const-string p1, "Content-Type"

    invoke-virtual {p2, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->d()Lcom/tencent/cloud/huiyansdkface/okhttp3/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/t;->h()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s;->t()Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p2

    new-instance v3, Ld2j;

    invoke-static {v2}, Lcom/tencent/cloud/huiyansdkface/okio/Okio;->buffer(Lcom/tencent/cloud/huiyansdkface/okio/Source;)Lcom/tencent/cloud/huiyansdkface/okio/BufferedSource;

    move-result-object v2

    invoke-direct {v3, p1, v0, v1, v2}, Ld2j;-><init>(Ljava/lang/String;JLcom/tencent/cloud/huiyansdkface/okio/BufferedSource;)V

    invoke-virtual {p2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->d(Lcom/tencent/cloud/huiyansdkface/okhttp3/t;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/s$a;->e()Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object p1

    return-object p1
.end method
