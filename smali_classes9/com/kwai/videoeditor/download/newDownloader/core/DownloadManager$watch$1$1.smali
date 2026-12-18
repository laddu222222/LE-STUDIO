.class public final Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $cacheKey:Ljava/lang/String;

.field public final synthetic $lifeCycleDownloadListenerRef:Lcom/kwai/videoeditor/download/newDownloader/core/LeekFreeDownloadListenerRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/download/newDownloader/core/LeekFreeDownloadListenerRef<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/LeekFreeDownloadListenerRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/LeekFreeDownloadListenerRef<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1$1;->$cacheKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1$1;->$lifeCycleDownloadListenerRef:Lcom/kwai/videoeditor/download/newDownloader/core/LeekFreeDownloadListenerRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->access$getDownloadListeners$p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1$1;->$cacheKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$watch$1$1;->$lifeCycleDownloadListenerRef:Lcom/kwai/videoeditor/download/newDownloader/core/LeekFreeDownloadListenerRef;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/LeekFreeDownloadListenerRef;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->remove(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V

    return-void
.end method
