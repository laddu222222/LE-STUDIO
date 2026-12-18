.class public final Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->watch(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cacheKey:Ljava/lang/String;

.field public final synthetic $lifeOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1;->$lifeOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1;->$listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    iput-object p3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1;->$cacheKey:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1;->$lifeOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/LeekFreeDownloadListenerRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1;->$listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1;->$lifeOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/LeekFreeDownloadListenerRef;-><init>(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1;->$lifeOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1;->$cacheKey:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/LeekFreeDownloadListenerRef;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->access$getDownloadListeners$p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1;->$cacheKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1;->$listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->add(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V

    return-void
.end method
