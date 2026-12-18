.class public final Lpg8$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpg8;->c(Ljava/lang/String;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Ljava/lang/String;Ljava/util/Map;Lgt8;)Lcom/kwai/video/hodor/ResourceDownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgt8;

.field public final synthetic b:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgt8;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lpg8$b;->a:Lgt8;

    iput-object p2, p0, Lpg8$b;->b:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    iput-object p3, p0, Lpg8$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCdnReport(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 3
    .param p1    # Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "[RMDownload] Hodor"

    const-string v1, "onCdnReport"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lpg8$b;->a:Lgt8;

    iget-object v2, p0, Lpg8$b;->b:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    invoke-virtual {v2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Lgt8;->a(Ljava/lang/String;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2, v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->debugPrintCdnInfo(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onTaskStatusChanged(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 9
    .param p1    # Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    const/4 v0, 0x3

    const-string v1, "[RMDownload] Hodor"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/hodor/BaseTaskInfo;->debugPrintProgressInfo(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTaskStatusChanged taskInfo host: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const-string p1, "onTaskStatusChanged canceled"

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpg8$b;->a:Lgt8;

    iget-object v0, p0, Lpg8$b;->b:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lpg8$b;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lgt8;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getProgressBytes()J

    move-result-wide v4

    long-to-float v2, v4

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    long-to-float v3, v6

    div-float/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onSessionProgress: progressPosition: "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", totalBytes: "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "ratio: "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " errCode="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lpg8$b;->a:Lgt8;

    iget-object v3, p0, Lpg8$b;->b:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    invoke-virtual {v3}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v2 .. v7}, Lgt8;->e(Ljava/lang/String;JJ)V

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->isComplete()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->getCacheFilePath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDownloadFinish download success, cacheFile: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpg8$b;->a:Lgt8;

    iget-object v1, p0, Lpg8$b;->b:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    invoke-virtual {v1}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cacheFilePath"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lpg8$b;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1, v2}, Lgt8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDownloadFinish download fail errorCode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpg8$b;->a:Lgt8;

    iget-object v2, p0, Lpg8$b;->b:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    invoke-virtual {v2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/middleware/resourcemanager/download/exception/DownloadTaskException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "error_code: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Lcom/kwai/middleware/resourcemanager/download/exception/DownloadTaskException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object v4, p0, Lpg8$b;->c:Ljava/lang/String;

    invoke-interface {v0, v2, v3, p1, v4}, Lgt8;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "onDownloadFinish try other cdn url"

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error code = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
