.class public final Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt;->flow(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Landroidx/lifecycle/LifecycleOwner;ZLgq8;)Lhi7;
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
        "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;",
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
    c = "com.kwai.videoeditor.download.newDownloader.extension.BatchDownloadExtKt$flow$1"
    f = "BatchDownloadExt.kt"
    i = {}
    l = {
        0x68
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $cleanStrategy:Lgq8;

.field public final synthetic $delayError:Z

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $this_flow:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Landroidx/lifecycle/LifecycleOwner;ZLgq8;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Z",
            "Lgq8;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->$this_flow:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    iput-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->$delayError:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->$cleanStrategy:Lgq8;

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

    new-instance v6, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->$this_flow:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->$delayError:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->$cleanStrategy:Lgq8;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Landroidx/lifecycle/LifecycleOwner;ZLgq8;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->$this_flow:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    iget-object v4, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    new-instance v5, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$1;

    invoke-direct {v5, p1, v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$1;-><init>(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/internal/Ref$DoubleRef;)V

    new-instance v6, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$2;

    iget-object v7, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->$this_flow:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-direct {v6, v7, p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$2;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Lkotlinx/coroutines/channels/h;)V

    new-instance v7, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$3;

    invoke-direct {v7, p1, v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$3;-><init>(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/internal/Ref$DoubleRef;)V

    iget-boolean v8, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->$delayError:Z

    iget-object v9, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->$cleanStrategy:Lgq8;

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt;->start(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLgq8;)V

    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$4;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->$this_flow:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$4;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)V

    iput v2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
