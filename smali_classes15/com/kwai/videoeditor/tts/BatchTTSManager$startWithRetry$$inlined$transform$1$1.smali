.class public final Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$transform$1$1\n+ 2 BatchTTSManager.kt\ncom/kwai/videoeditor/tts/BatchTTSManager\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,38:1\n147#2,9:39\n156#2,8:49\n179#2:57\n165#2,13:58\n1#3:48\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii7<",
            "Lc6i<",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/tts/BatchTTSManager;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/tts/BatchTTSManager;J)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->b:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    iput-wide p3, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->c:J

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->a:Lii7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1$1;

    iget v3, v2, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1$1;-><init>(Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->a:Lii7;

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/Pair;

    iget-object v8, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->b:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->m()[Lc6i;

    move-result-object v8

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    aput-object v10, v8, v9

    iget-object v8, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->b:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-static {v8}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->j(Lcom/kwai/videoeditor/tts/BatchTTSManager;)Z

    move-result v8

    const-string v9, "BatchTTSManager"

    if-nez v8, :cond_5

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->b:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-static {v4}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->f(Lcom/kwai/videoeditor/tts/BatchTTSManager;)I

    move-result v12

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Batch tts progress:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lc6i;

    sget-object v11, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->PROCESSING:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v7, v2, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1$1;->label:I

    invoke-interface {v1, v4, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    return-object v3

    :cond_5
    iget-object v7, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->b:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-static {v7}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->g(Lcom/kwai/videoeditor/tts/BatchTTSManager;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lz97;->a(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_1

    :cond_7
    move-object v8, v10

    :goto_1
    const/16 v7, 0x20

    if-nez v8, :cond_e

    iget-object v5, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->b:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-static {v5}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->e(Lcom/kwai/videoeditor/tts/BatchTTSManager;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lik6;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lik6;->a()I

    move-result v8

    goto :goto_2

    :cond_8
    const/4 v8, -0x1

    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Batch tts failed "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lik6;->b()Ljava/lang/String;

    move-result-object v10

    :cond_9
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lpbm;->a:Lpbm;

    iget-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->b:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-static {v9}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->c(Lcom/kwai/videoeditor/tts/BatchTTSManager;)Ljava/util/List;

    move-result-object v12

    iget-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->b:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->q()Lcom/kwai/videoeditor/tts/TTSSource;

    move-result-object v13

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lik6;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    goto :goto_3

    :cond_a
    move-object v15, v9

    goto :goto_4

    :cond_b
    :goto_3
    move-object v15, v7

    :goto_4
    iget-wide v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->c:J

    move v14, v8

    move-wide/from16 v16, v9

    invoke-virtual/range {v11 .. v17}, Lpbm;->d(Ljava/util/List;Lcom/kwai/videoeditor/tts/TTSSource;ILjava/lang/String;J)V

    iget-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->b:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc6i;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lc6i;->a()Lik6;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lik6;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_5

    :cond_c
    move-object v7, v4

    :cond_d
    :goto_5
    invoke-static {v9, v8, v7}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->k(Lcom/kwai/videoeditor/tts/BatchTTSManager;ILjava/lang/String;)Z

    new-instance v4, Lc6i;

    sget-object v7, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/4 v8, 0x0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    invoke-direct {v4, v7, v8, v9, v5}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;)V

    iput v6, v2, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1$1;->label:I

    invoke-interface {v1, v4, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    return-object v3

    :cond_e
    iget-object v6, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->b:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-static {v6}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->e(Lcom/kwai/videoeditor/tts/BatchTTSManager;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lik6;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lik6;->a()I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Batch tts success; but some failed->"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lik6;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lpbm;->a:Lpbm;

    iget-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->b:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-static {v9}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->c(Lcom/kwai/videoeditor/tts/BatchTTSManager;)Ljava/util/List;

    move-result-object v11

    iget-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->b:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->q()Lcom/kwai/videoeditor/tts/TTSSource;

    move-result-object v12

    invoke-virtual {v6}, Lik6;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    move-object v14, v7

    goto :goto_6

    :cond_f
    move-object v14, v6

    :goto_6
    iget-wide v5, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->c:J

    move v13, v8

    move-wide v15, v5

    invoke-virtual/range {v10 .. v16}, Lpbm;->d(Ljava/util/List;Lcom/kwai/videoeditor/tts/TTSSource;ILjava/lang/String;J)V

    iget-object v5, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->b:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc6i;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lc6i;->a()Lik6;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lik6;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    goto :goto_7

    :cond_10
    move-object v7, v4

    :cond_11
    :goto_7
    invoke-static {v5, v8, v7}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->k(Lcom/kwai/videoeditor/tts/BatchTTSManager;ILjava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto :goto_8

    :cond_12
    const-string v4, "Batch tts success"

    invoke-static {v9, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lpbm;->a:Lpbm;

    iget-object v5, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->b:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-static {v5}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->c(Lcom/kwai/videoeditor/tts/BatchTTSManager;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->b:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->q()Lcom/kwai/videoeditor/tts/TTSSource;

    move-result-object v6

    iget-wide v7, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->c:J

    invoke-virtual {v4, v5, v6, v7, v8}, Lpbm;->f(Ljava/util/List;Lcom/kwai/videoeditor/tts/TTSSource;J)V

    :goto_8
    new-instance v4, Lc6i;

    sget-object v5, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->SUCCESS:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/16 v6, 0x64

    iget-object v7, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->b:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-static {v7}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->g(Lcom/kwai/videoeditor/tts/BatchTTSManager;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v0, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1;->b:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-static {v8}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->e(Lcom/kwai/videoeditor/tts/BatchTTSManager;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lik6;

    invoke-direct {v4, v5, v6, v7, v8}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;)V

    const/4 v5, 0x3

    iput v5, v2, Lcom/kwai/videoeditor/tts/BatchTTSManager$startWithRetry$$inlined$transform$1$1$1;->label:I

    invoke-interface {v1, v4, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    return-object v3

    :cond_13
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
