.class public Lcom/yxcorp/download/DownloadDispatcher$1;
.super Lcom/yxcorp/download/SimpleDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/DownloadDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/download/DownloadDispatcher;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/DownloadDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/DownloadDispatcher$1;->this$0:Lcom/yxcorp/download/DownloadDispatcher;

    invoke-direct {p0}, Lcom/yxcorp/download/SimpleDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher$1;->this$0:Lcom/yxcorp/download/DownloadDispatcher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadDispatcher;->handleTaskStop(Lcom/yxcorp/download/DownloadTask;)V

    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher$1;->this$0:Lcom/yxcorp/download/DownloadDispatcher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadDispatcher;->handleTaskStop(Lcom/yxcorp/download/DownloadTask;)V

    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p2, p0, Lcom/yxcorp/download/DownloadDispatcher$1;->this$0:Lcom/yxcorp/download/DownloadDispatcher;

    invoke-virtual {p2, p1}, Lcom/yxcorp/download/DownloadDispatcher;->handleTaskStop(Lcom/yxcorp/download/DownloadTask;)V

    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 0

    iget-object p2, p0, Lcom/yxcorp/download/DownloadDispatcher$1;->this$0:Lcom/yxcorp/download/DownloadDispatcher;

    invoke-virtual {p2, p1}, Lcom/yxcorp/download/DownloadDispatcher;->handleTaskPause(Lcom/yxcorp/download/DownloadTask;)V

    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/download/DownloadDispatcher$1;->this$0:Lcom/yxcorp/download/DownloadDispatcher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadDispatcher;->handleTaskStart(Lcom/yxcorp/download/DownloadTask;)V

    return-void
.end method
