.class public final Lcom/kwai/videoeditor/musicMv/utils/LogExtKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLogExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LogExt.kt\ncom/kwai/videoeditor/musicMv/utils/LogExtKt\n*L\n1#1,41:1\n9#1,17:42\n*S KotlinDebug\n*F\n+ 1 LogExt.kt\ncom/kwai/videoeditor/musicMv/utils/LogExtKt\n*L\n29#1:42,17\n*E\n"
    }
.end annotation


# static fields
.field public static a:J = -0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a()J
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt;->a:J

    return-wide v0
.end method

.method public static final b(Ljava/lang/Object;Lvwc;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lvwc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lvwc;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost$1;

    iget v2, v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost$1;-><init>(Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost$1;->label:I

    const-string v4, "logCost--id:"

    const/16 v5, 0x20

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-wide v2, v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost$1;->J$0:J

    iget-object v1, v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lvwc;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lvwc;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lvwc;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lvwc;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " start!"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v7

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost$1;->L$0:Ljava/lang/Object;

    iput-wide v7, v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost$1;->J$0:J

    iput v6, v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost$1;->label:I

    move-object/from16 v3, p0

    move-object/from16 v9, p2

    invoke-interface {v9, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-wide v2, v7

    :goto_1
    invoke-static {}, Lt38;->a()J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-virtual {v0}, Lvwc;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt;->a()J

    move-result-wide v2

    const-wide/16 v9, -0x1

    cmp-long v2, v2, v9

    if-eqz v2, :cond_4

    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v0}, Lvwc;->e()Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lvwc;->a()Ljava/lang/String;

    move-result-object v11

    const-string v12, "description"

    invoke-static {v12, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v2, v3

    invoke-virtual {v0}, Lvwc;->c()Ljava/lang/String;

    move-result-object v3

    const-string v11, "id"

    invoke-static {v11, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v6

    const/4 v3, 0x2

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v11, "cost"

    invoke-static {v11, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v2, v3

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v0}, Lvwc;->b()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_4
    invoke-virtual {v0}, Lvwc;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lvwc;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lvwc;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final c(Lvwc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 17
    .param p0    # Lvwc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvwc;",
            "TT;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost1$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost1$1;

    iget v2, v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost1$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost1$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost1$1;-><init>(Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost1$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost1$1;->label:I

    const-string v4, "logCost--id:"

    const/16 v5, 0x20

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-wide v2, v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost1$1;->J$0:J

    iget-object v1, v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lvwc;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lvwc;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lvwc;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lvwc;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " start!"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v7

    move-object/from16 v0, p0

    iput-object v0, v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost1$1;->L$0:Ljava/lang/Object;

    iput-wide v7, v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost1$1;->J$0:J

    iput v6, v1, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt$logCost1$1;->label:I

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    invoke-interface {v9, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-wide v2, v7

    :goto_1
    invoke-static {}, Lt38;->a()J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-virtual {v0}, Lvwc;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt;->a()J

    move-result-wide v2

    const-wide/16 v9, -0x1

    cmp-long v2, v2, v9

    if-eqz v2, :cond_4

    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v0}, Lvwc;->e()Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lvwc;->a()Ljava/lang/String;

    move-result-object v11

    const-string v12, "description"

    invoke-static {v12, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v2, v3

    invoke-virtual {v0}, Lvwc;->c()Ljava/lang/String;

    move-result-object v3

    const-string v11, "id"

    invoke-static {v11, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v6

    const/4 v3, 0x2

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v11, "cost"

    invoke-static {v11, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v2, v3

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v0}, Lvwc;->b()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_4
    invoke-virtual {v0}, Lvwc;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lvwc;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lvwc;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final d(J)V
    .locals 0

    sput-wide p0, Lcom/kwai/videoeditor/musicMv/utils/LogExtKt;->a:J

    return-void
.end method
