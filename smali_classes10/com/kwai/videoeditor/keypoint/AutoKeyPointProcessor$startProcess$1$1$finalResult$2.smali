.class public final Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;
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
        "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.keypoint.AutoKeyPointProcessor$startProcess$1$1$finalResult$2"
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

.field public final synthetic $progressStart:F

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;FLcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lpte;",
            ">;F",
            "Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput p2, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;->$progressStart:F

    iput-object p3, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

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

    new-instance v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget v2, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;->$progressStart:F

    iget-object v3, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;-><init>(Lkotlinx/coroutines/channels/h;FLcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;->invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;->Start:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;->Processing:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;->$progressStart:F

    float-to-double v0, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getProgress()D

    move-result-wide v2

    const/high16 p1, 0x42c80000    # 100.0f

    iget v4, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;->$progressStart:F

    sub-float/2addr p1, v4

    float-to-double v4, p1

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    double-to-float v4, v0

    iget-object p1, p0, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor$startProcess$1$1$finalResult$2;->this$0:Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    new-instance v0, Lpte;

    sget-object v3, Lcom/kwai/videoeditor/keypoint/State;->PROCESS:Lcom/kwai/videoeditor/keypoint/State;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lpte;-><init>(Lcom/kwai/videoeditor/keypoint/State;FLjava/util/List;Lok6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->j(Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;Lpte;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
