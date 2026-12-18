.class public final Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lhi7;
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
        "Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a;",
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
    c = "com.kwai.videoeditor.support.albumnew.MaterialLibraryHelper$downloadInternal$1"
    f = "MaterialLibraryHelper.kt"
    i = {}
    l = {
        0x85
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/lifecycle/LifecycleOwner;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/lifecycle/LifecycleOwner;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    sget-object v4, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;->a:Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;->a(Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    new-instance v6, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1$1;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-direct {v6, v5, v1, v7, p1}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lkotlinx/coroutines/channels/h;)V

    new-instance v7, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1$2;

    iget-object v8, p0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v7, v8, v1, p1}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;)V

    new-instance v8, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1$3;

    invoke-direct {v8, p1}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1$3;-><init>(Lkotlinx/coroutines/channels/h;)V

    new-instance v9, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1$4;

    invoke-direct {v9, v1}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v6, v7, v8, v9}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->createListener(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    move-result-object v6

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1$5;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1$5;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    iput v2, p0, Lcom/kwai/videoeditor/support/albumnew/MaterialLibraryHelper$downloadInternal$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
