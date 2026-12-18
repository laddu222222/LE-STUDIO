.class public Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;
.super Laegon/chrome/net/UrlRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback$Connection;
    }
.end annotation


# static fields
.field public static final KS_CHUNKED_PROTOCOL_HEADER:Ljava/lang/String; = "ks-chunk-protocol"

.field public static final LENGTH_PREFIXED:Ljava/lang/String; = "LENGTH_PREFIXED"

.field public static final READ_BUFFER_SIZE:I = 0x8000

.field public static final RESPONSE_HEADER_REMOTE_IP:Ljava/lang/String; = "x-aegon-remote-ip"

.field public static final TAG:Ljava/lang/String; = "CronetInterceptor"


# instance fields
.field public bytesReceived:Lokio/Buffer;

.field public chain:Lokhttp3/Interceptor$Chain;

.field public code:I

.field public connection:Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback$Connection;

.field public contentType:Lokhttp3/MediaType;

.field public eventListener:Lokhttp3/EventListener;

.field public exception:Laegon/chrome/net/CronetException;

.field public finished:Z

.field public final isChunked:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mChunkedAdapter:Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;

.field public mSequenceId:Ljava/lang/String;

.field public mYodaDelegate:Lcom/kuaishou/aegon/okhttp/ExperimentalYodaRequestCallbackDelegate;

.field public message:Ljava/lang/String;

.field public protocol:Lokhttp3/Protocol;

.field public requestBody:Lokhttp3/RequestBody;

.field public final requestId:Ljava/lang/String;

.field public responseBuilder:Lokhttp3/Response$Builder;


