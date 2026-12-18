.class public final Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->q()Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->p()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v8, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    add-int/lit8 v2, v8, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->o()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;

    invoke-virtual {v4, v12}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->m(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->q()Ljava/util/LinkedList;

    move-result-object v3

    new-instance v5, Lgx7;

    invoke-direct {v5, v12, v4}, Lgx7;-><init>(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v1

    move/from16 v17, v2

    goto :goto_1

    :cond_1
    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v14, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v14, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v15, v0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    new-instance v11, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    new-instance v5, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;

    iget-object v4, v0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    move-object v3, v5

    move-object/from16 v16, v1

    move-object v1, v5

    move-object v5, v12

    move/from16 v17, v2

    move-object v2, v9

    move-object v9, v14

    move-object/from16 v18, v14

    move-object v14, v11

    move-object v11, v13

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;-><init>(Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;Ljava/lang/String;JILjava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-direct {v14, v2, v1}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;-><init>(Landroid/content/Context;Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask$Listener;)V

    invoke-virtual {v15, v14}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->y(Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->r()Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lkotlin/Pair;

    const-string v3, "game_type"

    const-string v4, "magic_ycnn_model_game_classify"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->setModelKey(Ljava/util/Map;)V

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->r()Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v12}, Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;->start(Ljava/lang/String;)I

    :cond_3
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-boolean v1, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_4

    return-void

    :cond_4
    :goto_1
    move-object/from16 v1, v16

    move/from16 v8, v17

    goto/16 :goto_0

    :cond_5
    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->y(Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask;)V

    return-void
.end method
