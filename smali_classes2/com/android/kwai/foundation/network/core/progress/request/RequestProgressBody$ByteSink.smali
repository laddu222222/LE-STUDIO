.class public final Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;
.super Lokio/ForwardingSink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ByteSink"
.end annotation


# instance fields
.field public mByteLength:Ljava/util/concurrent/atomic/AtomicLong;

.field public mIsCallServer:Z

.field public final synthetic this$0:Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;


# direct methods
.method public constructor <init>(Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;Lokio/Sink;Z)V
    .locals 2

    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->this$0:Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;

    invoke-direct {p0, p2}, Lokio/ForwardingSink;-><init>(Lokio/Sink;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->mByteLength:Ljava/util/concurrent/atomic/AtomicLong;

    iput-boolean p3, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->mIsCallServer:Z

    return-void
.end method

.method public static synthetic a(Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->lambda$write$0(J)V

    return-void
.end method

.method private synthetic lambda$write$0(J)V
    .locals 3

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->this$0:Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;

    invoke-static {v0}, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->access$200(Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;)Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

    move-result-object v0

    iget-object v1, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->mByteLength:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;->onRequestProgressChanged(JJ)V

    return-void
.end method


# virtual methods
.method public write(Lokio/Buffer;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSink;->write(Lokio/Buffer;J)V

    iget-boolean p1, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->mIsCallServer:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "accumulation:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->mByteLength:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " obj:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->mByteLength:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object p1, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->this$0:Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;

    invoke-virtual {p1}, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->contentLength()J

    move-result-wide p1

    iget-object p3, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->this$0:Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;

    invoke-static {p3}, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->access$000(Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;)Lcom/android/kwai/foundation/network/ThreadType;

    move-result-object p3

    sget-object v0, Lcom/android/kwai/foundation/network/ThreadType;->Main:Lcom/android/kwai/foundation/network/ThreadType;

    if-ne p3, v0, :cond_0

    iget-object p3, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->this$0:Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;

    invoke-static {p3}, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->access$100(Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;)Landroid/os/Handler;

    move-result-object p3

    new-instance v0, Lofj;

    invoke-direct {v0, p0, p1, p2}, Lofj;-><init>(Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;J)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->this$0:Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;

    invoke-static {p3}, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;->access$200(Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody;)Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

    move-result-object p3

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/progress/request/RequestProgressBody$ByteSink;->mByteLength:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-interface {p3, v0, v1, p1, p2}, Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;->onRequestProgressChanged(JJ)V

    :cond_1
    :goto_0
    return-void
.end method
