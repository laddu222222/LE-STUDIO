.class public Lcom/kwai/video/hodor/HttpDownloadTask$1;
.super Lcom/kwai/video/hodor/HttpDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/hodor/HttpDownloadTask;->setDefaultHttpDownloadCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/hodor/HttpDownloadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/video/hodor/HttpDownloadTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    invoke-direct {p0}, Lcom/kwai/video/hodor/HttpDownloadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCdnRetryDownloadComplete(II[Lcom/kwai/video/hodor/ResponseNetworkInfo;)V
    .locals 5

    array-length v0, p3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_2

    array-length v0, p3

    sub-int/2addr v0, v2

    aget-object v0, p3, v0

    iget v3, v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_code:I

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    array-length v1, p3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v2

    const-string v1, "Unexpected Hodor Error, Error_code: %d, Cdn retry time: %d"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    new-instance v2, Lcom/kwai/video/hodor/okhttp/HodorException;

    iget-object v0, v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/kwai/video/hodor/okhttp/HodorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, Lcom/kwai/video/hodor/HttpDownloadTask;->exception:Lcom/kwai/video/hodor/okhttp/HodorException;

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    iput-object p3, v0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfoArray:[Lcom/kwai/video/hodor/ResponseNetworkInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/hodor/HttpDownloadTask;->onTaskDownloadComplete(II)V

    iget-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    invoke-static {p1}, Lcom/kwai/video/hodor/HttpDownloadTask;->access$000(Lcom/kwai/video/hodor/HttpDownloadTask;)Lcom/kwai/video/hodor/okhttp/HodorFinishListener;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->onCdnRetryRequestFinished([Lcom/kwai/video/hodor/ResponseNetworkInfo;)V

    goto :goto_0

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    invoke-static {p2}, Lcom/kwai/video/hodor/HttpDownloadTask;->access$100(Lcom/kwai/video/hodor/HttpDownloadTask;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "[HttpDownloadTask.onCdnRetryDownloadComplete] error, info_array size is 0, mRequestId:%s"

    invoke-static {p2, p1}, Lcom/kwai/video/hodor/util/HodorLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onConnectionInfoParsed(Ljava/lang/String;Lcom/kwai/video/hodor/ResponseNetworkInfo;)V
    .locals 4

    iget v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_code:I

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_code:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Unexpected Hodor Error, Error_code: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    new-instance v1, Lcom/kwai/video/hodor/okhttp/HodorException;

    iget-object v2, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/hodor/okhttp/HodorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v0, Lcom/kwai/video/hodor/HttpDownloadTask;->exception:Lcom/kwai/video/hodor/okhttp/HodorException;

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    iput-object p2, v0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/hodor/HttpDownloadTask;->onTaskConnectionInfoParsed(Ljava/lang/String;Lcom/kwai/video/hodor/ResponseNetworkInfo;)V

    return-void
.end method

.method public onDownloadComplete(IILcom/kwai/video/hodor/ResponseNetworkInfo;)V
    .locals 4

    iget v0, p3, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_code:I

    if-eqz v0, :cond_1

    iget-object v0, p3, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p3, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_code:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Unexpected Hodor Error, Error_code: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    new-instance v1, Lcom/kwai/video/hodor/okhttp/HodorException;

    iget-object v2, p3, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/video/hodor/okhttp/HodorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v0, Lcom/kwai/video/hodor/HttpDownloadTask;->exception:Lcom/kwai/video/hodor/okhttp/HodorException;

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    iput-object p3, v0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/hodor/HttpDownloadTask;->onTaskDownloadComplete(II)V

    iget-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    invoke-static {p1}, Lcom/kwai/video/hodor/HttpDownloadTask;->access$000(Lcom/kwai/video/hodor/HttpDownloadTask;)Lcom/kwai/video/hodor/okhttp/HodorFinishListener;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->onRequestFinished(Lcom/kwai/video/hodor/ResponseNetworkInfo;)V

    return-void
.end method

.method public onNioReceiveData(Ljava/nio/ByteBuffer;I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/hodor/HttpDownloadTask;->onTaskNioReceiveData(Ljava/nio/ByteBuffer;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "Exception e"

    invoke-static {p1, p2}, Lcom/kwai/video/hodor/util/HodorLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onReceiveData([B)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/HttpDownloadTask;->onTaskReceiveData([B)V

    return-void
.end method
