.class public final Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$RetryHandler;
.super Lohc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetryHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lohc<",
        "Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lohc;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final clearRetryMessage()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Pair<*, *>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.video.hodor.ResourceDownloadTask.TaskInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.download.newDownloader.core.HodorDownloadCallback"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;

    invoke-virtual {p0}, Lohc;->getPayload()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "perform retry download, index:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lohc;->getPayload()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->access$getRetryIndex$p(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxRetryCount:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->Companion:Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask$Companion;->getMAX_RETRY_COUNT()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", downloadUrls:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lohc;->getPayload()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->getDownloadUrls()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cacheKey:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lohc;->getPayload()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HodorTask"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    invoke-virtual {p0}, Lohc;->getPayload()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->access$getRetryIndex$p(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->access$setRetryIndex$p(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;I)V

    invoke-virtual {p0}, Lohc;->getPayload()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;->access$submitResourceDownloadTask(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTask;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;-><init>(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;I)V

    invoke-interface {p1, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;->onTaskStatusChanged(Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;)V

    :goto_0
    return-void
.end method

.method public final hasRetryMessage()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    return v0
.end method

.method public final retry(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;J)V
    .locals 1
    .param p1    # Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/download/newDownloader/core/HodorDownloadCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-string p2, "obtainMessage(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
