.class public final Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->l(ZLkotlin/jvm/functions/Function1;)Lhi7;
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
    c = "com.kwai.videoeditor.textToVideo.recovery.DraftRecoverGenerator$recover$1"
    f = "DraftRecoverGenerator.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x7e,
        0x7f,
        0x80,
        0x81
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
        "draft"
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
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $get:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $saveToBox:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->$get:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->$saveToBox:Z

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->$get:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->$saveToBox:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;ZLg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v4

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_0
    move-object p1, v7

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->$get:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->label:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v7, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt;->a()Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;

    move-result-object v8

    iput-object v7, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->label:I

    invoke-static {v1, v8, p0}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt;->recoverFont(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_6

    return-object v0

    :cond_6
    move-object v4, v1

    move-object v1, p1

    goto :goto_0

    :goto_2
    sget-object v7, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getExtra()Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVExtra;->getFailImg()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_7
    const-string v8, ""

    :cond_8
    move-object v9, v8

    sget-object v11, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1$1;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->label:I

    const-string v10, ""

    move-object v8, v4

    move-object v12, p0

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiGraphicNovelRepository;->m(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9

    return-object v0

    :cond_9
    move-object v3, v4

    :goto_3
    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->this$0:Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;

    iget-boolean v7, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->$saveToBox:Z

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator$recover$1;->label:I

    invoke-static {v4, v3, v1, v7, p0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;->d(Lcom/kwai/videoeditor/textToVideo/recovery/DraftRecoverGenerator;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;ZLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_a
    move-object v1, p1

    move-object v0, v3

    :goto_4
    new-instance p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v5, v6, v5}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
