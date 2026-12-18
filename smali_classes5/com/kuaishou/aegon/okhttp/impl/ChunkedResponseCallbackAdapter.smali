.class public Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "ChunkedResponseCallbackAdapter"


# instance fields
.field public final mCallback:Lcom/kuaishou/aegon/okhttp/ChunkedResponseCallback;

.field public final mChunkedBytesReceived:Lokio/Buffer;

.field public mCode:I

.field public final mLock:Ljava/lang/Object;

.field public mMediaType:Lokhttp3/MediaType;

.field public mMessage:Ljava/lang/String;

.field public mProtocol:Lokhttp3/Protocol;

.field public mRequest:Lokhttp3/Request;


# direct methods
.method public constructor <init>(Lcom/kuaishou/aegon/okhttp/ChunkedResponseCallback;)V
    .locals 1
    .param p1    # Lcom/kuaishou/aegon/okhttp/ChunkedResponseCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mChunkedBytesReceived:Lokio/Buffer;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mLock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mCallback:Lcom/kuaishou/aegon/okhttp/ChunkedResponseCallback;

    return-void
.end method


# virtual methods
.method public onChunkReceived()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/aegon/okhttp/impl/CronetExceptionChunkedError;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mCallback:Lcom/kuaishou/aegon/okhttp/ChunkedResponseCallback;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mRequest:Lokhttp3/Request;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mProtocol:Lokhttp3/Protocol;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mMessage:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mChunkedBytesReceived:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mChunkedBytesReceived:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->clone()Lokio/Buffer;

    move-result-object v8

    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mChunkedBytesReceived:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->clear()V

    const-string v1, "ChunkedResponseCallbackAdapter"

    const-string v2, "onChunkReceived"

    invoke-static {v1, v2}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mCallback:Lcom/kuaishou/aegon/okhttp/ChunkedResponseCallback;

    iget-object v3, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mRequest:Lokhttp3/Request;

    iget-object v4, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mProtocol:Lokhttp3/Protocol;

    iget-object v5, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mMediaType:Lokhttp3/MediaType;

    iget v6, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mCode:I

    iget-object v7, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mMessage:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, Lcom/kuaishou/aegon/okhttp/ChunkedResponseCallback;->onChunkReceived(Lokhttp3/Request;Lokhttp3/Protocol;Lokhttp3/MediaType;ILjava/lang/String;Lokio/Buffer;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_2
    :goto_0
    return-void
.end method

.method public setChunkedData(Ljava/nio/ByteBuffer;)V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mChunkedBytesReceived:Lokio/Buffer;

    invoke-virtual {v1, p1}, Lokio/Buffer;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string v1, "ChunkedResponseCallbackAdapter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception during reading . "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kuaishou/aegon/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setResponseInfo(Lokhttp3/Request;Lokhttp3/Protocol;Lokhttp3/MediaType;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mCallback:Lcom/kuaishou/aegon/okhttp/ChunkedResponseCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mRequest:Lokhttp3/Request;

    if-nez p2, :cond_1

    sget-object p2, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    :cond_1
    iput-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mProtocol:Lokhttp3/Protocol;

    iput-object p3, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mMediaType:Lokhttp3/MediaType;

    iput p4, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mCode:I

    if-nez p5, :cond_2

    const-string p5, ""

    :cond_2
    iput-object p5, p0, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->mMessage:Ljava/lang/String;

    return-void
.end method
