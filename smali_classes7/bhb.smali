.class public final Lbhb;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo0a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bundleId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "componentName"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbhb;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lbhb;->a:Z

    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo0a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lbhb;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;J)V
    .locals 12
    .param p1    # Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fpsEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ll18;

    invoke-virtual {v5}, Ll18;->b()I

    move-result v5

    if-nez v5, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    check-cast v1, Ll18;

    if-nez v1, :cond_3

    move-object v1, v4

    goto :goto_2

    :cond_3
    iget-wide v5, p1, Leo7;->endTime:J

    iget-wide v7, p1, Leo7;->startTime:J

    sub-long/2addr v5, v7

    invoke-virtual {v1, v5, v6}, Ll18;->c(J)V

    :goto_2
    if-nez v1, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lbhb;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v4

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0a;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lo0a;->d0(Ljava/lang/String;)V

    invoke-virtual {v6}, Lo0a;->q()J

    move-result-wide v7

    iget-wide v9, p1, Leo7;->startTime:J

    sub-long/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Lo0a;->V(J)V

    invoke-virtual {v6}, Lo0a;->c()J

    move-result-wide v7

    iget-wide v9, p1, Leo7;->startTime:J

    sub-long/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Lo0a;->E(J)V

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lo0a;->c()J

    move-result-wide v7

    add-long/2addr v7, p2

    invoke-virtual {v6}, Lo0a;->c()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-gez v7, :cond_6

    invoke-virtual {v5}, Lo0a;->g()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v6, v5}, Lo0a;->H(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lo0a;->g()I

    move-result v7

    invoke-virtual {v6, v7}, Lo0a;->H(I)V

    invoke-virtual {v5}, Lo0a;->j()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v6, v5}, Lo0a;->M(I)V

    :goto_4
    invoke-virtual {v1}, Ll18;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lb1a;

    invoke-virtual {v8}, Lb1a;->c()I

    move-result v8

    invoke-virtual {v6}, Lo0a;->w()I

    move-result v9

    if-ne v8, v9, :cond_8

    move v8, v3

    goto :goto_5

    :cond_8
    move v8, v2

    :goto_5
    if-eqz v8, :cond_7

    goto :goto_6

    :cond_9
    move-object v7, v4

    :goto_6
    check-cast v7, Lb1a;

    if-nez v7, :cond_a

    new-instance v7, Lb1a;

    invoke-virtual {v6}, Lo0a;->w()I

    move-result v5

    invoke-direct {v7, v5}, Lb1a;-><init>(I)V

    invoke-virtual {v1}, Ll18;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v7}, Lb1a;->b()J

    move-result-wide v8

    invoke-virtual {v6}, Lo0a;->b()J

    move-result-wide v10

    add-long/2addr v8, v10

    invoke-virtual {v7, v8, v9}, Lb1a;->e(J)V

    invoke-virtual {v7}, Lb1a;->a()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6}, Lo0a;->q()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v6

    goto/16 :goto_3

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->o()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll18;

    invoke-virtual {p3}, Ll18;->a()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1a;

    invoke-virtual {v0}, Lb1a;->b()J

    move-result-wide v1

    long-to-double v1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v3

    iget-wide v3, p1, Leo7;->endTime:J

    iget-wide v5, p1, Leo7;->startTime:J

    sub-long/2addr v3, v5

    long-to-double v3, v3

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lb1a;->d(D)V

    goto :goto_7

    :cond_d
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->y()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lbhb;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lbhb;->a:Z

    return-void
.end method
