.class public final Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->y(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lhi7;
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
    c = "com.kwai.videoeditor.vega.oneshot.recognizematch.MaterialRecognizeAndMatchManager$startFlowWithAi$1"
    f = "MaterialRecognizeAndMatchManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x1a4,
        0x1cb,
        0x1eb
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "list",
        "$this$callbackFlow",
        "apiRequestProgressSimulator",
        "startMatchTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialRecognizeAndMatchManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialRecognizeAndMatchManager.kt\ncom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,545:1\n1863#2,2:546\n1863#2:548\n1557#2:549\n1628#2,3:550\n1864#2:553\n*S KotlinDebug\n*F\n+ 1 MaterialRecognizeAndMatchManager.kt\ncom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1\n*L\n399#1:546,2\n422#1:548\n424#1:549\n424#1:550,3\n422#1:553\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $keywords:Ljava/lang/String;

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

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

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;Z",
            "Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->$mediaList:Ljava/util/List;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->$noRecognize:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->$searchWord:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->$pcursor:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->$keywords:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance v9, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->$mediaList:Ljava/util/List;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->$noRecognize:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->$searchWord:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->$pcursor:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->$keywords:Ljava/lang/String;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;-><init>(Ljava/util/List;ZLcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput-object p1, v9, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->L$0:Ljava/lang/Object;

    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v7, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->label:I

    const-string v8, "MaterialRecognizeAndMatchManager"

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v1, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->J$0:J

    iget-object v3, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lwbi;

    iget-object v4, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/h;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v12, v1

    move-object/from16 v1, p1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-wide/from16 v18, v1

    goto/16 :goto_a

    :cond_2
    iget-object v1, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v3, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->L$0:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/channels/h;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->Y()Z

    move-result v4

    if-nez v4, :cond_c

    const/16 v1, 0x15e

    const/16 v4, 0x12c

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v6, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->a:Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->c()Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;

    move-result-object v6

    new-instance v12, Lip7;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->getMaxFrameCount()I

    move-result v13

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->getFrameGap()J

    move-result-wide v14

    invoke-direct {v12, v13, v14, v15}, Lip7;-><init>(IJ)V

    iget-object v6, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->$mediaList:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v13}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v14

    if-eqz v14, :cond_4

    iget-wide v14, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    int-to-long v9, v4

    add-long/2addr v14, v9

    iput-wide v14, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v13}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide v9

    invoke-virtual {v12, v9, v10}, Lip7;->b(J)I

    move-result v9

    iget-wide v13, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    mul-int/2addr v9, v1

    int-to-long v9, v9

    add-long/2addr v13, v9

    iput-wide v13, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_1

    :cond_4
    iget-wide v9, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    int-to-long v13, v1

    add-long/2addr v9, v13

    iput-wide v9, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_1
    const/4 v9, 0x3

    const/4 v10, 0x1

    goto :goto_0

    :cond_5
    new-instance v1, Lwbi;

    iget-wide v4, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide v19, 0x3fe999999999999aL    # 0.8

    new-instance v6, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1$recognizeProgressSimulator$1;

    invoke-direct {v6, v3}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1$recognizeProgressSimulator$1;-><init>(Lkotlinx/coroutines/channels/h;)V

    move-object/from16 v16, v1

    move-wide/from16 v17, v4

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, Lwbi;-><init>(JDLkotlin/jvm/functions/Function1;)V

    const-string v4, "OneStepRecognize"

    invoke-virtual {v1, v4}, Lwbi;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    new-instance v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    sget-object v17, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_RECOGNIZING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v23, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DLcom/kwai/videoeditor/vega/model/GroupTemplateResult;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->$noRecognize:Z

    if-eqz v1, :cond_6

    iget-object v1, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->d(Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->d(Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_5

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    iget-object v5, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->$mediaList:Ljava/util/List;

    invoke-static {v4, v5, v6}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->a(Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)Lhi7;

    move-result-object v4

    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    invoke-static {v4, v5}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v4

    iput-object v3, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->label:I

    invoke-static {v4, v7}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    check-cast v4, Ljava/util/HashMap;

    if-eqz v4, :cond_a

    iget-object v5, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->$mediaList:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/gifshow/models/QMedia;

    sget-object v9, Lzm9;->a:Lzm9;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lzm9;->b(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v9

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    if-eqz v10, :cond_8

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v10, v13}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v12

    :cond_9
    move-object/from16 v17, v12

    new-instance v10, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/AIMaterialInfo;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/models/QMedia;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide v19

    iget v6, v9, Landroid/graphics/Point;->x:I

    iget v9, v9, Landroid/graphics/Point;->y:I

    move-object/from16 v16, v10

    move/from16 v21, v6

    move/from16 v22, v9

    invoke-direct/range {v16 .. v22}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/AIMaterialInfo;-><init>(Ljava/util/List;IJII)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v4, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->d(Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->d(Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    sget-object v17, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCH_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v23, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DLcom/kwai/videoeditor/vega/model/GroupTemplateResult;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-static {v3, v11, v4, v11}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v4, 0x1

    goto :goto_6

    :cond_c
    move v4, v10

    :goto_6
    move-object v9, v3

    move-object v3, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v1, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->c(Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;)I

    move-result v1

    iget-object v5, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    add-int/2addr v1, v4

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->h(Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;I)V

    new-instance v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    sget-object v17, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCHING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v23, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DLcom/kwai/videoeditor/vega/model/GroupTemplateResult;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lwbi;

    const-wide/16 v25, 0x168

    const-wide v27, 0x3feccccccccccccdL    # 0.9

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1$apiRequestProgressSimulator$1;

    invoke-direct {v1, v9}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1$apiRequestProgressSimulator$1;-><init>(Lkotlinx/coroutines/channels/h;)V

    move-object/from16 v24, v10

    move-object/from16 v29, v1

    invoke-direct/range {v24 .. v29}, Lwbi;-><init>(JDLkotlin/jvm/functions/Function1;)V

    const-string v1, "OneStepMatchTemplate"

    invoke-virtual {v10, v1}, Lwbi;->d(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :try_start_1
    iget-object v1, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    iget-object v4, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->$searchWord:Ljava/lang/String;

    iget-object v5, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->$pcursor:Ljava/lang/String;

    iget-object v6, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->$keywords:Ljava/lang/String;

    iput-object v9, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->L$0:Ljava/lang/Object;

    iput-object v10, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->L$1:Ljava/lang/Object;

    iput-wide v12, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->J$0:J

    iput v2, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->label:I

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->b(Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_d

    return-object v0

    :cond_d
    move-object v4, v9

    move-object v3, v10

    :goto_7
    :try_start_2
    check-cast v1, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    sget-object v16, Ltkg;->a:Ltkg;

    iget-object v2, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->o()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x1

    iget-object v2, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->c(Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;)I

    move-result v21

    const/16 v22, 0x0

    const/16 v23, 0x10

    const/16 v24, 0x0

    move-wide/from16 v18, v12

    invoke-static/range {v16 .. v24}, Ltkg;->s(Ltkg;Ljava/lang/String;JZILjava/lang/String;ILjava/lang/Object;)V

    sget-object v2, Lzpg;->a:Lzpg;

    invoke-virtual {v2}, Lzpg;->g()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->t(Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    invoke-virtual {v3}, Landroid/os/CountDownTimer;->cancel()V

    new-instance v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    sget-object v17, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCHED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v23, 0x0

    move-object/from16 v16, v2

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v23}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DLcom/kwai/videoeditor/vega/model/GroupTemplateResult;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "\u5339\u914d\u6210\u529f"

    invoke-static {v8, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v4, v11, v1, v11}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1$3;->INSTANCE:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1$3;

    iput-object v11, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->label:I

    invoke-static {v4, v1, v7}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v3, v10

    goto :goto_b

    :catch_2
    move-exception v0

    move-object v4, v9

    move-object v3, v10

    :goto_9
    move-wide/from16 v18, v12

    :goto_a
    :try_start_3
    sget-object v1, Lzpg;->a:Lzpg;

    invoke-virtual {v1}, Lzpg;->g()Z

    move-result v1

    if-eqz v1, :cond_10

    sget v1, Lcom/kwai/videoeditor/R$string;->network_error_with_msg:I

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v1, v5}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u7f51\u7edc\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    sget-object v21, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCH_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x4

    const/16 v27, 0x0

    move-object/from16 v20, v1

    move-object/from16 v25, v0

    invoke-direct/range {v20 .. v27}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DLcom/kwai/videoeditor/vega/model/GroupTemplateResult;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v16, Ltkg;->a:Ltkg;

    iget-object v1, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->o()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v22

    iget-object v0, v7, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$startFlowWithAi$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->c(Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;)I

    move-result v21

    const/16 v20, 0x0

    invoke-virtual/range {v16 .. v22}, Ltkg;->r(Ljava/lang/String;JZILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v4, v11, v1, v11}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->cancel()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->cancel()V

    return-object v0

    :goto_b
    invoke-virtual {v3}, Landroid/os/CountDownTimer;->cancel()V

    throw v0
.end method
