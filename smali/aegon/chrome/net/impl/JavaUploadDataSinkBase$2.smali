.class public Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/JavaUploadDataSinkBase;->onReadSucceeded(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

.field public final synthetic val$finalChunk:Z


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/JavaUploadDataSinkBase;Z)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    iput-boolean p2, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->val$finalChunk:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$000(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$100(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v4, 0x2

    const-string v5, "Read upload data length %d exceeds expected length %d"

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$100(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)J

    move-result-wide v7

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$200(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)J

    move-result-wide v9

    sub-long/2addr v7, v9

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$000(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    int-to-long v9, v0

    cmp-long v0, v7, v9

    if-gez v0, :cond_0

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v7, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v7}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$200(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)J

    move-result-wide v7

    iget-object v9, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v9}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$000(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    int-to-long v9, v9

    add-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v4, v6

    iget-object v6, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v6}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$100(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v4, v1

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->processUploadError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$000(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v0, v7}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->processSuccessfulRead(Ljava/nio/ByteBuffer;)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v0, v7, v8}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$214(Laegon/chrome/net/impl/JavaUploadDataSinkBase;J)J

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$200(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)J

    move-result-wide v7

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$100(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)J

    move-result-wide v9

    cmp-long v0, v7, v9

    if-ltz v0, :cond_4

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$100(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)J

    move-result-wide v7

    cmp-long v0, v7, v2

    if-nez v0, :cond_1

    iget-boolean v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->val$finalChunk:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$100(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)J

    move-result-wide v7

    cmp-long v0, v7, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-virtual {v0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->finish()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$100(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)J

    move-result-wide v2

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$200(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)J

    move-result-wide v7

    cmp-long v0, v2, v7

    if-nez v0, :cond_3

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-virtual {v0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->finish()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v7, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v7}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$200(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v4, v6

    iget-object v6, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v6}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$100(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v4, v1

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->processUploadError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$000(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    invoke-static {v0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$300(Laegon/chrome/net/impl/JavaUploadDataSinkBase;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;->this$0:Laegon/chrome/net/impl/JavaUploadDataSinkBase;

    new-instance v1, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2$1;

    invoke-direct {v1, p0}, Laegon/chrome/net/impl/JavaUploadDataSinkBase$2$1;-><init>(Laegon/chrome/net/impl/JavaUploadDataSinkBase$2;)V

    invoke-static {v0, v1}, Laegon/chrome/net/impl/JavaUploadDataSinkBase;->access$500(Laegon/chrome/net/impl/JavaUploadDataSinkBase;Laegon/chrome/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    :goto_1
    return-void
.end method
