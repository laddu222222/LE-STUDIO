.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Z

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lgc4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;Ljava/util/Iterator;Ljava/util/Iterator;Z)V
    .locals 16
    .param p1    # Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Iterator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Iterator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;",
            "Ljava/util/Iterator<",
            "Lo0a;",
            ">;",
            "Ljava/util/Iterator<",
            "Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/b;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "event"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itrJank"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itrCpu"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Ls2p;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0a;

    invoke-static/range {p3 .. p3}, Ls2p;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/b;

    const/4 v5, 0x0

    move-object v6, v5

    :goto_0
    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lo0a;->q()J

    move-result-wide v7

    invoke-virtual {v0}, Lo0a;->c()J

    move-result-wide v9

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/b;->c()J

    move-result-wide v11

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/b;->d()J

    move-result-wide v13

    invoke-virtual {v0}, Lo0a;->a()I

    move-result v15

    const/4 v1, 0x3

    if-eq v15, v1, :cond_0

    invoke-static/range {p2 .. p2}, Ls2p;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0a;

    :goto_1
    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    cmp-long v1, v9, v11

    if-gez v1, :cond_1

    invoke-static/range {p2 .. p2}, Ls2p;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0a;

    goto :goto_1

    :cond_1
    cmp-long v1, v7, v13

    if-lez v1, :cond_2

    invoke-static/range {p3 .. p3}, Ls2p;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/b;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/b;->a()Lsb4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo0a;->A(Lsb4;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lo0a;->K(Ljava/lang/Boolean;)V

    invoke-virtual {v0}, Lo0a;->y()Ljava/lang/String;

    move-result-object v7

    if-eqz p4, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v0, v1}, Lo0a;->J(Ljava/lang/Boolean;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v6, Lrb4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/kwai/performance/bianque/BianQueCoreExtra;->get()Lcom/kwai/performance/bianque/BianQueCoreExtra;

    move-result-object v1

    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/b;->b()Lcom/kwai/performance/bianque/model/BaseReportData;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/performance/bianque/BianQueCoreExtra;->toReportJson(Lcom/kwai/performance/bianque/model/BaseReportData;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v0, v1}, Lrb4;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->j()Lko7;

    move-result-object v0

    invoke-virtual {v0}, Lko7;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v4

    :cond_3
    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lrb4;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    invoke-static/range {p2 .. p2}, Ls2p;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0a;

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final b(Ljava/util/Iterator;Ljava/util/Iterator;)V
    .locals 8
    .param p1    # Ljava/util/Iterator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Iterator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "Lo0a;",
            ">;",
            "Ljava/util/Iterator<",
            "Lgc4;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itrJank"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itrCpu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ls2p;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0a;

    invoke-static {p2}, Ls2p;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc4;

    :goto_0
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lo0a;->q()J

    move-result-wide v2

    invoke-virtual {v0}, Lo0a;->c()J

    move-result-wide v4

    invoke-virtual {v1}, Lgc4;->d()J

    move-result-wide v6

    cmp-long v2, v6, v2

    if-gez v2, :cond_0

    invoke-static {p2}, Ls2p;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc4;

    goto :goto_0

    :cond_0
    cmp-long v2, v6, v4

    if-lez v2, :cond_1

    invoke-static {p1}, Ls2p;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0a;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lgc4;->a()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo0a;->z(Ljava/lang/Float;)V

    invoke-virtual {v1}, Lgc4;->c()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo0a;->C(Ljava/lang/Float;)V

    invoke-virtual {v1}, Lgc4;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Lo0a;->B(I)V

    invoke-static {p1}, Ls2p;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0a;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;Z)V
    .locals 6
    .param p1    # Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc4;

    invoke-virtual {v1}, Lgc4;->d()J

    move-result-wide v2

    iget-wide v4, p1, Leo7;->startTime:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lgc4;->e(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/b;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/b;->c()J

    move-result-wide v2

    iget-wide v4, p1, Leo7;->startTime:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/b;->e(J)V

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/b;->d()J

    move-result-wide v2

    iget-wide v4, p1, Leo7;->startTime:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/b;->f(J)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "cpuUsageList.iterator()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;->b(Ljava/util/Iterator;Ljava/util/Iterator;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "cpuSplitDataList.iterator()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;->a(Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;Ljava/util/Iterator;Ljava/util/Iterator;Z)V

    return-void
.end method

.method public final d()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lgc4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;->a:Z

    return v0
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/a;->a:Z

    return-void
.end method
