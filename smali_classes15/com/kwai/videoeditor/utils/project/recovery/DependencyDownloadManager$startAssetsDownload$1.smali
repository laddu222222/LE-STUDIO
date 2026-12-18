.class public final Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startAssetsDownload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->j(Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;)Lhi7;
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
    c = "com.kwai.videoeditor.utils.project.recovery.DependencyDownloadManager$startAssetsDownload$1"
    f = "DependencyDownloadManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDependencyDownloadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DependencyDownloadManager.kt\ncom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startAssetsDownload$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,301:1\n1863#2,2:302\n*S KotlinDebug\n*F\n+ 1 DependencyDownloadManager.kt\ncom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startAssetsDownload$1\n*L\n94#1:302,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $needDownloadAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/draftResource/Asset;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/draftResource/Asset;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startAssetsDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startAssetsDownload$1;->$needDownloadAssets:Ljava/util/List;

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

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startAssetsDownload$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startAssetsDownload$1;->$needDownloadAssets:Ljava/util/List;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startAssetsDownload$1;-><init>(Ljava/util/List;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startAssetsDownload$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startAssetsDownload$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startAssetsDownload$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startAssetsDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startAssetsDownload$1;->invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startAssetsDownload$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startAssetsDownload$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;->Success:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startAssetsDownload$1;->$needDownloadAssets:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getPathMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/Asset;->getResFileInfo()Lcom/kwai/videoeditor/draftResource/FileResInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/FileResInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/draftResource/Asset;->setPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
