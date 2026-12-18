.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;->b(J)Lhi7;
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
        "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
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
    c = "com.kwai.videoeditor.textToVideo.vhuman.VHumanGenerator$recoverFromDraftBox$1"
    f = "VHumanGenerator.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x167,
        0x16b,
        0x16f,
        0x17a
    }
    m = "invokeSuspend"
    n = {
        "$this$channelFlow",
        "$this$channelFlow",
        "draft",
        "material",
        "$this$channelFlow",
        "draft",
        "material",
        "$this$channelFlow",
        "draft",
        "material"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic $draftBoxId:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    iput-wide p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->$draftBoxId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    iget-wide v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->$draftBoxId:J

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;JLg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$Recover;->QUERY_LOCAL:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$Recover;

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$1;

    iget-wide v9, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->$draftBoxId:J

    invoke-direct {v8, v9, v10, v6}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$1;-><init>(JLg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->label:I

    invoke-virtual {v1, p1, v7, v8, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;->q(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v7, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$Recover;->GET_CONFIG:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$Recover;

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$styleConfig$1;

    invoke-direct {v10, v8, v6}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$styleConfig$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;Lg24;)V

    iput-object v7, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->label:I

    invoke-virtual {v8, v7, v9, v10, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;->q(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_6

    return-object v0

    :cond_6
    move-object v11, v1

    move-object v1, p1

    move-object p1, v4

    move-object v4, v11

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$Recover;->PRE_LOAD:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$Recover;

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;

    invoke-direct {v10, v7, p1, v6}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V

    iput-object v7, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->label:I

    invoke-virtual {v8, v7, v9, v10, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;->q(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v3, v4

    move-object v4, v7

    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$Recover;->GET_RESULT:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$Recover;

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$3;

    invoke-direct {v8, v3, v6}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$3;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)V

    iput-object v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->label:I

    invoke-virtual {p1, v4, v7, v8, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;->q(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, v1

    move-object v1, v3

    move-object v2, v4

    :goto_3
    sget-object p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->g0(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;

    invoke-direct {p1, v1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v6, v5, v6}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
