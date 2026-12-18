.class public Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;
.super Lokhttp3/RequestBody;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;
    }
.end annotation


# instance fields
.field public mContentLength:J

.field public mHandler:Landroid/os/Handler;

.field public mRequestBody:Lokhttp3/RequestBody;

.field public mRequestProgressListener:Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

.field public mThreadType:Lcom/android/kwai/foundation/network/ThreadType;


# direct methods
.method public constructor <init>(Lokhttp3/Request;Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;)V
    .locals 2

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mContentLength:J

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p1

    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mRequestBody:Lokhttp3/RequestBody;

    invoke-virtual {p2}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->getCallback()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mRequestProgressListener:Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

    invoke-virtual {p2}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->getThreadType()Lcom/android/kwai/foundation/network/ThreadType;

    move-result-object p1

    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mThreadType:Lcom/android/kwai/foundation/network/ThreadType;

    return-void
.end method

.method public static synthetic access$000(Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;)Lcom/android/kwai/foundation/network/ThreadType;
    .locals 0

    iget-object p0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mThreadType:Lcom/android/kwai/foundation/network/ThreadType;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;)Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;
    .locals 0

    iget-object p0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mRequestProgressListener:Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-wide v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mContentLength:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mRequestBody:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mContentLength:J

    :cond_0
    iget-wide v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mContentLength:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mRequestBody:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    array-length v2, v0

    if-le v2, v1, :cond_0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-class v2, Lokhttp3/internal/http/CallServerInterceptor;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;

    invoke-direct {v0, p0, p1, v1}, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;-><init>(Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;Lokio/Sink;Z)V

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p1

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->mRequestBody:Lokhttp3/RequestBody;

    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    invoke-interface {p1}, Lokio/BufferedSink;->flush()V

    return-void
.end method
