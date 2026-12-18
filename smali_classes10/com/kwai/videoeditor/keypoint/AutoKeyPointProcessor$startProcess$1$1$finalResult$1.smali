.class public final Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lii7<",
        "-",
        "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.keypoint.AutoKeyPointProcessor$startProcess$1$1$finalResult$1"
    f = "AutoKeyPointProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lpte;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lpte;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    iput-object p2, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    iget-object v1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {p1, v0, v1, p3}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$1;-><init>(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lkotlinx/coroutines/channels/h;Lg24;)V

    iput-object p2, p1, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$1;->L$0:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$1;->invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    new-instance v8, Lpte;

    sget-object v2, Lcom/kwai/videoeditor/keypoint/State;->ERROR:Lcom/kwai/videoeditor/keypoint/State;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->p()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpte;

    invoke-virtual {v1}, Lpte;->c()F

    move-result v3

    const/4 v4, 0x0

    new-instance v5, Lok6;

    const/4 v1, 0x3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v6

    const-string v9, ""

    if-nez v6, :cond_0

    move-object v6, v9

    :cond_0
    invoke-direct {v5, v1, v6}, Lok6;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lpte;-><init>(Lcom/kwai/videoeditor/keypoint/State;FLjava/util/List;Lok6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v8}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->j(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lpte;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v9, p1

    :goto_0
    invoke-static {v0, v9}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->e(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
