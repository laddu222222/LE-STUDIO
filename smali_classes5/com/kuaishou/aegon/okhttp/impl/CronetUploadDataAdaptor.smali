.class public Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;
.super Laegon/chrome/net/UploadDataProvider;


# static fields
.field public static final TAG:Ljava/lang/String; = "CronetInterceptor"


# instance fields
.field public body:Lokhttp3/RequestBody;

.field public channel:Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;

.field public sequenceId:Ljava/lang/String;

.field public th:Ljava/lang/Thread;

.field public timeoutMs:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/RequestBody;J)V
    .locals 1

    invoke-direct {p0}, Laegon/chrome/net/UploadDataProvider;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->sequenceId:Ljava/lang/String;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p3, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->timeoutMs:Ljava/lang/Long;

    iput-object p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->body:Lokhttp3/RequestBody;

    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->sequenceId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->openInput()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->closeInput()V

    return-void
.end method

.method public closeInput()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->channel:Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->channel:Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->th:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->isEnableFixStuck()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->th:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->th:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CronetInterceptor"

    invoke-static {v2, v0}, Lcom/kuaishou/aegon/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->th:Ljava/lang/Thread;

    :cond_2
    return-void
.end method

.method public getLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->body:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public openInput()V
    .locals 4

    new-instance v0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;

    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->timeoutMs:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;-><init>(J)V

    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->sequenceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->channel:Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;

    new-instance v2, Lsjk;

    new-instance v3, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor$1;-><init>(Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;Ljava/lang/String;)V

    const-string v0, "k-video-aegon-uploader"

    const-string v1, "\u200bcom.kuaishou.aegon.okhttp.impl.CronetUploadDataAdaptor"

    invoke-direct {v2, v3, v0, v1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->th:Ljava/lang/Thread;

    invoke-static {v2, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public read(Laegon/chrome/net/UploadDataSink;Ljava/nio/ByteBuffer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->channel:Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;

    invoke-virtual {v0, p2}, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->read(Ljava/nio/ByteBuffer;)Z

    move-result p2

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->body:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Laegon/chrome/net/UploadDataSink;->onReadSucceeded(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-virtual {p1, p2}, Laegon/chrome/net/UploadDataSink;->onReadError(Ljava/lang/Exception;)V

    :goto_1
    return-void
.end method

.method public rewind(Laegon/chrome/net/UploadDataSink;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->closeInput()V

    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/CronetUploadDataAdaptor;->openInput()V

    invoke-virtual {p1}, Laegon/chrome/net/UploadDataSink;->onRewindSucceeded()V

    return-void
.end method
