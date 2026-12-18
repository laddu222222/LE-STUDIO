.class public Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;
.super Lokhttp3/ResponseBody;


# instance fields
.field public bufferedSource:Lokio/BufferedSource;

.field public mHandler:Landroid/os/Handler;

.field public mProgressListener:Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

.field public mResponseBody:Lokhttp3/ResponseBody;

.field public mThreadType:Lcom/android/kwai/foundation/network/ThreadType;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;)V
    .locals 2

    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mResponseBody:Lokhttp3/ResponseBody;

    invoke-virtual {p2}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->getCallback()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mProgressListener:Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

    invoke-virtual {p2}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->getThreadType()Lcom/android/kwai/foundation/network/ThreadType;

    move-result-object p1

    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mThreadType:Lcom/android/kwai/foundation/network/ThreadType;

    return-void
.end method

.method public static synthetic access$000(Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;)Lokhttp3/ResponseBody;
    .locals 0

    iget-object p0, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mResponseBody:Lokhttp3/ResponseBody;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;)Lcom/android/kwai/foundation/network/ThreadType;
    .locals 0

    iget-object p0, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mThreadType:Lcom/android/kwai/foundation/network/ThreadType;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;)Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;
    .locals 0

    iget-object p0, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mProgressListener:Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mResponseBody:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mResponseBody:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public source()Lokio/BufferedSource;
    .locals 1

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->bufferedSource:Lokio/BufferedSource;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->mResponseBody:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->source(Lokio/Source;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    iput-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->bufferedSource:Lokio/BufferedSource;

    :cond_0
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->bufferedSource:Lokio/BufferedSource;

    return-object v0
.end method

.method public final source(Lokio/Source;)Lokio/Source;
    .locals 1

    new-instance v0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;

    invoke-direct {v0, p0, p1}, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;-><init>(Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;Lokio/Source;)V

    return-object v0
.end method
