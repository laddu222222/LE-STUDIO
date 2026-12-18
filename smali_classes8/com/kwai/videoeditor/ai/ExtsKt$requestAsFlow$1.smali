.class public final Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/ExtsKt;->x(Lcom/kwai/videoeditor/ai/CommonAITask;ZLkotlin/jvm/functions/Function1;)Lhi7;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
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
    c = "com.kwai.videoeditor.ai.ExtsKt$requestAsFlow$1"
    f = "Exts.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x206,
        0x255,
        0x256
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "$this$callbackFlow"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Exts.kt\ncom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,766:1\n1#2:767\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $needRetry:Z

.field public final synthetic $onTaskRenderStart:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/SendResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_requestAsFlow:Lcom/kwai/videoeditor/ai/CommonAITask;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/CommonAITask;ZLkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/CommonAITask;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/SendResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->$this_requestAsFlow:Lcom/kwai/videoeditor/ai/CommonAITask;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->$needRetry:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->$onTaskRenderStart:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/ai/ProcessState;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->invokeSuspend$lambda$1(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/ai/ProcessState;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/videoeditor/ai/ProcessState;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->invokeSuspend$lambda$2(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/videoeditor/ai/ProcessState;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->invokeSuspend$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invokeSuspend$lambda$1(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/ai/ProcessState;Z)Lkotlin/Unit;
    .locals 17

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ai/ProcessState;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "API \u67e5\u8be2\u5931\u8d25 isFromCheck:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " detail: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ai/ProcessState;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v4, v1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ai/ProcessState;->getStatus()I

    move-result v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x2

    :goto_1
    move v3, v2

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/16 v9, 0x2c

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xf9

    const/16 v16, 0x0

    const-string v7, "ERROR"

    move-object v5, v0

    move-object v6, v1

    move-object v8, v11

    move-wide v10, v2

    invoke-direct/range {v5 .. v16}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;IJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invokeSuspend$lambda$2(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/ai/CommonAITask;Lcom/kwai/videoeditor/ai/ProcessState;Z)Lkotlin/Unit;
    .locals 16

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "realResult "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Exts_KlinkManager_cloudRender"

    invoke-virtual {v0, v3, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/ai/ProcessState;->getDataV2()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    :cond_0
    move-object v10, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3a

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xf9

    const/4 v5, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;IJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invokeSuspend$lambda$3()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->$this_requestAsFlow:Lcom/kwai/videoeditor/ai/CommonAITask;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->$needRetry:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->$onTaskRenderStart:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;-><init>(Lcom/kwai/videoeditor/ai/CommonAITask;ZLkotlin/jvm/functions/Function1;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v11

    iget v0, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->label:I

    const-string v12, ""

    const-string v13, "Exts_KlinkManager_cloudRender"

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v15, :cond_1

    if-ne v0, v14, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v8

    goto/16 :goto_5

    :cond_2
    iget-object v0, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-object v14, v8

    move v15, v9

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->L$0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/channels/h;

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "requestAsFlow start: requestId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->$this_requestAsFlow:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " featureCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->$this_requestAsFlow:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->$needRetry:Z

    if-eqz v0, :cond_4

    move-object v14, v8

    move v15, v9

    goto :goto_1

    :cond_4
    iget-object v0, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->$this_requestAsFlow:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->$this_requestAsFlow:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRenderId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v12

    :cond_5
    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v5, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->$this_requestAsFlow:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->$this_requestAsFlow:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmId()Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0xc

    const/16 v17, 0x0

    iput-object v7, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->L$0:Ljava/lang/Object;

    iput v9, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->label:I

    move-object/from16 v18, v7

    move-object/from16 v7, p0

    move-object v14, v8

    move/from16 v8, v16

    move v15, v9

    move-object/from16 v9, v17

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/ai/ExtsKt;->k(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    return-object v11

    :cond_6
    :goto_0
    move-object v8, v0

    check-cast v8, Lcom/kwai/videoeditor/ai/ProcessState;

    move-object/from16 v7, v18

    :goto_1
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "requestAsFlow api state "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1$a;

    iget-object v1, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->$onTaskRenderStart:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v7, v1}, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1$a;-><init>(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lyw6;

    invoke-direct {v4, v7}, Lyw6;-><init>(Lkotlinx/coroutines/channels/h;)V

    iget-object v1, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->$this_requestAsFlow:Lcom/kwai/videoeditor/ai/CommonAITask;

    new-instance v3, Lzw6;

    invoke-direct {v3, v7, v1}, Lzw6;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/ai/CommonAITask;)V

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/ai/ProcessState;->getStatus()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v14

    :goto_2
    if-nez v1, :cond_8

    sget-object v1, La9b;->a:La9b;

    iget-object v2, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->$this_requestAsFlow:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v2

    invoke-virtual {v1, v2}, La9b;->m(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, La9b;->l(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lcom/kwai/videoeditor/ai/g;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_9

    sget-object v1, La9b;->a:La9b;

    iget-object v2, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->$this_requestAsFlow:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, La9b;->e(Ljava/lang/String;Lcom/kwai/videoeditor/ai/g;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v15, :cond_a

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v14, v15, v14}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Lcom/kwai/videoeditor/ai/ProcessState;->getRenderId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, La9b;->a:La9b;

    iget-object v2, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->$this_requestAsFlow:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v2

    invoke-virtual {v1, v2}, La9b;->m(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, La9b;->l(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lcom/kwai/videoeditor/ai/g;)V

    goto :goto_3

    :cond_b
    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v14, v15, v14}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    :goto_3
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/kwai/videoeditor/ai/ProcessState;->getRenderId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->$this_requestAsFlow:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRenderId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v1, v12

    goto :goto_4

    :cond_d
    move-object v1, v0

    :goto_4
    iget-object v0, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->$this_requestAsFlow:Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v2

    iput-object v7, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->label:I

    move-object v0, v7

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/ai/ExtsKt;->b(Lkotlinx/coroutines/channels/i;Ljava/lang/String;Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e

    return-object v11

    :cond_e
    move-object v0, v7

    :goto_5
    sget-object v1, Lcom/kwai/videoeditor/ai/d;->a:Lcom/kwai/videoeditor/ai/d;

    iput-object v14, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v10, Lcom/kwai/videoeditor/ai/ExtsKt$requestAsFlow$1;->label:I

    invoke-static {v0, v1, v10}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f

    return-object v11

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
