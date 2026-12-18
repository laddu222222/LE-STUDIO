.class public Lcom/yxcorp/download/notification/DownloadNotificationManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/download/notification/DownloadNotificationManager$HolderClass;
    }
.end annotation


# instance fields
.field public mNotificationPerformer:Lcom/yxcorp/download/notification/DownloadNotificationPerformer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/download/notification/DownloadNotificationManager;
    .locals 1

    invoke-static {}, Lcom/yxcorp/download/notification/DownloadNotificationManager$HolderClass;->access$000()Lcom/yxcorp/download/notification/DownloadNotificationManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public declared-synchronized cancelNotify(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/notification/DownloadNotificationManager;->mNotificationPerformer:Lcom/yxcorp/download/notification/DownloadNotificationPerformer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/download/notification/DownloadNotificationPerformer;->cancelNotify(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized notifyDownloadCompleted(Lcom/yxcorp/download/DownloadTask;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/notification/DownloadNotificationManager;->mNotificationPerformer:Lcom/yxcorp/download/notification/DownloadNotificationPerformer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/download/notification/DownloadNotificationPerformer;->notifyDownloadCompleted(Lcom/yxcorp/download/DownloadTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized notifyDownloadPending(Lcom/yxcorp/download/DownloadTask;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/notification/DownloadNotificationManager;->mNotificationPerformer:Lcom/yxcorp/download/notification/DownloadNotificationPerformer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/download/notification/DownloadNotificationPerformer;->notifyDownloadPending(Lcom/yxcorp/download/DownloadTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized notifyDownloadProgress(Lcom/yxcorp/download/DownloadTask;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/notification/DownloadNotificationManager;->mNotificationPerformer:Lcom/yxcorp/download/notification/DownloadNotificationPerformer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yxcorp/download/notification/DownloadNotificationPerformer;->notifyDownloadProgress(Lcom/yxcorp/download/DownloadTask;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setNotificationPerformer(Lcom/yxcorp/download/notification/DownloadNotificationPerformer;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/download/notification/DownloadNotificationManager;->mNotificationPerformer:Lcom/yxcorp/download/notification/DownloadNotificationPerformer;

    return-void
.end method
