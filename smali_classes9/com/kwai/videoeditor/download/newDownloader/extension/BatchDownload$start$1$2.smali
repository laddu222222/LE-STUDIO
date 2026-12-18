.class public final Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$2;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$2;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$setDownloadListener$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$start$1$2;->this$0:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->access$getTaskListeners$p(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
