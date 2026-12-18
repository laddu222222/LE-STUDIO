.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Lhi7;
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
        "Ljava/lang/String;",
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
    c = "com.kwai.videoeditor.voiceclone.VoiceCloneManager$getVoiceIdFlow$1"
    f = "VoiceCloneManager.kt"
    i = {
        0x0
    }
    l = {
        0x8b,
        0xc0
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $extraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $isMinimaxVoiceClone:Z

.field public final synthetic $prompt:Ljava/lang/String;

.field public final synthetic $recordFile:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->$extraMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->$recordFile:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->$isMinimaxVoiceClone:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->$prompt:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->$extraMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->$recordFile:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->$isMinimaxVoiceClone:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->$prompt:Ljava/lang/String;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;-><init>(Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v5, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->L$0:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lkotlinx/coroutines/channels/h;

    iget-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->$extraMap:Ljava/util/Map;

    const-string v6, "audioFormat"

    sget-object v7, Lcom/kwai/video/utils/MediaCodecUtil;->a:Lcom/kwai/video/utils/MediaCodecUtil;

    iget-object v8, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->$recordFile:Ljava/lang/String;

    iput-object v5, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->label:I

    invoke-virtual {v7, v8, v0}, Lcom/kwai/video/utils/MediaCodecUtil;->e(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    move-object/from16 v20, v5

    move-object v5, v2

    move-object v2, v6

    move-object/from16 v6, v20

    :goto_0
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, "aac"

    :cond_4
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Luba;

    sget-object v3, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;

    iget-boolean v5, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->$isMinimaxVoiceClone:Z

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;->c(Z)Lcom/kwai/videoeditor/models/ai/FeatureCode;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->randomUUID()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v3, Ldba;

    const/4 v13, 0x0

    iget-object v14, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->$prompt:Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v5, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->$extraMap:Ljava/util/Map;

    const/16 v17, 0x0

    const/16 v18, 0x14

    const/16 v19, 0x0

    move-object v12, v3

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v19}, Ldba;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lcom/kwai/videoeditor/ai/base/KLinkUploadParams;

    iget-object v5, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->$recordFile:Ljava/lang/String;

    sget-object v7, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_CLONE_TIMBRE:Lcom/kwai/videoeditor/utils/TokenBiz;

    invoke-direct {v13, v5, v7}, Lcom/kwai/videoeditor/ai/base/KLinkUploadParams;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/utils/TokenBiz;)V

    const/4 v14, 0x0

    const/4 v15, 0x2

    new-instance v5, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1$a;

    iget-boolean v7, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->$isMinimaxVoiceClone:Z

    invoke-direct {v5, v6, v7}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1$a;-><init>(Lkotlinx/coroutines/channels/h;Z)V

    const/16 v17, 0xc

    const/16 v18, 0x0

    move-object v7, v2

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v18}, Luba;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ldba;Lcom/kwai/videoeditor/ai/base/KLinkUploadParams;Lgba;ILcom/kwai/videoeditor/ai/base/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v5, v2, v7, v4, v8}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;-><init>(Luba;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    const-wide/32 v9, 0xea60

    invoke-virtual {v5, v9, v10}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->x(J)V

    new-instance v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1$1;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v8, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager$getVoiceIdFlow$1;->label:I

    invoke-static {v6, v2, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
