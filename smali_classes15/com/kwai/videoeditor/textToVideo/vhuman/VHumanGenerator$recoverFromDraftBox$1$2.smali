.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Lpmo<",
        "Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;",
        "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
        "Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;",
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.vhuman.VHumanGenerator$recoverFromDraftBox$1$2"
    f = "VHumanGenerator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x177,
        0x177,
        0x177,
        0x177,
        0x177
    }
    m = "invokeSuspend"
    n = {
        "ttsRes",
        "autoPkg",
        "flowerWord",
        "bg",
        "autoPkg",
        "flowerWord",
        "bg",
        "flowerWord",
        "bg",
        "bg"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $$this$channelFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lpmo<",
            "Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            "Lcom/kwai/videoeditor/textToVideo/autopkg/TTVAutoPkg;",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$3:Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$2:Ljava/lang/Object;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$1:Ljava/lang/Object;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$3:Ljava/lang/Object;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$2:Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$1:Ljava/lang/Object;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$3:Ljava/lang/Object;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$2:Ljava/lang/Object;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$1:Ljava/lang/Object;

    check-cast v6, Ly25;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$3:Ljava/lang/Object;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$2:Ljava/lang/Object;

    check-cast v6, Ly25;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$1:Ljava/lang/Object;

    check-cast v7, Ly25;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$0:Ljava/lang/Object;

    check-cast v8, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v8, v6

    move-object/from16 v6, p1

    goto/16 :goto_1

    :cond_4
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$3:Ljava/lang/Object;

    check-cast v2, Ly25;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$2:Ljava/lang/Object;

    check-cast v7, Ly25;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$1:Ljava/lang/Object;

    check-cast v8, Ly25;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$0:Ljava/lang/Object;

    check-cast v9, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v8, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2$vhuman$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    const/4 v8, 0x0

    invoke-direct {v13, v2, v8}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2$vhuman$1;-><init>(Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v2

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 v10, 0x0

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2$ttsRes$1;

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    invoke-direct {v12, v13, v8}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2$ttsRes$1;-><init>(Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2$autoPkg$1;

    iget-object v14, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    invoke-direct {v13, v14, v8}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2$autoPkg$1;-><init>(Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V

    const/4 v14, 0x3

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v10

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2$flowerWord$1;

    iget-object v15, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->$styleConfig:Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    invoke-direct {v14, v15, v8}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2$flowerWord$1;-><init>(Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v11

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/h;

    const/4 v14, 0x0

    new-instance v15, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2$bg$1;

    invoke-direct {v15, v8}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2$bg$1;-><init>(Lg24;)V

    const/16 v16, 0x3

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v8

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->label:I

    invoke-interface {v2, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v7, v11

    :goto_0
    iput-object v10, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->label:I

    invoke-interface {v9, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->label:I

    invoke-interface {v10, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    return-object v1

    :cond_8
    move-object/from16 v18, v6

    move-object v6, v2

    move-object/from16 v2, v18

    :goto_2
    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->label:I

    invoke-interface {v7, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    return-object v1

    :cond_9
    move-object/from16 v18, v5

    move-object v5, v2

    move-object/from16 v2, v18

    :goto_3
    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromDraftBox$1$2;->label:I

    invoke-interface {v8, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    return-object v1

    :cond_a
    move-object v1, v4

    move-object v4, v6

    :goto_4
    invoke-static {v4, v5, v2, v1, v3}, Lsmo;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lpmo;

    move-result-object v1

    return-object v1
.end method
