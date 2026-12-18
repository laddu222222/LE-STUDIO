.class public final Lcom/yxcorp/download/DownloadDispatchers;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/download/DownloadDispatchers$DefaultHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDefault()Lcom/yxcorp/download/DownloadDispatcher;
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadDispatchers$DefaultHolder;->dispatcher:Lcom/yxcorp/download/DownloadDispatcher;

    return-object v0
.end method

.method public static getDownloadDispatcherByQosClass(I)Lcom/yxcorp/download/DownloadDispatcher;
    .locals 1

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->isEnableTaskPriorityOptimization()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    :cond_0
    sget-object p0, Lcom/yxcorp/download/DownloadDispatchers$DefaultHolder;->preDownloadDispatcher:Lcom/yxcorp/download/PreDownloadDispatcher;

    return-object p0

    :cond_1
    if-nez p0, :cond_2

    sget-object p0, Lcom/yxcorp/download/DownloadDispatchers$DefaultHolder;->preDownloadDispatcher:Lcom/yxcorp/download/PreDownloadDispatcher;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yxcorp/download/DownloadDispatchers$DefaultHolder;->dispatcher:Lcom/yxcorp/download/DownloadDispatcher;

    return-object p0
.end method

.method public static getDownloadDispatcherByTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadDispatcher;
    .locals 1

    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->isEnableTaskPriorityOptimization()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne p0, v0, :cond_1

    :cond_0
    sget-object p0, Lcom/yxcorp/download/DownloadDispatchers$DefaultHolder;->preDownloadDispatcher:Lcom/yxcorp/download/PreDownloadDispatcher;

    return-object p0

    :cond_1
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/yxcorp/download/DownloadDispatchers$DefaultHolder;->preDownloadDispatcher:Lcom/yxcorp/download/PreDownloadDispatcher;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yxcorp/download/DownloadDispatchers$DefaultHolder;->dispatcher:Lcom/yxcorp/download/DownloadDispatcher;

    return-object p0
.end method

.method public static getPreDownloadDispatcher()Lcom/yxcorp/download/PreDownloadDispatcher;
    .locals 1

    sget-object v0, Lcom/yxcorp/download/DownloadDispatchers$DefaultHolder;->preDownloadDispatcher:Lcom/yxcorp/download/PreDownloadDispatcher;

    return-object v0
.end method
