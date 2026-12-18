.class public final Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;->getDownloadFlow(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)Lhi7;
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
        "Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;",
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
    c = "com.kwai.videoeditor.download.newDownloader.extension.DownloadFlow$getDownloadFlow$1"
    f = "DownloadFlow.kt"
    i = {}
    l = {
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $cleanStrategy:Lgq8;

.field public final synthetic $downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $process:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic $reportDataFetcher:Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;Lkotlin/jvm/internal/Ref$DoubleRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lgq8;",
            "Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;

    iput-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->$cleanStrategy:Lgq8;

    iput-object p5, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->$reportDataFetcher:Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;

    iput-object p6, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->$process:Lkotlin/jvm/internal/Ref$DoubleRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance v8, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->$cleanStrategy:Lgq8;

    iget-object v5, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->$reportDataFetcher:Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;

    iget-object v6, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->$process:Lkotlin/jvm/internal/Ref$DoubleRef;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;Lkotlin/jvm/internal/Ref$DoubleRef;Lg24;)V

    iput-object p1, v8, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->L$0:Ljava/lang/Object;

    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;->access$setCacheKey$p(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v5, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iget-object v6, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    new-instance v7, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->$process:Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v7, p1, v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1$1;-><init>(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/internal/Ref$DoubleRef;)V

    new-instance v8, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1$2;

    invoke-direct {v8, p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1$2;-><init>(Lkotlinx/coroutines/channels/h;)V

    new-instance v9, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->$downloadInfo:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->$process:Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v9, p1, v1, v3}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1$3;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lkotlin/jvm/internal/Ref$DoubleRef;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;->access$getCacheKey$p(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->$cleanStrategy:Lgq8;

    iget-object v12, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->$reportDataFetcher:Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->start(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V

    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1$4;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1$4;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;)V

    iput v2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$getDownloadFlow$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
