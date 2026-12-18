.class public final Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnBridgeKt;->t(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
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
    c = "com.kwai.krn.module.KrnBridgeKt$ttsGenerate$1"
    f = "KrnBridgeKt.kt"
    i = {
        0x2
    }
    l = {
        0x138,
        0x139,
        0x146
    }
    m = "invokeSuspend"
    n = {
        "audioPath"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $paramMap:Lcom/facebook/react/bridge/ReadableMap;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableMap;",
            "Lcom/facebook/react/bridge/Callback;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;->$paramMap:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;->$callback:Lcom/facebook/react/bridge/Callback;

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

    new-instance p1, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;->$paramMap:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;-><init>(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;->label:I

    const-string v8, "KrnBridgeKt"

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v13, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v6, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/krn/module/KrnBridgeKt;->a:Lcom/kwai/krn/module/KrnBridgeKt;

    iget-object v1, v6, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;->$paramMap:Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {v0, v1}, Lcom/kwai/krn/module/KrnBridgeKt;->p(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->a:Lcom/kwai/videoeditor/tts/TtsUtilsImpl;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/tts/TtsUtilsImpl;->t(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v2

    if-ne v2, v13, :cond_4

    move v2, v13

    goto :goto_0

    :cond_4
    move v2, v11

    :goto_0
    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move v2, v11

    goto :goto_2

    :cond_6
    :goto_1
    move v2, v13

    :goto_2
    if-eqz v2, :cond_7

    const-string v1, "[ttsGenerate] unSupport generate vipTts"

    invoke-static {v8, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const-string v2, "unSupport generate vipTts"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/krn/module/KrnBridgeKt;->n(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v0, Lx12;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsText()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object v14, v0

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v19}, Lx12;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lnbm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/videoeditor/tts/BatchTTSManager;

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    sget-object v22, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_AI_EFFECT:Lcom/kwai/videoeditor/tts/TTSSource;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x18

    const/16 v27, 0x0

    const-string v23, "RN_TTS_GENERATE"

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v27}, Lcom/kwai/videoeditor/tts/BatchTTSManager;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/tts/TTSSource;Ljava/lang/String;ZLandroid/content/Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    iput v13, v6, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;->label:I

    move-object v0, v1

    move v1, v2

    move v2, v3

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->v(Lcom/kwai/videoeditor/tts/BatchTTSManager;ZZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_8
    :goto_3
    check-cast v0, Lhi7;

    new-instance v1, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1$result$1;

    invoke-direct {v1, v12}, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1$result$1;-><init>(Lg24;)V

    iput v10, v6, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;->label:I

    invoke-static {v0, v1, v6}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_9
    :goto_4
    check-cast v0, Lc6i;

    invoke-virtual {v0}, Lc6i;->d()Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->SUCCESS:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    if-ne v1, v2, :cond_a

    invoke-virtual {v0}, Lc6i;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v1, v12

    :goto_5
    if-nez v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ttsGenerate] generate failed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lc6i;->d()Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lc6i;->a()Lik6;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/krn/module/KrnBridgeKt;->a:Lcom/kwai/krn/module/KrnBridgeKt;

    iget-object v1, v6, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const-string v2, "generate tts failed"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/krn/module/KrnBridgeKt;->n(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v2, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1$duration$1;

    invoke-direct {v2, v1, v12}, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1$duration$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v1, v6, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;->L$0:Ljava/lang/Object;

    iput v9, v6, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;->label:I

    invoke-static {v0, v2, v6}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7

    :cond_c
    :goto_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v4, "audioPath"

    invoke-interface {v0, v4, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "duration"

    invoke-interface {v0, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/kwai/krn/module/KrnBridgeKt$ttsGenerate$1;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v12, v2, v11

    aput-object v0, v2, v13

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
