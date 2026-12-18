.class public final Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->w(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/vega/manager/templateconsume/b;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.oneshot.recognizematch.MaterialRecognizeAndMatchManager$startFlow$1"
    f = "MaterialRecognizeAndMatchManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x148,
        0x165,
        0x17d
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "recognizeProgressSimulator",
        "$this$callbackFlow",
        "tags",
        "apiRequestProgressSimulator",
        "startMatchTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialRecognizeAndMatchManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialRecognizeAndMatchManager.kt\ncom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,545:1\n1863#2,2:546\n*S KotlinDebug\n*F\n+ 1 MaterialRecognizeAndMatchManager.kt\ncom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1\n*L\n302#1:546,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $noRecognize:Z

.field public final synthetic $pcursor:Ljava/lang/String;

.field public final synthetic $searchWord:Ljava/lang/String;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;Z",
            "Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->$mediaList:Ljava/util/List;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->$noRecognize:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->$searchWord:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->$pcursor:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->$mediaList:Ljava/util/List;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->$noRecognize:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->$searchWord:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->$pcursor:Ljava/lang/String;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;-><init>(Ljava/util/List;ZLcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v7, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->J$0:J

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lwbi;

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/h;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object v3, v0

    move-object v0, v9

    move-wide v9, v7

    goto/16 :goto_a

    :cond_2
    iget-object v2, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lwbi;

    iget-object v7, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/channels/h;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v3, p1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_d

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->L$0:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lkotlinx/coroutines/channels/h;

    const/16 v2, 0x15e

    const/16 v8, 0x12c

    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v10, Lip7;

    sget-object v11, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getVideoFrameFetchMaxCount()I

    move-result v12

    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getVideoFrameFetchGap()J

    move-result-wide v13

    invoke-direct {v10, v12, v13, v14}, Lip7;-><init>(IJ)V

    iget-object v11, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->$mediaList:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v12}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v13

    if-eqz v13, :cond_4

    iget-wide v13, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    int-to-long v3, v8

    add-long/2addr v13, v3

    iput-wide v13, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v12}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Lip7;->b(J)I

    move-result v3

    iget-wide v12, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    mul-int/2addr v3, v2

    int-to-long v3, v3

    add-long/2addr v12, v3

    iput-wide v12, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_1

    :cond_4
    iget-wide v3, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    int-to-long v12, v2

    add-long/2addr v3, v12

    iput-wide v3, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_1
    const/4 v3, 0x3

    const/4 v4, 0x2

    goto :goto_0

    :cond_5
    new-instance v2, Lwbi;

    iget-wide v3, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide v20, 0x3fe999999999999aL    # 0.8

    new-instance v8, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1$recognizeProgressSimulator$1;

    invoke-direct {v8, v7}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1$recognizeProgressSimulator$1;-><init>(Lkotlinx/coroutines/channels/h;)V

    move-object/from16 v17, v2

    move-wide/from16 v18, v3

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v22}, Lwbi;-><init>(JDLkotlin/jvm/functions/Function1;)V

    const-string v3, "OneStepRecognize"

    invoke-virtual {v2, v3}, Lwbi;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    new-instance v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    sget-object v18, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_RECOGNIZING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xc

    const/16 v24, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DLcom/kwai/videoeditor/vega/model/GroupTemplateResult;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->$noRecognize:Z

    if-eqz v3, :cond_6

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->m()Ljava/util/List;

    move-result-object v2

    move-object v4, v2

    :goto_2
    move-object v9, v7

    goto :goto_4

    :cond_6
    :try_start_2
    iget-object v3, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->$mediaList:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->f(Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;Ljava/util/List;)Lhi7;

    move-result-object v3

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    invoke-static {v3, v4}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1$2;

    invoke-direct {v4, v2, v7, v6}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1$2;-><init>(Lwbi;Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {v3, v4}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1$3;

    invoke-direct {v4, v6}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1$3;-><init>(Lg24;)V

    iput-object v7, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->label:I

    invoke-static {v3, v4, v1}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    check-cast v3, Ldsd;

    invoke-virtual {v3}, Ldsd;->b()Ljava/util/List;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    move-object v4, v3

    goto :goto_2

    :goto_4
    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    move v2, v5

    :goto_6
    if-eqz v2, :cond_a

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    sget-object v18, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_RECOGNIZE_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xc

    const/16 v24, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DLcom/kwai/videoeditor/vega/model/GroupTemplateResult;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v6, v5, v6}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->c(Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;)I

    move-result v2

    iget-object v3, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    add-int/2addr v2, v5

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->h(Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;I)V

    new-instance v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    sget-object v18, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCHING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xc

    const/16 v24, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DLcom/kwai/videoeditor/vega/model/GroupTemplateResult;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lwbi;

    const-wide/16 v26, 0x168

    const-wide v28, 0x3feccccccccccccdL    # 0.9

    new-instance v3, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1$apiRequestProgressSimulator$1;

    invoke-direct {v3, v9}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1$apiRequestProgressSimulator$1;-><init>(Lkotlinx/coroutines/channels/h;)V

    move-object/from16 v25, v2

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v30}, Lwbi;-><init>(JDLkotlin/jvm/functions/Function1;)V

    const-string v3, "OneStepMatchTemplate"

    invoke-virtual {v2, v3}, Lwbi;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :try_start_3
    iget-object v3, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    iget-object v10, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->$searchWord:Ljava/lang/String;

    iget-object v11, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->$pcursor:Ljava/lang/String;

    iput-object v9, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->L$1:Ljava/lang/Object;

    iput-object v2, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->L$2:Ljava/lang/Object;

    iput-wide v7, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->J$0:J

    const/4 v12, 0x2

    iput v12, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->label:I

    invoke-virtual {v3, v4, v10, v11, v1}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->n(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_b

    return-object v0

    :cond_b
    :goto_7
    check-cast v3, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    sget-object v10, Ltkg;->a:Ltkg;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;->getLlsid()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_c
    move-object v11, v6

    :goto_8
    invoke-virtual {v10, v4, v11}, Ltkg;->i(Ljava/util/List;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->o()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x1

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->c(Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;)I

    move-result v21

    const/16 v22, 0x0

    const/16 v23, 0x10

    const/16 v24, 0x0

    move-object/from16 v16, v10

    move-wide/from16 v18, v7

    invoke-static/range {v16 .. v24}, Ltkg;->s(Ltkg;Ljava/lang/String;JZILjava/lang/String;ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    new-instance v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    sget-object v17, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCHED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v23, 0x0

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v23}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DLcom/kwai/videoeditor/vega/model/GroupTemplateResult;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v6, v5, v6}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v2, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1$4;->INSTANCE:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1$4;

    iput-object v6, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->label:I

    invoke-static {v9, v2, v1}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_d

    return-object v0

    :cond_d
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_a
    :try_start_4
    new-instance v4, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    sget-object v12, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCH_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v11, v4

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DLcom/kwai/videoeditor/vega/model/GroupTemplateResult;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v4}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Ltkg;->a:Ltkg;

    iget-object v4, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->o()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlow$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->c(Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;)I

    move-result v12

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v13}, Ltkg;->r(Ljava/lang/String;JZILjava/lang/String;)V

    invoke-static {v0, v6, v5, v6}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    return-object v0

    :goto_b
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    throw v0

    :goto_c
    :try_start_5
    new-instance v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    sget-object v9, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_RECOGNIZE_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v8, v3

    move-object v13, v0

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DLcom/kwai/videoeditor/vega/model/GroupTemplateResult;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "MaterialRecognizeAndMatchManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "recognizeMedia failed "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ltkg;->a:Ltkg;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-virtual {v3, v0}, Ltkg;->j(Ljava/lang/String;)V

    invoke-static {v7, v6, v5, v6}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    return-object v0

    :goto_d
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    throw v0
.end method
