.class public final Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->q(Ljava/lang/String;Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.homepage.AiTaskFloatViewManager$requestShowAiTaskFloatView$1"
    f = "AiTaskFloatViewManager.kt"
    i = {}
    l = {
        0x4c,
        0x4d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiTaskFloatViewManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiTaskFloatViewManager.kt\ncom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,321:1\n1863#2,2:322\n*S KotlinDebug\n*F\n+ 1 AiTaskFloatViewManager.kt\ncom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1\n*L\n84#1:322,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $delayTime:Ljava/lang/Long;

.field public final synthetic $from:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1;->$delayTime:Ljava/lang/Long;

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1;->$from:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1;->$delayTime:Ljava/lang/Long;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1;->$from:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1;-><init>(Ljava/lang/Long;Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1;->label:I

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1;->$delayTime:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v4

    if-lez v2, :cond_3

    iget-object v2, v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1;->$delayTime:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput v6, v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1;->label:I

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->a:Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;

    iput v3, v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1;->label:I

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->c(Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->a:Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;

    invoke-static {}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->f(Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->e()Lf0k;

    move-result-object v1

    invoke-virtual {v1}, Lf0k;->d()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    iget-object v1, v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1;->$from:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/vega/model/AITaskStatus;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->getTaskFinishedTime()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_4

    :cond_9
    move-wide v7, v4

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v7, v9

    const-wide/32 v9, 0xea60

    div-long/2addr v7, v9

    invoke-static {v7, v8, v4, v5}, Lkotlin/ranges/g;->g(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "requestShowAiTaskFloatView getAiTaskStatus from:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " aiTaskStatus:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " finishTime:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "AiTaskFloatViewManager"

    invoke-static {v9, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->a:Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->getResourceId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->h(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->getStatus()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v10, "PROCESS"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto/16 :goto_6

    :sswitch_1
    const-string v10, "QUEUE"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->getResourceId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->getStatus()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->getPendant()Lcom/kwai/videoeditor/vega/model/AITasPendant;

    move-result-object v15

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->getType()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->getBusinessScene()Ljava/lang/String;

    move-result-object v17

    move-object v10, v8

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->i(Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vega/model/AITasPendant;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->e()Lf0k;

    move-result-object v6

    invoke-virtual {v6}, Lf0k;->b()Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    invoke-static {}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->e()Lf0k;

    move-result-object v6

    invoke-virtual {v6}, Lf0k;->c()V

    goto/16 :goto_3

    :sswitch_2
    const-string v10, "FAILURE"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_5

    :sswitch_3
    const-string v10, "SUCCESS"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->getResourceId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->getStatus()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->getPendant()Lcom/kwai/videoeditor/vega/model/AITasPendant;

    move-result-object v15

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->getType()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->getBusinessScene()Ljava/lang/String;

    move-result-object v17

    move-object v10, v8

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->i(Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vega/model/AITasPendant;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->g(Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->e()Lf0k;

    move-result-object v6

    invoke-virtual {v6}, Lf0k;->d()V

    goto/16 :goto_3

    :cond_d
    :goto_6
    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->f(Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->g(Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->e()Lf0k;

    move-result-object v6

    invoke-virtual {v6}, Lf0k;->d()V

    goto/16 :goto_3

    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x447f341d -> :sswitch_3
        -0x15f84296 -> :sswitch_2
        0x49d20f1 -> :sswitch_1
        0x1858aa4f -> :sswitch_0
    .end sparse-switch
.end method
