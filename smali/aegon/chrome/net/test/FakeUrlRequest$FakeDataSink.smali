.class public final Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;
.super Laegon/chrome/net/impl/JavaUploadDataSinkBase;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
    otherwise = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/test/FakeUrlRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FakeDataSink"
.end annotation


# instance fields
.field public final mTotalUploadStream:Ljava/io/ByteArrayOutputStream;

.field public final synthetic this$0:Laegon/chrome/net/test/FakeUrlRequest;


# direct methods
.method public constructor <init>(Laegon/chrome/net/test/FakeUrlRequest;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laegon/chrome/net/UploadDataProvider;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    invoke-direct {p0, p2, p3, p4}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laegon/chrome/net/UploadDataProvider;)V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;->mTotalUploadStream:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    invoke-static {v0}, Laegon/chrome/net/test/FakeUrlRequest;->access$300(Laegon/chrome/net/test/FakeUrlRequest;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    iget-object v2, p0, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;->mTotalUploadStream:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v1, v2}, Laegon/chrome/net/test/FakeUrlRequest;->access$902(Laegon/chrome/net/test/FakeUrlRequest;[B)[B

    iget-object v1, p0, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    invoke-static {v1}, Laegon/chrome/net/test/FakeUrlRequest;->access$1000(Laegon/chrome/net/test/FakeUrlRequest;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getErrorSettingRunnable(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink$1;

    invoke-direct {v0, p0, p1}, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink$1;-><init>(Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    return-object v0
.end method

.method public getUploadErrorSettingRunnable(Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    invoke-static {v0, p1}, Laegon/chrome/net/test/FakeUrlRequest;->access$800(Laegon/chrome/net/test/FakeUrlRequest;Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;

    move-result-object p1

    return-object p1
.end method

.method public initializeRead()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public initializeStart(J)V
    .locals 0

    return-void
.end method

.method public processSuccessfulRead(Ljava/nio/ByteBuffer;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;->mTotalUploadStream:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    return p1
.end method

.method public processUploadError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/test/FakeUrlRequest$FakeDataSink;->this$0:Laegon/chrome/net/test/FakeUrlRequest;

    invoke-static {v0, p1}, Laegon/chrome/net/test/FakeUrlRequest;->access$600(Laegon/chrome/net/test/FakeUrlRequest;Ljava/lang/Throwable;)V

    return-void
.end method
