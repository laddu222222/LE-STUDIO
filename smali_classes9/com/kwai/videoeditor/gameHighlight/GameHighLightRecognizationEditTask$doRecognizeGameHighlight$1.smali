.class public final Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->F(Ljava/util/LinkedList;D)V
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
.field public final synthetic $failureCount:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $itemTotalProgress:D

.field public final synthetic $pathAndTypes:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lgx7;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $progress:D

.field public final synthetic this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;


# direct methods
.method public constructor <init>(Ljava/util/LinkedList;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;DDLkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lgx7;",
            ">;",
            "Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;",
            "DD",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->$pathAndTypes:Ljava/util/LinkedList;

    iput-object p2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    iput-wide p3, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->$progress:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->$itemTotalProgress:D

    iput-object p7, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->$failureCount:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->$pathAndTypes:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v7, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_d

    add-int/lit8 v13, v7, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lgx7;

    iget-object v3, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {v3}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->w(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v12}, Lgx7;->b()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v3

    sget-object v4, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;->TYPE_UNKNOWN:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    const-string v11, "GameHighLightReco"

    if-ne v3, v4, :cond_1

    const-string v3, "ocrTask  \u4e0d\u662f\u6e38\u620f\u7c7b\u578b\u7684\uff0c\u76f4\u63a5\u4e0d\u8bc6\u522b"

    invoke-static {v11, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->I()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;

    invoke-virtual {v12}, Lgx7;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lgx7;->b()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v16

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    move-object v14, v4

    invoke-direct/range {v14 .. v20}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;-><init>(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;Ljava/util/List;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v7, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    iget-wide v4, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->$progress:D

    int-to-double v6, v13

    iget-wide v8, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->$itemTotalProgress:D

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->U(D)V

    :goto_1
    move-object/from16 v23, v1

    move v4, v2

    move/from16 v27, v13

    goto/16 :goto_7

    :cond_1
    iget-object v3, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->J()Ljava/lang/String;

    move-result-object v3

    const-string v4, "game_edit"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->c()F

    move-result v3

    goto :goto_2

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->f()F

    move-result v3

    :goto_2
    move v10, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {v3}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->q(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw7;

    invoke-virtual {v3}, Lgw7;->b()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    sget-object v3, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;

    invoke-virtual {v12}, Lgx7;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v8, v10}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->h(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;F)Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v4, "ocrTask  \u5b58\u5728cache\uff0c\u76f4\u63a5\u8df3\u8fc7"

    invoke-static {v11, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->I()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v7, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x64

    int-to-double v3, v3

    iget-wide v5, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->$progress:D

    sub-double/2addr v3, v5

    iget-object v5, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->$pathAndTypes:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v3, v5

    iget-object v5, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    iget-wide v6, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->$progress:D

    int-to-double v8, v13

    mul-double/2addr v8, v3

    add-double/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->U(D)V

    goto :goto_1

    :cond_3
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v14}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->B(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->z(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Z)V

    iget-object v3, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {v3}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->r(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v5, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;

    invoke-virtual {v12}, Lgx7;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Lgx7;->b()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v3, v4, v6, v15}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;-><init>(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;Ljava/util/List;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;)V

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    double-to-long v3, v3

    goto :goto_3

    :cond_4
    const-wide/16 v3, 0x0

    :goto_3
    new-instance v6, Lcv7;

    invoke-direct {v6}, Lcv7;-><init>()V

    invoke-virtual {v6, v3, v4}, Lcv7;->c(J)I

    move-result v3

    if-lez v3, :cond_5

    move v3, v14

    goto :goto_4

    :cond_5
    move v3, v2

    :goto_4
    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {v3, v12, v5}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->y(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lgx7;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;)V

    :cond_6
    iget-object v6, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    new-instance v4, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;

    iget-object v14, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    iget-wide v5, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->$progress:D

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    iget-wide v8, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->$itemTotalProgress:D

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->$failureCount:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->$pathAndTypes:Ljava/util/LinkedList;

    move-object v0, v3

    move-object v3, v2

    move-object/from16 v25, v0

    move-object v0, v4

    move-object v4, v14

    move-object/from16 v14, v19

    move-object/from16 v26, v20

    move-object/from16 v19, v21

    move/from16 v21, v10

    move-object v10, v14

    move-object v14, v11

    move-object v11, v12

    move-object/from16 v20, v12

    move-object/from16 v12, v19

    move/from16 v27, v13

    move/from16 v13, v21

    move-object/from16 v28, v14

    move-wide/from16 v14, v16

    move-object/from16 v16, v24

    move-object/from16 v17, v1

    move-object/from16 v18, v22

    invoke-direct/range {v3 .. v18}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;-><init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;DIDLcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;Lgx7;Lcom/kwai/videoeditor/models/project/TimeRange;FJLkotlin/jvm/internal/Ref$IntRef;Ljava/util/LinkedList;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    move-object/from16 v1, v25

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;-><init>(Landroid/content/Context;Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;)V

    move-object/from16 v1, v26

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->C(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->u(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "ocr"

    const-string v5, "magic_ycnn_model_game_kda"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lkotlin/Pair;

    const-string v5, "audio"

    const-string v6, "magic_ycnn_model_game_speech"

    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->setModelKey(Ljava/util/Map;)V

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    if-eqz v19, :cond_8

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->u(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-virtual/range {v20 .. v20}, Lgx7;->a()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v20 .. v20}, Lgx7;->b()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v18

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v19, v1

    move/from16 v20, v2

    invoke-virtual/range {v16 .. v21}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->start(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;FFF)I

    goto :goto_6

    :cond_8
    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->u(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual/range {v20 .. v20}, Lgx7;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v20 .. v20}, Lgx7;->b()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v3

    move/from16 v5, v21

    invoke-virtual {v1, v2, v3, v5}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->start(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;F)I

    :cond_9
    :goto_6
    const-string v1, "ocrTask start"

    move-object/from16 v2, v28

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->t(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_a
    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->s(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->cancel()V

    :cond_b
    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->A(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V

    move-object/from16 v1, v22

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_c

    return-void

    :cond_c
    :goto_7
    move v2, v4

    move-object/from16 v1, v23

    move/from16 v7, v27

    goto/16 :goto_0

    :cond_d
    move v5, v14

    move-object v2, v15

    iget-object v6, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->$pathAndTypes:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v7

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->$failureCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v8, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->$pathAndTypes:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget-object v3, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->$failureCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v9, v1, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->v(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)J

    move-result-wide v10

    sub-long v10, v3, v10

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v13}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->O(IIIJZZ)V

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {v1, v2, v5, v2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->C(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;)V

    return-void
.end method
