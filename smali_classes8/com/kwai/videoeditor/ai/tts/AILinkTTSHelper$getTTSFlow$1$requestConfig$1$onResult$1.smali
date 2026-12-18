.class public final Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;->a([BJLjava/lang/String;Z)V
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
    c = "com.kwai.videoeditor.ai.tts.AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1"
    f = "AILinkTTSHelper.kt"
    i = {}
    l = {
        0x12e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAILinkTTSHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AILinkTTSHelper.kt\ncom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1\n+ 2 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,301:1\n22#2:302\n*S KotlinDebug\n*F\n+ 1 AILinkTTSHelper.kt\ncom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1\n*L\n194#1:302\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lc6i<",
            "Lkbm;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $data:[B

.field public final synthetic $emotion:Ljava/lang/String;

.field public final synthetic $endPack:Z

.field public final synthetic $languageType:Ljava/lang/Integer;

.field public final synthetic $pitch:Ljava/lang/Integer;

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $serialNo:J

.field public final synthetic $speakId:Ljava/lang/String;

.field public final synthetic $speakType:Ljava/lang/Integer;

.field public final synthetic $speed:Ljava/lang/Integer;

.field public final synthetic $streamToFileHelper:Lcom/kwai/videoeditor/ai/tts/a;

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $ttsType:Lcom/kwai/videoeditor/proto/kn/TTSType;

.field public final synthetic $vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

.field public label:I


# direct methods
.method public constructor <init>(ZLkotlinx/coroutines/channels/h;Ljava/lang/String;Lcom/kwai/videoeditor/ai/tts/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;[BJLg24;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lc6i<",
            "Lkbm;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/ai/tts/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/VipInfo;",
            "Lcom/kwai/videoeditor/proto/kn/TTSType;",
            "[BJ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move v1, p1

    iput-boolean v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$endPack:Z

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$requestId:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$streamToFileHelper:Lcom/kwai/videoeditor/ai/tts/a;

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$speakId:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$text:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$speakType:Ljava/lang/Integer;

    move-object v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$languageType:Ljava/lang/Integer;

    move-object v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$speed:Ljava/lang/Integer;

    move-object v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$pitch:Ljava/lang/Integer;

    move-object v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$emotion:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$ttsType:Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$data:[B

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$serialNo:J

    const/4 v1, 0x2

    move-object/from16 v2, p17

    invoke-direct {p0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 20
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

    move-object/from16 v0, p0

    move-object/from16 v18, p2

    new-instance v19, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;

    move-object/from16 v1, v19

    iget-boolean v2, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$endPack:Z

    iget-object v3, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$requestId:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$streamToFileHelper:Lcom/kwai/videoeditor/ai/tts/a;

    iget-object v6, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$speakId:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$text:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$speakType:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$languageType:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$speed:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$pitch:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$emotion:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iget-object v14, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$ttsType:Lcom/kwai/videoeditor/proto/kn/TTSType;

    iget-object v15, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$data:[B

    move-object/from16 p1, v1

    move/from16 p2, v2

    iget-wide v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$serialNo:J

    move-wide/from16 v16, v1

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-direct/range {v1 .. v18}, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;-><init>(ZLkotlinx/coroutines/channels/h;Ljava/lang/String;Lcom/kwai/videoeditor/ai/tts/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;[BJLg24;)V

    return-object v19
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$streamToFileHelper:Lcom/kwai/videoeditor/ai/tts/a;

    iget-object v7, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$data:[B

    iget-wide v8, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$serialNo:J

    iget-boolean v10, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$endPack:Z

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v11, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;

    const/4 v5, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/ai/tts/a;[BJZ)V

    iput v3, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->label:I

    invoke-static {v2, v11, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-boolean v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$endPack:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v2, Lc6i;

    sget-object v5, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->SUCCESS:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/16 v6, 0x64

    new-instance v15, Lkbm;

    iget-object v8, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$requestId:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$streamToFileHelper:Lcom/kwai/videoeditor/ai/tts/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/tts/a;->b()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$speakId:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$text:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$speakType:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$languageType:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$speed:Ljava/lang/Integer;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v12, v12

    invoke-static {v12}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v20, v12

    goto :goto_1

    :cond_3
    const/16 v20, 0x0

    :goto_1
    iget-object v12, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$pitch:Ljava/lang/Integer;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v12, v12

    invoke-static {v12}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v21, v12

    goto :goto_2

    :cond_4
    const/16 v21, 0x0

    :goto_2
    iget-object v12, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$emotion:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iget-object v14, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$ttsType:Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    invoke-static/range {v16 .. v24}, Lkc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x18

    const/4 v14, 0x0

    move-object v7, v15

    const/4 v4, 0x0

    invoke-direct/range {v7 .. v14}, Lkbm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v11, v4

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get voice id success, voice id = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$speakId:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-static {v1, v11, v3, v11}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