# direct methods
.method public constructor <init>(Lokhttp3/Interceptor$Chain;Lokhttp3/EventListener;Ljava/lang/String;Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;)V
    .locals 2

    invoke-direct {p0}, Laegon/chrome/net/UrlRequest$Callback;-><init>()V

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->bytesReceived:Lokio/Buffer;

    new-instance v0, Lokhttp3/Response$Builder;

    invoke-direct {v0}, Lokhttp3/Response$Builder;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->responseBuilder:Lokhttp3/Response$Builder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->finished:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->isChunked:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->exception:Laegon/chrome/net/CronetException;

    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->chain:Lokhttp3/Interceptor$Chain;

    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->contentType:Lokhttp3/MediaType;

    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->protocol:Lokhttp3/Protocol;

    iput v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->code:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->message:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->requestBody:Lokhttp3/RequestBody;

    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->connection:Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback$Connection;

    new-instance v1, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback$1;

    invoke-direct {v1, p0}, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback$1;-><init>(Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;)V

    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->eventListener:Lokhttp3/EventListener;

    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->mSequenceId:Ljava/lang/String;

    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->requestBody:Lokhttp3/RequestBody;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->eventListener:Lokhttp3/EventListener;

    :cond_0
    iput-object p3, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->requestId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->mChunkedAdapter:Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;

    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->responseBuilder:Lokhttp3/Response$Builder;

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p2, p1}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->chain:Lokhttp3/Interceptor$Chain;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->getSequenceId(Lokhttp3/Request;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->mSequenceId:Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public final convertCronetProtocol(Ljava/lang/String;)Lokhttp3/Protocol;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, "quic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "h3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "h2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    return-object p1

    :cond_1
    const-string v0, "http/1.1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    return-object p1

    :cond_2
    sget-object p1, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    return-object p1

    :cond_3
    :goto_0
    sget-object p1, Lokhttp3/Protocol;->QUIC:Lokhttp3/Protocol;

    return-object p1
.end method

.method public getException()Laegon/chrome/net/CronetException;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->exception:Laegon/chrome/net/CronetException;

    return-object v0
.end method

.method public getResponse()Lokhttp3/Response;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->responseBuilder:Lokhttp3/Response$Builder;

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v0

    return-object v0
.end method

.method public onCanceled(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;)V
    .locals 1

    const-string p1, "CronetInterceptor"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "trace=requestCancel&sequenceId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->mSequenceId:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&requestId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->requestId:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kuaishou/aegon/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kuaishou/aegon/okhttp/impl/CronetExceptionCanceled;

    const-string p2, "Request has been canceled."

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/kuaishou/aegon/okhttp/impl/CronetExceptionCanceled;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->exception:Laegon/chrome/net/CronetException;

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    iput-boolean p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->finished:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onFailed(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;Laegon/chrome/net/CronetException;)V
    .locals 1

    const-string p1, "CronetInterceptor"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "trace=requestFail&sequenceId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->mSequenceId:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&requestId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->requestId:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kuaishou/aegon/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->exception:Laegon/chrome/net/CronetException;

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    iput-boolean p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->finished:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onReadCompleted(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->isChunked:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "CronetInterceptor"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReadCompleted: isChunked, requestId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->requestId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->mChunkedAdapter:Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;

    invoke-virtual {p2, p3}, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->setChunkedData(Ljava/nio/ByteBuffer;)V

    monitor-enter p0

    const/4 p2, 0x0

    :try_start_0
    iput-boolean p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->finished:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->bytesReceived:Lokio/Buffer;

    invoke-virtual {p2, p3}, Lokio/Buffer;->write(Ljava/nio/ByteBuffer;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v0, "CronetInterceptor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception during reading. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kuaishou/aegon/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, p3}, Laegon/chrome/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public onRedirectReceived(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRedirectReceived: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->requestId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CronetInterceptor"

    invoke-static {v2, v0}, Lcom/kuaishou/aegon/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->mYodaDelegate:Lcom/kuaishou/aegon/okhttp/ExperimentalYodaRequestCallbackDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/aegon/okhttp/ExperimentalYodaRequestCallbackDelegate;->onRedirectReceived(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onRedirectReceived_handleByDelegate: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->requestId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kuaishou/aegon/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Laegon/chrome/net/UrlRequest;->followRedirect()V

    return-void
.end method

.method public onResponseStarted(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResponseStarted, requestId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->requestId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CronetInterceptor"

    invoke-static {v1, v0}, Lcom/kuaishou/aegon/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {p2}, Laegon/chrome/net/UrlResponseInfo;->getProxyServer()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p2}, Laegon/chrome/net/UrlResponseInfo;->getProxyServer()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const-string v4, ":"

    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/net/Proxy;

    sget-object v4, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    aget-object v5, v0, v3

    array-length v6, v0

    const/4 v7, 0x1

    if-le v6, v7, :cond_0

    aget-object v0, v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v5, v0}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {p2}, Laegon/chrome/net/UrlResponseInfo;->getNegotiatedProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->convertCronetProtocol(Ljava/lang/String;)Lokhttp3/Protocol;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->protocol:Lokhttp3/Protocol;

    invoke-virtual {p2}, Laegon/chrome/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result v2

    iput v2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->code:I

    invoke-virtual {p2}, Laegon/chrome/net/UrlResponseInfo;->getHttpStatusText()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->message:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v2}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v2

    iget-object v4, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->responseBuilder:Lokhttp3/Response$Builder;

    iget v5, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->code:I

    invoke-virtual {v4, v5}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    iget-object v4, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->responseBuilder:Lokhttp3/Response$Builder;

    iget-object v5, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->message:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    invoke-virtual {p2}, Laegon/chrome/net/UrlResponseInfo;->getAllHeadersAsList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "Content-Encoding"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "br-dc"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    iget-object v5, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->responseBuilder:Lokhttp3/Response$Builder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    :cond_4
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "content-type"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v5

    iput-object v5, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->contentType:Lokhttp3/MediaType;

    :cond_5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "x-aegon-remote-ip"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v2, Ljava/net/InetSocketAddress;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    invoke-direct {v2, v5, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    :cond_6
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "ks-chunk-protocol"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->isChunked:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, "LENGTH_PREFIXED"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onResponseStarted: isChunked: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->isChunked:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " requestId: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->requestId:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->responseBuilder:Lokhttp3/Response$Builder;

    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->protocol:Lokhttp3/Protocol;

    invoke-virtual {p2, v1}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    new-instance p2, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback$Connection;

    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v1

    invoke-interface {v1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v1

    iget-object v3, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->protocol:Lokhttp3/Protocol;

    invoke-direct {p2, v1, v0, v3, v2}, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback$Connection;-><init>(Lokhttp3/Request;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/net/InetSocketAddress;)V

    iput-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->connection:Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback$Connection;

    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->eventListener:Lokhttp3/EventListener;

    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v1

    invoke-virtual {p2, v1, v2, v0}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->eventListener:Lokhttp3/EventListener;

    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v1

    iget-object v3, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->protocol:Lokhttp3/Protocol;

    invoke-virtual {p2, v1, v2, v0, v3}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->eventListener:Lokhttp3/EventListener;

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->connection:Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback$Connection;

    invoke-virtual {p2, v0, v1}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->eventListener:Lokhttp3/EventListener;

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v0

    invoke-virtual {p2, v0}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->eventListener:Lokhttp3/EventListener;

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->requestBody:Lokhttp3/RequestBody;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_8

    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->eventListener:Lokhttp3/EventListener;

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v0

    invoke-virtual {p2, v0}, Lokhttp3/EventListener;->requestBodyStart(Lokhttp3/Call;)V

    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->eventListener:Lokhttp3/EventListener;

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->requestBody:Lokhttp3/RequestBody;

    invoke-virtual {v1}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Lokhttp3/EventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    :cond_8
    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->eventListener:Lokhttp3/EventListener;

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v0

    invoke-virtual {p2, v0}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->eventListener:Lokhttp3/EventListener;

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->responseBuilder:Lokhttp3/Response$Builder;

    invoke-virtual {v1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->eventListener:Lokhttp3/EventListener;

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v0

    invoke-virtual {p2, v0}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->isChunked:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->mChunkedAdapter:Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;

    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->protocol:Lokhttp3/Protocol;

    iget-object v3, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->contentType:Lokhttp3/MediaType;

    iget v4, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->code:I

    iget-object v5, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->message:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->setResponseInfo(Lokhttp3/Request;Lokhttp3/Protocol;Lokhttp3/MediaType;ILjava/lang/String;)V

    :cond_9
    const p2, 0x8000

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p1, p2}, Laegon/chrome/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public onSucceeded(Laegon/chrome/net/UrlRequest;Laegon/chrome/net/UrlResponseInfo;)V
    .locals 3

    const-string p1, "CronetInterceptor"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "trace=requestSuccess&sequenceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->mSequenceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&requestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->requestId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->eventListener:Lokhttp3/EventListener;

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->bytesReceived:Lokio/Buffer;

    invoke-virtual {v1}, Lokio/Buffer;->size()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->connection:Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback$Connection;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->eventListener:Lokhttp3/EventListener;

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->connection:Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback$Connection;

    invoke-virtual {p1, v0, v1}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    :cond_0
    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->responseBuilder:Lokhttp3/Response$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    invoke-virtual {p2}, Laegon/chrome/net/UrlResponseInfo;->wasCached()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->responseBuilder:Lokhttp3/Response$Builder;

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Response$Builder;->cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->responseBuilder:Lokhttp3/Response$Builder;

    new-instance p2, Lokhttp3/Response$Builder;

    invoke-direct {p2}, Lokhttp3/Response$Builder;-><init>()V

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {p2, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->protocol:Lokhttp3/Protocol;

    invoke-virtual {p2, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    move-result-object p2

    const/16 v0, 0x130

    invoke-virtual {p2, v0}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    move-result-object p2

    const-string v0, "Not Modified"

    invoke-virtual {p2, v0}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Response$Builder;->networkResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->responseBuilder:Lokhttp3/Response$Builder;

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Response$Builder;->networkResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    :goto_0
    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->responseBuilder:Lokhttp3/Response$Builder;

    iget-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->contentType:Lokhttp3/MediaType;

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->bytesReceived:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->bytesReceived:Lokio/Buffer;

    invoke-static {p2, v0, v1, v2}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;JLokio/BufferedSource;)Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    iput-boolean p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->finished:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setYodaDelegate(Lcom/kuaishou/aegon/okhttp/ExperimentalYodaRequestCallbackDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->mYodaDelegate:Lcom/kuaishou/aegon/okhttp/ExperimentalYodaRequestCallbackDelegate;

    return-void
.end method

.method public declared-synchronized waitForFinish()V
    .locals 4

    monitor-enter p0

    :cond_0
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->finished:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->isChunked:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->mChunkedAdapter:Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;

    invoke-virtual {v0}, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->onChunkReceived()V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->isChunked:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->mChunkedAdapter:Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;

    invoke-virtual {v0}, Lcom/kuaishou/aegon/okhttp/impl/ChunkedResponseCallbackAdapter;->onChunkReceived()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/kuaishou/aegon/okhttp/impl/CronetExceptionChunkedError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    :try_start_2
    iput-boolean v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->finished:Z

    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->exception:Laegon/chrome/net/CronetException;

    const-string v1, "CronetInterceptor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kuaishou/aegon/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v0, "CronetInterceptor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "trace=requesetInterrutped&sequenceId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->mSequenceId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&requestId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/aegon/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetRequestCallback;->mSequenceId:Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->cancelRequestWithId(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
