.class public final Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper;->e(Lcom/kwai/videoeditor/models/ai/FeatureCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;)Lhi7;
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
        "Lc6i<",
        "Lkbm;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.ai.tts.AILinkTTSHelper$getTTSFlow$1"
    f = "AILinkTTSHelper.kt"
    i = {}
    l = {
        0xe9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $audioObjectType:Ljava/lang/Integer;

.field public final synthetic $emotion:Ljava/lang/String;

.field public final synthetic $feature:Lcom/kwai/videoeditor/models/ai/FeatureCode;

.field public final synthetic $languageType:Ljava/lang/Integer;

.field public final synthetic $maxDelayTime:Ljava/lang/Integer;

.field public final synthetic $pitch:Ljava/lang/Integer;

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $speakId:Ljava/lang/String;

.field public final synthetic $speakType:Ljava/lang/Integer;

.field public final synthetic $speed:Ljava/lang/Integer;

.field public final synthetic $streamToFileHelper:Lcom/kwai/videoeditor/ai/tts/a;

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $ttsType:Lcom/kwai/videoeditor/proto/kn/TTSType;

.field public final synthetic $vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/ai/FeatureCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/ai/tts/a;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/ai/FeatureCode;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/ai/tts/a;",
            "Lcom/kwai/videoeditor/proto/kn/VipInfo;",
            "Lcom/kwai/videoeditor/proto/kn/TTSType;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$feature:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$requestId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$speakId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$text:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$speakType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$languageType:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$speed:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$pitch:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$emotion:Ljava/lang/String;

    iput-object p10, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$maxDelayTime:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$audioObjectType:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$streamToFileHelper:Lcom/kwai/videoeditor/ai/tts/a;

    iput-object p13, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iput-object p14, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$ttsType:Lcom/kwai/videoeditor/proto/kn/TTSType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 17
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

    new-instance v15, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$feature:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    iget-object v3, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$requestId:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$speakId:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$text:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$speakType:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$languageType:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$speed:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$pitch:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$emotion:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$maxDelayTime:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$audioObjectType:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$streamToFileHelper:Lcom/kwai/videoeditor/ai/tts/a;

    iget-object v14, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iget-object v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$ttsType:Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-object/from16 v16, v1

    move-object v1, v15

    move-object v0, v15

    move-object/from16 v15, v16

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;-><init>(Lcom/kwai/videoeditor/models/ai/FeatureCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/ai/tts/a;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lg24;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lc6i<",
            "Lkbm;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    sget-object v16, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper;->a:Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper;

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$feature:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    move-object/from16 v17, v4

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$requestId:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v6, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$speakId:Ljava/lang/String;

    move-object/from16 v19, v6

    const/16 v20, 0x0

    iget-object v7, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$text:Ljava/lang/String;

    move-object/from16 v21, v7

    iget-object v8, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$speakType:Ljava/lang/Integer;

    move-object/from16 v22, v8

    iget-object v9, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$languageType:Ljava/lang/Integer;

    move-object/from16 v23, v9

    iget-object v10, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$speed:Ljava/lang/Integer;

    move-object/from16 v24, v10

    iget-object v11, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$pitch:Ljava/lang/Integer;

    move-object/from16 v25, v11

    iget-object v12, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$emotion:Ljava/lang/String;

    move-object/from16 v26, v12

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$maxDelayTime:Ljava/lang/Integer;

    move-object/from16 v27, v4

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$audioObjectType:Ljava/lang/Integer;

    move-object/from16 v28, v4

    const/16 v29, 0x0

    const/16 v30, 0x0

    new-instance v4, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;

    move-object/from16 v31, v4

    iget-object v13, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iget-object v14, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$ttsType:Lcom/kwai/videoeditor/proto/kn/TTSType;

    iget-object v15, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$streamToFileHelper:Lcom/kwai/videoeditor/ai/tts/a;

    move-object v5, v2

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1;-><init>(Lkotlinx/coroutines/channels/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/ai/tts/a;)V

    const/16 v32, 0x0

    const v33, 0xb008

    const/16 v34, 0x0

    invoke-static/range {v16 .. v34}, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper;->c(Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper;Lcom/kwai/videoeditor/models/ai/FeatureCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/ai/base/a;Ljava/util/Map;ILjava/lang/Object;)Luba;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct {v6, v4, v7, v8, v9}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;-><init>(Luba;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4}, Luba;->d()Lgba;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lgba;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "KLinkDownloadFile"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$speakId:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5f

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$requestId:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Luba;->d()Lgba;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lgba;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Luba;->d()Lgba;

    move-result-object v4

    invoke-virtual {v4}, Lgba;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->$streamToFileHelper:Lcom/kwai/videoeditor/ai/tts/a;

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/ai/tts/a;->d(Ljava/lang/String;)V

    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    if-eqz v4, :cond_4

    const-wide/16 v6, 0x0

    invoke-static {v4, v6, v7, v3, v9}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->y(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;JILjava/lang/Object;)V

    :cond_4
    new-instance v4, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$1;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput v3, v0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
