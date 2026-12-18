.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;->a()Lhi7;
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
    c = "com.kwai.videoeditor.textToVideo.vhuman.VHumanGenerator$recoverFromRecord$1"
    f = "VHumanGenerator.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x137,
        0x13d,
        0x141,
        0x152,
        0x156,
        0x163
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
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$done(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->invokeSuspend$done(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$done(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$done$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$done$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$done$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$done$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$done$1;

    invoke-direct {v0, p4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$done$1;-><init>(Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$done$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$done$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$done$1;->L$2:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lkotlinx/coroutines/channels/h;

    iget-object p0, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$done$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object p0, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$done$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p4, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->a:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;

    iput-object p0, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$done$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$done$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$done$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$done$1;->label:I

    invoke-virtual {p4, p3, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->d(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p3, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;

    invoke-virtual {p3, p0, p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->g0(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    new-instance p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, p0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p2, p0, v3, p0}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->label:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$Recover;->QUERY_LOCAL:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$Recover;

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$1;

    invoke-direct {v4, v1, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->label:I

    invoke-virtual {v1, p1, v3, v4, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;->q(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_0
    move-object v4, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;->m(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    invoke-static {v5}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;->h(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    invoke-static {v6}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;->g(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;)I

    move-result v6

    invoke-static {v3, p1, v5, v6}, Lcom/kwai/videoeditor/textToVideo/utils/c;->l(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;->e(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    invoke-static {v5}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;->g(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;)I

    move-result v5

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    invoke-static {v6}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;->l(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;)I

    move-result v6

    invoke-static {v3, p1, v5, v6}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdateKt;->setMetadata(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;II)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$Recover;->GET_CONFIG:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$Recover;

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$styleConfig$1;

    invoke-direct {v6, p1, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$styleConfig$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;Lg24;)V

    iput-object v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->label:I

    invoke-virtual {p1, v4, v5, v6, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;->q(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$Recover;->PRE_LOAD:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$Recover;

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$2;

    invoke-direct {v7, v4, p1, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$2;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/model/TTVStyle;Lg24;)V

    iput-object v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->label:I

    invoke-virtual {v5, v4, v6, v7, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;->q(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getVirtualHuman()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v2

    :goto_3
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHumanStatus$VHUMAN_PROCESSING;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v3}, Li32;->c(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    move-result-object p1

    iput-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->label:I

    invoke-static {v1, v3, v4, p1, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->invokeSuspend$done(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$Recover;->GET_RESULT:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$Recover;

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$result$1;

    invoke-direct {v6, p1, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1$result$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;Lg24;)V

    iput-object v4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->label:I

    invoke-virtual {p1, v4, v5, v6, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator;->q(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_5
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    iput-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->label:I

    invoke-static {v1, v3, v4, p1, p0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanGenerator$recoverFromRecord$1;->invokeSuspend$done(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
