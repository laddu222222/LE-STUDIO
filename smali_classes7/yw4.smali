.class public final Lyw4;
.super Ljava/lang/Object;

# interfaces
.implements Lwn8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lyhc;)V
    .locals 1
    .param p1    # Lyhc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "detail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->t()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lyw4;->b(Lyhc;)Lhx0;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/kwai/middleware/azeroth/logger/s;->m(Lhx0;)V

    :cond_0
    return-void
.end method

.method public final b(Lyhc;)Lhx0;
    .locals 6

    invoke-static {}, Lhx0;->b()Lhx0$a;

    move-result-object v0

    iget v1, p1, Lyhc;->n:I

    invoke-virtual {v0, v1}, Lhx0$a;->q(I)Lhx0$a;

    move-result-object v0

    iget-wide v1, p1, Lyhc;->c:J

    invoke-virtual {v0, v1, v2}, Lhx0$a;->D(J)Lhx0$a;

    move-result-object v0

    iget-wide v1, p1, Lyhc;->d:J

    invoke-virtual {v0, v1, v2}, Lhx0$a;->l(J)Lhx0$a;

    move-result-object v0

    iget v1, p1, Lyhc;->o:I

    invoke-virtual {v0, v1}, Lhx0$a;->m(I)Lhx0$a;

    move-result-object v0

    iget-wide v1, p1, Lyhc;->e:J

    iget-wide v3, p1, Lyhc;->d:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lhx0$a;->k(J)Lhx0$a;

    :cond_0
    iget-wide v1, p1, Lyhc;->f:J

    invoke-virtual {v0, v1, v2}, Lhx0$a;->i(J)Lhx0$a;

    iget-wide v1, p1, Lyhc;->g:J

    iget-wide v3, p1, Lyhc;->f:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lhx0$a;->h(J)Lhx0$a;

    :cond_1
    iget-wide v1, p1, Lyhc;->i:J

    iget-wide v3, p1, Lyhc;->h:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lhx0$a;->u(J)Lhx0$a;

    :cond_2
    iget-wide v1, p1, Lyhc;->j:J

    iget-wide v3, p1, Lyhc;->h:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lhx0$a;->G(J)Lhx0$a;

    :cond_3
    iget-wide v1, p1, Lyhc;->k:J

    iget-wide v3, p1, Lyhc;->j:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_4

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lhx0$a;->y(J)Lhx0$a;

    :cond_4
    iget-wide v1, p1, Lyhc;->h:J

    invoke-virtual {v0, v1, v2}, Lhx0$a;->x(J)Lhx0$a;

    iget-wide v1, p1, Lyhc;->j:J

    invoke-virtual {v0, v1, v2}, Lhx0$a;->A(J)Lhx0$a;

    iget-wide v1, p1, Lyhc;->m:J

    invoke-virtual {v0, v1, v2}, Lhx0$a;->w(J)Lhx0$a;

    iget-wide v1, p1, Lyhc;->l:J

    invoke-virtual {v0, v1, v2}, Lhx0$a;->z(J)Lhx0$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p1, Lyhc;->c:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lhx0$a;->E(J)Lhx0$a;

    const-string v1, "statistics_event_listener"

    invoke-virtual {v0, v1}, Lhx0$a;->B(Ljava/lang/String;)Lhx0$a;

    iget-object v1, p1, Lyhc;->r:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Lhx0$a;->j(Ljava/lang/String;)Lhx0$a;

    :cond_5
    iget-object v1, p1, Lyhc;->a:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Lhx0$a;->v(Ljava/lang/String;)Lhx0$a;

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lhx0$a;->a(J)Lhx0$a;

    :try_start_0
    iget-object v1, p1, Lyhc;->b:Ljava/lang/String;

    invoke-static {v1}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhx0$a;->F(Ljava/lang/String;)Lhx0$a;

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhx0$a;->p(Ljava/lang/String;)Lhx0$a;

    iget-object p1, p1, Lyhc;->q:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lhx0$a;->C(Ljava/lang/String;)Lhx0$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v1

    invoke-interface {v1, p1}, Lw09;->a(Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Lhx0$a;->c()Lhx0;

    move-result-object p1

    const-string v0, "eventBuilder.build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
