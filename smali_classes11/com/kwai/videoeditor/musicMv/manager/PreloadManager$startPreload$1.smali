.class public final Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->h(Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.manager.PreloadManager$startPreload$1"
    f = "PreloadManager.kt"
    i = {}
    l = {
        0x3f,
        0x47
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $preloadJob:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;",
            "Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;->$preloadJob:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;->$preloadJob:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;-><init>(Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "PreloadManager"

    const-string v1, "startPreload"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    sget-object p1, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;->b:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;->$preloadJob:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;

    invoke-static {p1, v1, v4, v3, v4}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$a;->d(Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$a;Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILjava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v5, p1, v1, v3, v4}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;-><init>(Ljava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->b(Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    const/4 v7, 0x0

    sget-object p1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt;->flow$default(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Landroidx/lifecycle/LifecycleOwner;ZLgq8;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1$result$1;

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1$result$1;-><init>(Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    new-instance v5, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;

    invoke-direct {v5, v4, v2, v4}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->b(Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;->$preloadJob:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;->c()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v7

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->c(Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;)Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$b;->a()Ljava/lang/String;

    move-result-object v8

    sget-object p1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;->start$default(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    const-wide/16 v1, 0x64

    invoke-static {p1, v1, v2}, Lli7;->u(Lhi7;J)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;->this$0:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;->$preloadJob:Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;

    invoke-direct {v1, v2, v4}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1$a;-><init>(Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$d;)V

    iput v3, p0, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager$startPreload$1;->label:I

    invoke-interface {p1, v1, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
