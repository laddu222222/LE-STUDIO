.class public Lcom/kwai/video/hodor/HttpDownloadTask;
.super Lcom/kwai/video/hodor/AbstractHodorTask;


# instance fields
.field public enablePreAllocate:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public exception:Lcom/kwai/video/hodor/okhttp/HodorException;

.field public finished:Z

.field public httpCall:Lokhttp3/Call;

.field public mBackUrls:[Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mByteBuffer:Ljava/nio/ByteBuffer;

.field public mConnectTimeoutMs:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mHeaderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mHodorFinishListener:Lcom/kwai/video/hodor/okhttp/HodorFinishListener;

.field public mHttpDownloadCallback:Lcom/kwai/video/hodor/HttpDownloadCallback;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mHttpHeadersString:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mIsImageArch:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mPriorityClass:Lcom/kwai/video/hodor/HttpPriorityClass;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mReadTimeoutMs:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mRequestId:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mResponseBuffer:Lokio/Buffer;

.field public mResponseHeaders:Lokhttp3/Headers;

.field public mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mResponseInfoArray:[Lcom/kwai/video/hodor/ResponseNetworkInfo;

.field public mTaskCreateTime:J
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mTaskInfo:Lcom/kwai/video/hodor/BaseTaskInfo;

.field public final mUrl:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public result_body:Lokhttp3/ResponseBody;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/Call;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/kwai/video/hodor/AbstractHodorTask;-><init>()V

    new-instance v0, Lcom/kwai/video/hodor/BaseTaskInfo;

    invoke-direct {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/BaseTaskInfo;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->exception:Lcom/kwai/video/hodor/okhttp/HodorException;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHeaderMap:Ljava/util/Map;

    const/16 v1, 0xbb8

    iput v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mConnectTimeoutMs:I

    const/16 v1, 0x1388

    iput v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mReadTimeoutMs:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->finished:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mIsImageArch:Z

    iput-boolean v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->enablePreAllocate:Z

    sget-object v2, Lcom/kwai/video/hodor/HttpPriorityClass;->httpPriorityNormal:Lcom/kwai/video/hodor/HttpPriorityClass;

    iput-object v2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mPriorityClass:Lcom/kwai/video/hodor/HttpPriorityClass;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mTaskCreateTime:J

    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseHeaders:Lokhttp3/Headers;

    new-instance p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;

    invoke-direct {p1}, Lcom/kwai/video/hodor/ResponseNetworkInfo;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    invoke-virtual {p0}, Lcom/kwai/video/hodor/HttpDownloadTask;->setDefaultHttpDownloadCallback()V

    iput-object p2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->httpCall:Lokhttp3/Call;

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->enableImageBufferPreAllocate()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->enablePreAllocate:Z

    if-nez p1, :cond_0

    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseBuffer:Lokio/Buffer;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    :goto_0
    return-void
.end method

.method public static UpdatePriority(Ljava/lang/String;Lcom/kwai/video/hodor/HttpPriorityClass;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const-string p0, "[HttpDownloadTask.UpdatePriority] requestId: %s, priority: %s"

    invoke-static {p0, v0}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/hodor/HttpDownloadTask;)Lcom/kwai/video/hodor/okhttp/HodorFinishListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHodorFinishListener:Lcom/kwai/video/hodor/okhttp/HodorFinishListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kwai/video/hodor/HttpDownloadTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mRequestId:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHeaderMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHeaderMap:Ljava/util/Map;

    invoke-static {p1}, Lcom/kwai/video/hodor/util/HeaderUtil;->parseHeaderMapToFlatString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHttpHeadersString:Ljava/lang/String;

    return-void
.end method

.method public addHeader(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHeaderMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHeaderMap:Ljava/util/Map;

    invoke-static {p1}, Lcom/kwai/video/hodor/util/HeaderUtil;->parseHeaderMapToFlatString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHttpHeadersString:Ljava/lang/String;

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public native cancelHttpTask()I
.end method

.method public clearHeaders()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHeaderMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHttpHeadersString:Ljava/lang/String;

    return-void
.end method

.method public getDownloadedBytes()J
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->enablePreAllocate:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseBuffer:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/BaseTaskInfo;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getException()Lcom/kwai/video/hodor/okhttp/HodorException;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->exception:Lcom/kwai/video/hodor/okhttp/HodorException;

    return-object v0
.end method

.method public getPriorityClass()Lcom/kwai/video/hodor/HttpPriorityClass;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mPriorityClass:Lcom/kwai/video/hodor/HttpPriorityClass;

    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mRequestId:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseBody()Lokhttp3/ResponseBody;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->result_body:Lokhttp3/ResponseBody;

    return-object v0
.end method

.method public getTotalBytes()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    iget-wide v0, v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->expected_bytes:J

    return-wide v0
.end method

.method public onTaskConnectionInfoParsed(Ljava/lang/String;Lcom/kwai/video/hodor/ResponseNetworkInfo;)V
    .locals 4

    invoke-static {p1}, Lcom/kwai/video/hodor/util/HeaderUtil;->parseFlatStringToHeaderMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lokhttp3/Headers;->of(Ljava/util/Map;)Lokhttp3/Headers;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseHeaders:Lokhttp3/Headers;

    iget-boolean p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->enablePreAllocate:Z

    if-eqz p1, :cond_2

    iget-wide p1, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->expected_bytes:J

    long-to-int p1, p1

    if-ltz p1, :cond_0

    int-to-long v0, p1

    const-wide/32 v2, 0xa00000

    cmp-long p2, v0, v2

    if-ltz p2, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_2

    new-instance p1, Lcom/kwai/video/hodor/okhttp/HodorException;

    const/4 p2, 0x0

    const-string v0, "Hodor AllocateDirect Failed"

    invoke-direct {p1, v0, p2}, Lcom/kwai/video/hodor/okhttp/HodorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->exception:Lcom/kwai/video/hodor/okhttp/HodorException;

    :cond_2
    return-void
.end method

.method public onTaskDownloadComplete(II)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    iget-object p1, p1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->content_type:Ljava/lang/String;

    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    const/4 p2, 0x1

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->enablePreAllocate:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p1, Lcom/kwai/video/hodor/okhttp/HodorException;

    const-string v0, "Hodor AllocateDirect Failed_2"

    invoke-direct {p1, v0, v1}, Lcom/kwai/video/hodor/okhttp/HodorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->exception:Lcom/kwai/video/hodor/okhttp/HodorException;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    new-array v0, v0, [B

    iget-object v2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {p1, v0}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/ResponseBody;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->result_body:Lokhttp3/ResponseBody;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[HttpDownloadTask.onTaskDownloadComplete]ResponseBody Create, request_id:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mRequestId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mByteBuffer size: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iput-object v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseBuffer:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->readByteArray()[B

    move-result-object v0

    invoke-static {p1, v0}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/ResponseBody;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->result_body:Lokhttp3/ResponseBody;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[HttpDownloadTask.onTaskDownloadComplete]ResponseBody Create, request_id:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mRequestId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mResponseBuffer size:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseBuffer:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->httpCall:Lokhttp3/Call;

    monitor-enter p1

    :try_start_1
    iput-boolean p2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->finished:Z

    iget-object p2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->httpCall:Lokhttp3/Call;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    new-instance v0, Lcom/kwai/video/hodor/okhttp/HodorException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to create ResponseBody: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/kwai/video/hodor/okhttp/HodorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->exception:Lcom/kwai/video/hodor/okhttp/HodorException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[HttpDownloadTask.onTaskDownloadComplete] Exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/hodor/util/HodorLog;->e(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->httpCall:Lokhttp3/Call;

    monitor-enter p1

    :try_start_3
    iput-boolean p2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->finished:Z

    iget-object p2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->httpCall:Lokhttp3/Call;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    :goto_1
    return-void

    :catchall_2
    move-exception p2

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p2

    :goto_2
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->httpCall:Lokhttp3/Call;

    monitor-enter v0

    :try_start_4
    iput-boolean p2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->finished:Z

    iget-object p2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->httpCall:Lokhttp3/Call;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p1

    :catchall_3
    move-exception p1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p1
.end method

.method public onTaskNioReceiveData(Ljava/nio/ByteBuffer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    new-instance p1, Lcom/kwai/video/hodor/okhttp/HodorException;

    const/4 p2, 0x0

    const-string v0, "Hodor AllocateDirect Failed_1"

    invoke-direct {p1, v0, p2}, Lcom/kwai/video/hodor/okhttp/HodorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->exception:Lcom/kwai/video/hodor/okhttp/HodorException;

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    if-lt v0, p2, :cond_1

    iget-object p2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    add-int/2addr v0, p2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :goto_0
    return-void
.end method

.method public onTaskReceiveData([B)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseBuffer:Lokio/Buffer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Lokio/Buffer;->write([B)Lokio/Buffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mRequestId:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "[HttpDownloadTask.onTaskReceiveData]Write Buffer Error, request_id:%s, error_msg: %s"

    invoke-static {p1, v0}, Lcom/kwai/video/hodor/util/HodorLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 0

    return-void
.end method

.method public setBackUrls([Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mBackUrls:[Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public setConnectTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mConnectTimeoutMs:I

    return-void
.end method

.method public setDefaultHttpDownloadCallback()V
    .locals 1

    new-instance v0, Lcom/kwai/video/hodor/HttpDownloadTask$1;

    invoke-direct {v0, p0}, Lcom/kwai/video/hodor/HttpDownloadTask$1;-><init>(Lcom/kwai/video/hodor/HttpDownloadTask;)V

    iput-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHttpDownloadCallback:Lcom/kwai/video/hodor/HttpDownloadCallback;

    return-void
.end method

.method public setHeaders(Lokhttp3/Headers;)V
    .locals 5
    .param p1    # Lokhttp3/Headers;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p1}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHeaderMap:Ljava/util/Map;

    invoke-static {v0}, Lcom/kwai/video/hodor/util/HeaderUtil;->parseHeaderMapToFlatString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHttpHeadersString:Ljava/lang/String;

    return-void
.end method

.method public setHodorFinishListener(Lcom/kwai/video/hodor/okhttp/HodorFinishListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHodorFinishListener:Lcom/kwai/video/hodor/okhttp/HodorFinishListener;

    return-void
.end method

.method public setHttpDownloadCallback(Lcom/kwai/video/hodor/HttpDownloadCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mHttpDownloadCallback:Lcom/kwai/video/hodor/HttpDownloadCallback;

    return-void
.end method

.method public setIsImageArch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mIsImageArch:Z

    return-void
.end method

.method public setPriorityClass(Lcom/kwai/video/hodor/HttpPriorityClass;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mPriorityClass:Lcom/kwai/video/hodor/HttpPriorityClass;

    :cond_0
    return-void
.end method

.method public setReadTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mReadTimeoutMs:I

    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mRequestId:Ljava/lang/String;

    return-void
.end method

.method public submit()V
    .locals 0

    return-void
.end method

.method public native submitHttpTask()I
.end method

.method public declared-synchronized waitForFinish()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->httpCall:Lokhttp3/Call;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-boolean v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->finished:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->httpCall:Lokhttp3/Call;

    invoke-interface {v1}, Lokhttp3/Call;->isCanceled()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    :try_start_2
    iget-object v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->httpCall:Lokhttp3/Call;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[HttpDownloadTask.waitForFinish]Interrupted request_id: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/hodor/HttpDownloadTask;->mRequestId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " error_msg: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/hodor/util/HodorLog;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
