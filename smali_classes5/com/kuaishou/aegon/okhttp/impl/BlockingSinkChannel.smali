.class public Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Sink;


# static fields
.field public static final TAG:Ljava/lang/String; = "CronetInterceptor"


# instance fields
.field public eof:Z

.field public volatile interrupted:Z

.field public readingBuffer:Ljava/nio/ByteBuffer;

.field public timeoutMs:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->interrupted:Z

    iput-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->eof:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->readingBuffer:Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->timeoutMs:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->timeoutMs:J

    :cond_0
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

    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->eof:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public read(Ljava/nio/ByteBuffer;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->readingBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->timeoutMs:J

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    add-long/2addr v1, v3

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->readingBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    if-gt v3, v0, :cond_0

    iget-boolean v3, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->eof:Z

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->interrupted:Z

    if-nez v3, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v3, v3, v1

    if-gtz v3, :cond_0

    :try_start_1
    iget-wide v3, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->timeoutMs:J

    invoke-virtual {p0, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    :cond_0
    iget-boolean v3, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->interrupted:Z

    if-nez v3, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-gtz v1, :cond_3

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->readingBuffer:Ljava/nio/ByteBuffer;

    iget-boolean v1, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->eof:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    if-le p1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1

    :cond_2
    :goto_1
    iget-boolean p1, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->eof:Z

    monitor-exit p0

    return p1

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->close()V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "timeout"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "interrupted"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cronet passed a buffer with no bytes remaining"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public timeout()Lokio/Timeout;
    .locals 4

    iget-wide v0, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->timeoutMs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    sget-object v0, Lokio/Timeout;->NONE:Lokio/Timeout;

    return-object v0

    :cond_0
    new-instance v0, Lokio/Timeout;

    invoke-direct {v0}, Lokio/Timeout;-><init>()V

    iget-wide v1, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->timeoutMs:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    move-result-object v0

    return-object v0
.end method

.method public write(Lokio/Buffer;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->timeoutMs:J

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    :goto_1
    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->readingBuffer:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    iget-boolean v2, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->interrupted:Z

    if-nez v2, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v2, v2, v0

    if-gtz v2, :cond_2

    :try_start_1
    iget-wide v2, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->timeoutMs:J

    invoke-virtual {p0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->isEnableFixStuck()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->interrupted:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    const-string p1, "CronetInterceptor"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "interrupted in write"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kuaishou/aegon/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "interrupted"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean v2, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->interrupted:Z

    if-nez v2, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->readingBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->readingBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    int-to-long v1, v1

    cmp-long v1, v1, p2

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->readingBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v2, p2

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->readingBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Lokio/Buffer;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->readingBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    int-to-long v0, v1

    sub-long/2addr p2, v0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/impl/BlockingSinkChannel;->close()V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "timeout"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "interrupted"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_6
    return-void
.end method
