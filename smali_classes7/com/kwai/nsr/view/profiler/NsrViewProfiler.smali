.class public final Lcom/kwai/nsr/view/profiler/NsrViewProfiler;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lf8g;

.field public final b:Lndc;

.field public final c:Ly6g;


# direct methods
.method public constructor <init>(Ly6g;)V
    .locals 2
    .param p1    # Ly6g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mNsrBundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->c:Ly6g;

    new-instance v0, Lf8g;

    invoke-direct {v0}, Lf8g;-><init>()V

    iput-object v0, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    sget-object v1, Lcom/kwai/nsr/view/profiler/NsrViewProfiler$mEngineProfilerData$2;->INSTANCE:Lcom/kwai/nsr/view/profiler/NsrViewProfiler$mEngineProfilerData$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->b:Lndc;

    invoke-virtual {p1}, Ly6g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf8g;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Ly6g;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lf8g;->g(Ljava/lang/Integer;)V

    new-instance p1, Lf8g$a;

    invoke-direct {p1}, Lf8g$a;-><init>()V

    invoke-virtual {v0, p1}, Lf8g;->p(Lf8g$a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-virtual {v0}, Lf8g;->a()Lf8g$a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf8g$a;->b()I

    move-result v1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->c()Lg3k;

    move-result-object v1

    invoke-virtual {v1}, Lg3k;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lf8g$a;->j(I)V

    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->c()Lg3k;

    move-result-object v1

    invoke-virtual {v1}, Lg3k;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg3k$a;

    invoke-virtual {v6}, Lg3k$a;->a()J

    move-result-wide v7

    invoke-virtual {v6}, Lg3k$a;->b()J

    move-result-wide v9

    sub-long/2addr v7, v9

    add-long/2addr v4, v7

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4, v5}, Lf8g$a;->i(J)V

    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->c()Lg3k;

    move-result-object v1

    invoke-virtual {v1}, Lg3k;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lf8g$a;->f(I)V

    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->c()Lg3k;

    move-result-object v1

    invoke-virtual {v1}, Lg3k;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v4, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg3k$a;

    invoke-virtual {v6}, Lg3k$a;->a()J

    move-result-wide v7

    invoke-virtual {v6}, Lg3k$a;->b()J

    move-result-wide v9

    sub-long/2addr v7, v9

    add-long/2addr v4, v7

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4, v5}, Lf8g$a;->e(J)V

    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->c()Lg3k;

    move-result-object v1

    invoke-virtual {v1}, Lg3k;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lf8g$a;->h(I)V

    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->c()Lg3k;

    move-result-object v1

    invoke-virtual {v1}, Lg3k;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg3k$a;

    invoke-virtual {v4}, Lg3k$a;->a()J

    move-result-wide v5

    invoke-virtual {v4}, Lg3k$a;->b()J

    move-result-wide v7

    sub-long/2addr v5, v7

    add-long/2addr v2, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2, v3}, Lf8g$a;->g(J)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->c()Lg3k;

    move-result-object v1

    invoke-virtual {v1}, Lg3k;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Lf8g$a;->b()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lf8g$a;->l(I)V

    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->c()Lg3k;

    move-result-object v1

    invoke-virtual {v1}, Lg3k;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v4, v2

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg3k$a;

    invoke-virtual {v6}, Lg3k$a;->a()J

    move-result-wide v7

    invoke-virtual {v6}, Lg3k$a;->b()J

    move-result-wide v9

    sub-long/2addr v7, v9

    add-long/2addr v4, v7

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lf8g$a;->a()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Lf8g$a;->k(J)V

    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->c()Lg3k;

    move-result-object v1

    invoke-virtual {v1}, Lg3k;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Lf8g$a;->d()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lf8g$a;->n(I)V

    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->c()Lg3k;

    move-result-object v1

    invoke-virtual {v1}, Lg3k;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg3k$a;

    invoke-virtual {v4}, Lg3k$a;->a()J

    move-result-wide v5

    invoke-virtual {v4}, Lg3k$a;->b()J

    move-result-wide v7

    sub-long/2addr v5, v7

    add-long/2addr v2, v5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lf8g$a;->c()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lf8g$a;->m(J)V

    :goto_5
    return-void
.end method

.method public final b()Lg3k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->c()Lg3k;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lg3k;
    .locals 1

    iget-object v0, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3k;

    return-object v0
.end method

.method public final d()Lf8g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    return-object v0
.end method

.method public final e(Lcom/kwai/nsr/view/NsrViewStep;)V
    .locals 2
    .param p1    # Lcom/kwai/nsr/view/NsrViewStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nsrViewStep"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->f(Lcom/kwai/nsr/view/NsrViewStep;J)V

    return-void
.end method

.method public final f(Lcom/kwai/nsr/view/NsrViewStep;J)V
    .locals 1

    sget-object v0, Le8g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->A(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->B(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->C(Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a()V

    goto/16 :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->D(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->y(Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a()V

    goto/16 :goto_0

    :pswitch_5
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->z(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->s(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->t(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->j(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->k(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->q(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->r(Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_c
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->n(Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_d
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->o(Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_e
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->l(Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_f
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->m(Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_10
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->u(Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_11
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->v(Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_12
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->w(Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_13
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->x(Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_14
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->h(Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_15
    iget-object p1, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->a:Lf8g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf8g;->i(Ljava/lang/Long;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
