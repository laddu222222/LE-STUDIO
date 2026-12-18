.class public final Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$preDownloadResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Lqte;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.keypoint.AutoKeyPointProcessor$startProcess$1$1$preDownloadResult$1"
    f = "AutoKeyPointProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$preDownloadResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$preDownloadResult$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$preDownloadResult$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$preDownloadResult$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$preDownloadResult$1;-><init>(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$preDownloadResult$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqte;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$preDownloadResult$1;->invoke(Lqte;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqte;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqte;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$preDownloadResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$preDownloadResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$preDownloadResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$preDownloadResult$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$preDownloadResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lqte;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preProcessProgress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoKeyPointProcessor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqte;->d()Lcom/kwai/videoeditor/keypoint/PreProcessState;

    move-result-object v0

    invoke-static {v0}, Lfq4;->b(Lcom/kwai/videoeditor/keypoint/PreProcessState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$preDownloadResult$1;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    new-instance v8, Lpte;

    sget-object v2, Lcom/kwai/videoeditor/keypoint/State;->PREPROCESS:Lcom/kwai/videoeditor/keypoint/State;

    invoke-virtual {p1}, Lqte;->c()F

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lpte;-><init>(Lcom/kwai/videoeditor/keypoint/State;FLjava/util/List;Lok6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v8}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->j(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lpte;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
