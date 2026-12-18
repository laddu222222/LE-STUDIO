.class public Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;
.super Lokio/ForwardingSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->source(Lokio/Source;)Lokio/Source;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;

.field public totalBytesRead:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;Lokio/Source;)V
    .locals 2

    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->this$0:Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;

    invoke-direct {p0, p2}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->totalBytesRead:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static synthetic a(Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->lambda$read$0(J)V

    return-void
.end method

.method private synthetic lambda$read$0(J)V
    .locals 3

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->this$0:Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;

    invoke-static {v0}, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->access$300(Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;)Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

    move-result-object v0

    iget-object v1, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->totalBytesRead:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;->onResponseProgressChanged(JJ)V

    return-void
.end method


# virtual methods
.method public read(Lokio/Buffer;J)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    move-result-wide p1

    iget-object p3, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->this$0:Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;

    invoke-static {p3}, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->access$000(Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;)Lokhttp3/ResponseBody;

    move-result-object p3

    invoke-virtual {p3}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p3, p1, v2

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->totalBytesRead:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->totalBytesRead:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :goto_0
    iget-object p3, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->this$0:Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;

    invoke-static {p3}, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->access$100(Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;)Lcom/android/kwai/foundation/network/ThreadType;

    move-result-object p3

    sget-object v2, Lcom/android/kwai/foundation/network/ThreadType;->Main:Lcom/android/kwai/foundation/network/ThreadType;

    if-ne p3, v2, :cond_1

    iget-object p3, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->this$0:Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;

    invoke-static {p3}, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->access$200(Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;)Landroid/os/Handler;

    move-result-object p3

    new-instance v2, Ljjj;

    invoke-direct {v2, p0, v0, v1}, Ljjj;-><init>(Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;J)V

    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->this$0:Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;

    invoke-static {p3}, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;->access$300(Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody;)Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

    move-result-object p3

    iget-object v2, p0, Lcom/android/kwai/foundation/network/core/progress/response/ResponseProgressBody$1;->totalBytesRead:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-interface {p3, v2, v3, v0, v1}, Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;->onResponseProgressChanged(JJ)V

    :goto_1
    return-wide p1
.end method
