.class public final Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;)Lhi7;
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
        "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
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
    c = "com.kwai.videoeditor.vega.aidress.AiDressingPreviewDataHelper$generateAiDressingImg$2"
    f = "AiDressingPreviewDataHelper.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x65,
        0xae
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "task"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $aiPartialRedrawConfig:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

.field public final synthetic $imgPath:Ljava/lang/String;

.field public final synthetic $lastPath:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->$aiPartialRedrawConfig:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->$imgPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->$lastPath:Ljava/lang/String;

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

    new-instance v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->$aiPartialRedrawConfig:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->$imgPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->$lastPath:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;-><init>(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->L$0:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/channels/h;

    sget-object p1, Lcsk;->a:Lcsk;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->$aiPartialRedrawConfig:Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->$imgPath:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->$lastPath:Ljava/lang/String;

    invoke-virtual {p1, v1, v6, v7}, Lcsk;->a(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$progressSimulator$1;

    invoke-direct {v6, v5, v4}, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$progressSimulator$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    iput-object v5, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->label:I

    invoke-static {p1, v6, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lwbi;

    new-instance v6, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$a;

    invoke-direct {v6, v5, p1}, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$a;-><init>(Lkotlinx/coroutines/channels/h;Lwbi;)V

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setStatusListener(Lcom/kwai/videoeditor/editTask/c;)V

    sget-object v6, Lmr5;->a:Lmr5;

    invoke-static {v6, v4, v3, v4}, Lmr5;->c(Lmr5;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->d(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    new-instance v3, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$2;

    invoke-direct {v3, v1, p1}, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2$2;-><init>(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;Lwbi;)V

    iput-object v4, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;->label:I

    invoke-static {v5, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
