.class public final La1a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lo0a;Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;)V
    .locals 20
    .param p0    # Lo0a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lo0a;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lo0a;->S(I)V

    invoke-virtual/range {p0 .. p0}, Lo0a;->m()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lo0a;->n()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v9, v5

    move v12, v6

    move-wide v10, v7

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x1

    const-string v15, ""

    if-eqz v13, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    invoke-virtual {v13}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getMsg()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v15, v16

    :goto_1
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Long;

    if-nez v16, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-virtual {v13}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getWall()J

    move-result-wide v18

    add-long v16, v16, v18

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    if-nez v18, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_3
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    add-int/lit8 v14, v18, 0x1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_4

    cmp-long v6, v16, v10

    if-lez v6, :cond_5

    :cond_4
    move-object v5, v13

    move-wide/from16 v10, v16

    :cond_5
    if-eqz v9, :cond_6

    if-le v14, v12, :cond_7

    :cond_6
    move-object v9, v13

    move v12, v14

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    if-eqz v5, :cond_13

    if-nez v9, :cond_9

    goto/16 :goto_8

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lo0a;->b()J

    move-result-wide v7

    long-to-float v4, v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->getSingleTypeWallRateThreshold()F

    move-result v6

    mul-float/2addr v4, v6

    invoke-virtual/range {p0 .. p0}, Lo0a;->m()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->getHighFreqTypeCountRateThreshold()F

    move-result v7

    mul-float/2addr v6, v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;->getHighFreqTypeCountThreshold()I

    move-result v2

    long-to-float v7, v10

    cmpl-float v4, v7, v4

    const/4 v7, 0x2

    if-ltz v4, :cond_e

    invoke-virtual {v0, v14}, Lo0a;->a0(I)V

    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getMsg()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_2

    :cond_a
    move-object v15, v4

    :goto_2
    invoke-virtual {v0, v15}, Lo0a;->Y(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lo0a;->t()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_b

    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    invoke-virtual {v0, v3}, Lo0a;->X(I)V

    invoke-virtual/range {p0 .. p0}, Lo0a;->t()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_c

    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_4
    invoke-virtual {v0, v3, v4}, Lo0a;->Z(J)V

    invoke-virtual/range {p0 .. p0}, Lo0a;->m()I

    move-result v1

    if-lt v1, v2, :cond_d

    invoke-virtual/range {p0 .. p0}, Lo0a;->s()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v1, v6

    if-ltz v1, :cond_d

    invoke-virtual {v0, v7}, Lo0a;->a0(I)V

    :cond_d
    return-void

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lo0a;->m()I

    move-result v4

    if-lt v4, v2, :cond_12

    int-to-float v2, v12

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_12

    invoke-virtual {v0, v7}, Lo0a;->a0(I)V

    invoke-virtual {v9}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_5

    :cond_f
    move-object v15, v2

    :goto_5
    invoke-virtual {v0, v15}, Lo0a;->Y(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lo0a;->t()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_10

    const/4 v6, 0x0

    goto :goto_6

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_6
    invoke-virtual {v0, v6}, Lo0a;->X(I)V

    invoke-virtual/range {p0 .. p0}, Lo0a;->t()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_11

    const-wide/16 v7, 0x0

    goto :goto_7

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_7
    invoke-virtual {v0, v7, v8}, Lo0a;->Z(J)V

    return-void

    :cond_12
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lo0a;->a0(I)V

    :cond_13
    :goto_8
    return-void
.end method

.method public static final b(Lo0a;Z)Lo0a;
    .locals 3
    .param p0    # Lo0a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lo0a;

    invoke-direct {v0}, Lo0a;-><init>()V

    invoke-virtual {p0}, Lo0a;->w()I

    move-result v1

    invoke-virtual {v0, v1}, Lo0a;->b0(I)V

    invoke-virtual {p0}, Lo0a;->q()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lo0a;->V(J)V

    invoke-virtual {p0}, Lo0a;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lo0a;->E(J)V

    invoke-virtual {p0}, Lo0a;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lo0a;->D(J)V

    invoke-virtual {p0}, Lo0a;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lo0a;->H(I)V

    invoke-virtual {p0}, Lo0a;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lo0a;->M(I)V

    invoke-virtual {p0}, Lo0a;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lo0a;->G(I)V

    invoke-virtual {p0}, Lo0a;->l()Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo0a;->R(Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/a;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lo0a;->h()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lo0a;->I(Ljava/util/List;)V

    invoke-virtual {p0}, Lo0a;->x()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lo0a;->c0(J)V

    invoke-virtual {p0}, Lo0a;->o()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lo0a;->T(J)V

    invoke-virtual {p0}, Lo0a;->k()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo0a;->O(Ljava/util/Map;)V

    invoke-virtual {p0}, Lo0a;->r()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo0a;->W(Ljava/util/Map;)V

    invoke-virtual {v0}, Lo0a;->d()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lo0a;->d()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lo0a;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo0a;->Y(Ljava/lang/String;)V

    invoke-virtual {p0}, Lo0a;->v()I

    move-result v1

    invoke-virtual {v0, v1}, Lo0a;->a0(I)V

    invoke-virtual {p0}, Lo0a;->s()I

    move-result v1

    invoke-virtual {v0, v1}, Lo0a;->X(I)V

    invoke-virtual {p0}, Lo0a;->u()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lo0a;->Z(J)V

    invoke-virtual {p0}, Lo0a;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Lo0a;->S(I)V

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lo0a;->n()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lo0a;->n()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lo0a;->i()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo0a;->L(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lo0a;->e()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo0a;->F(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lo0a;->p()I

    move-result p0

    invoke-virtual {v0, p0}, Lo0a;->U(I)V

    :cond_1
    return-object v0
.end method

.method public static final c(JLt0a;)I
    .locals 6
    .param p2    # Lt0a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "jankInternal"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lt0a;->c()I

    move-result v0

    invoke-virtual {p2}, Lt0a;->a()I

    move-result v1

    int-to-long v1, v1

    cmp-long v1, p0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gtz v1, :cond_0

    int-to-long v0, v0

    cmp-long v0, v0, p0

    if-gtz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_1

    const/4 v3, 0x2

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Lt0a;->a()I

    move-result v0

    invoke-virtual {p2}, Lt0a;->b()I

    move-result v1

    int-to-long v4, v1

    cmp-long v1, p0, v4

    if-gtz v1, :cond_2

    int-to-long v0, v0

    cmp-long v0, v0, p0

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    const/4 v3, 0x3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lt0a;->b()I

    move-result p2

    int-to-long v0, p2

    cmp-long p0, p0, v0

    if-lez p0, :cond_4

    const/4 v3, 0x4

    :cond_4
    :goto_2
    return v3
.end method

.method public static final d(Lz0a;Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;J)V
    .locals 12
    .param p0    # Lz0a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fpsEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->j()Lko7;

    move-result-object v0

    invoke-virtual {v0}, Lko7;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lz0a;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0a;

    invoke-virtual {v5}, Lo0a;->w()I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lo0a;->q()J

    move-result-wide v8

    iget-wide v10, p1, Leo7;->startTime:J

    sub-long/2addr v8, v10

    invoke-virtual {v5, v8, v9}, Lo0a;->V(J)V

    invoke-virtual {v5}, Lo0a;->c()J

    move-result-wide v8

    iget-wide v10, p1, Leo7;->startTime:J

    sub-long/2addr v8, v10

    invoke-virtual {v5, v8, v9}, Lo0a;->E(J)V

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lo0a;->c()J

    move-result-wide v8

    add-long/2addr v8, p2

    invoke-virtual {v5}, Lo0a;->c()J

    move-result-wide v10

    cmp-long v6, v8, v10

    if-gez v6, :cond_2

    invoke-virtual {v3}, Lo0a;->g()I

    move-result v3

    add-int/2addr v3, v7

    invoke-virtual {v5, v3}, Lo0a;->H(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lo0a;->g()I

    move-result v6

    invoke-virtual {v5, v6}, Lo0a;->H(I)V

    invoke-virtual {v3}, Lo0a;->j()I

    move-result v3

    add-int/2addr v3, v7

    invoke-virtual {v5, v3}, Lo0a;->M(I)V

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_4

    invoke-virtual {v5}, Lo0a;->q()J

    move-result-wide v8

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le18;

    invoke-virtual {v3}, Le18;->a()J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-lez v3, :cond_3

    :goto_2
    add-int/lit8 v4, v4, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v5}, Lo0a;->q()J

    move-result-wide v8

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le18;

    invoke-virtual {v3}, Le18;->a()J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-lez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_4

    invoke-virtual {v5}, Lo0a;->q()J

    move-result-wide v8

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le18;

    invoke-virtual {v3}, Le18;->d()J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-ltz v3, :cond_4

    invoke-virtual {v5}, Lo0a;->q()J

    move-result-wide v8

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le18;

    invoke-virtual {v3}, Le18;->a()J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-gtz v3, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le18;

    invoke-virtual {v3}, Le18;->e()I

    move-result v3

    invoke-virtual {v5, v3}, Lo0a;->G(I)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->o()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll18;

    invoke-virtual {v6}, Ll18;->b()I

    move-result v8

    invoke-virtual {v5}, Lo0a;->f()I

    move-result v9

    if-ne v8, v9, :cond_6

    move v8, v7

    goto :goto_3

    :cond_6
    move v8, v2

    :goto_3
    if-eqz v8, :cond_5

    invoke-virtual {v6}, Ll18;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lb1a;

    invoke-virtual {v9}, Lb1a;->c()I

    move-result v9

    invoke-virtual {v5}, Lo0a;->w()I

    move-result v10

    if-ne v9, v10, :cond_8

    move v9, v7

    goto :goto_4

    :cond_8
    move v9, v2

    :goto_4
    if-eqz v9, :cond_7

    goto :goto_5

    :cond_9
    move-object v8, v1

    :goto_5
    check-cast v8, Lb1a;

    if-nez v8, :cond_a

    new-instance v8, Lb1a;

    invoke-virtual {v5}, Lo0a;->w()I

    move-result v3

    invoke-direct {v8, v3}, Lb1a;-><init>(I)V

    invoke-virtual {v6}, Ll18;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v8}, Lb1a;->b()J

    move-result-wide v6

    invoke-virtual {v5}, Lo0a;->b()J

    move-result-wide v9

    add-long/2addr v6, v9

    invoke-virtual {v8, v6, v7}, Lb1a;->e(J)V

    invoke-virtual {v8}, Lb1a;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, Lo0a;->q()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, v5

    goto/16 :goto_0

    :cond_b
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->o()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll18;

    invoke-virtual {p2}, Ll18;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb1a;

    invoke-virtual {p3}, Lb1a;->b()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget-wide v2, p1, Leo7;->endTime:J

    iget-wide v4, p1, Leo7;->startTime:J

    sub-long/2addr v2, v4

    long-to-double v2, v2

    div-double/2addr v0, v2

    invoke-virtual {p3, v0, v1}, Lb1a;->d(D)V

    goto :goto_6

    :cond_e
    return-void
.end method

.method public static final e(Lz0a;Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;ZJZ)V
    .locals 16
    .param p0    # Lz0a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fpsEvent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->j()Lko7;

    move-result-object v1

    invoke-virtual {v1}, Lko7;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lz0a;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move v7, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo0a;

    invoke-virtual {v8}, Lo0a;->w()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_0

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Lo0a;->q()J

    move-result-wide v11

    iget-wide v13, v0, Leo7;->startTime:J

    sub-long/2addr v11, v13

    invoke-virtual {v8, v11, v12}, Lo0a;->V(J)V

    invoke-virtual {v8}, Lo0a;->c()J

    move-result-wide v11

    iget-wide v13, v0, Leo7;->startTime:J

    sub-long/2addr v11, v13

    invoke-virtual {v8, v11, v12}, Lo0a;->E(J)V

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lo0a;->c()J

    move-result-wide v11

    add-long v11, v11, p3

    invoke-virtual {v8}, Lo0a;->c()J

    move-result-wide v13

    cmp-long v9, v11, v13

    if-gez v9, :cond_2

    invoke-virtual {v6}, Lo0a;->g()I

    move-result v6

    add-int/2addr v6, v10

    invoke-virtual {v8, v6}, Lo0a;->H(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lo0a;->g()I

    move-result v9

    invoke-virtual {v8, v9}, Lo0a;->H(I)V

    invoke-virtual {v6}, Lo0a;->j()I

    move-result v6

    add-int/2addr v6, v10

    invoke-virtual {v8, v6}, Lo0a;->M(I)V

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v7, v6, :cond_4

    invoke-virtual {v8}, Lo0a;->q()J

    move-result-wide v11

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le18;

    invoke-virtual {v6}, Le18;->a()J

    move-result-wide v13

    cmp-long v6, v11, v13

    if-lez v6, :cond_3

    :goto_2
    add-int/lit8 v7, v7, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v7, v6, :cond_3

    invoke-virtual {v8}, Lo0a;->q()J

    move-result-wide v11

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le18;

    invoke-virtual {v6}, Le18;->a()J

    move-result-wide v13

    cmp-long v6, v11, v13

    if-lez v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v7, v6, :cond_4

    invoke-virtual {v8}, Lo0a;->q()J

    move-result-wide v11

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le18;

    invoke-virtual {v6}, Le18;->d()J

    move-result-wide v13

    cmp-long v6, v11, v13

    if-ltz v6, :cond_4

    invoke-virtual {v8}, Lo0a;->q()J

    move-result-wide v11

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le18;

    invoke-virtual {v6}, Le18;->a()J

    move-result-wide v13

    cmp-long v6, v11, v13

    if-gtz v6, :cond_4

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le18;

    invoke-virtual {v6}, Le18;->e()I

    move-result v6

    invoke-virtual {v8, v6}, Lo0a;->G(I)V

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->o()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll18;

    invoke-virtual {v9}, Ll18;->b()I

    move-result v11

    invoke-virtual {v8}, Lo0a;->f()I

    move-result v12

    if-ne v11, v12, :cond_6

    move v11, v10

    goto :goto_3

    :cond_6
    move v11, v5

    :goto_3
    if-eqz v11, :cond_5

    invoke-virtual {v9}, Ll18;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lb1a;

    invoke-virtual {v12}, Lb1a;->c()I

    move-result v12

    invoke-virtual {v8}, Lo0a;->w()I

    move-result v13

    if-ne v12, v13, :cond_8

    move v12, v10

    goto :goto_4

    :cond_8
    move v12, v5

    :goto_4
    if-eqz v12, :cond_7

    goto :goto_5

    :cond_9
    move-object v11, v4

    :goto_5
    check-cast v11, Lb1a;

    if-nez v11, :cond_a

    new-instance v11, Lb1a;

    invoke-virtual {v8}, Lo0a;->w()I

    move-result v6

    invoke-direct {v11, v6}, Lb1a;-><init>(I)V

    invoke-virtual {v9}, Ll18;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v11}, Lb1a;->b()J

    move-result-wide v12

    invoke-virtual {v8}, Lo0a;->b()J

    move-result-wide v14

    add-long/2addr v12, v14

    invoke-virtual {v11, v12, v13}, Lb1a;->e(J)V

    invoke-virtual {v11}, Lb1a;->a()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v8}, Lo0a;->q()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_b

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lo0a;->d0(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->j()Lko7;

    move-result-object v6

    invoke-virtual {v6}, Ls5j;->a()Ljava/util/List;

    move-result-object v6

    new-instance v9, Lrqg;

    invoke-virtual {v8}, Lo0a;->y()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lo0a;->n()Ljava/util/List;

    move-result-object v12

    invoke-direct {v9, v11, v12}, Lrqg;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lo0a;->d()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v10

    if-eqz v6, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->j()Lko7;

    move-result-object v6

    invoke-virtual {v6}, Lko7;->c()Ljava/util/List;

    move-result-object v6

    new-instance v9, Lv77;

    invoke-virtual {v8}, Lo0a;->y()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lo0a;->d()Ljava/util/Map;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lv77;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object v6, v8

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->o()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll18;

    invoke-virtual {v3}, Ll18;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb1a;

    invoke-virtual {v4}, Lb1a;->b()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v7

    iget-wide v7, v0, Leo7;->endTime:J

    iget-wide v9, v0, Leo7;->startTime:J

    sub-long/2addr v7, v9

    long-to-double v7, v7

    div-double/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lb1a;->d(D)V

    goto :goto_6

    :cond_f
    if-eqz p2, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->y()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lz0a;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10
    return-void
.end method
