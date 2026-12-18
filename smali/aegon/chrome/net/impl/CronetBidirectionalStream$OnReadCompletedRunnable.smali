.class public final Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/impl/CronetBidirectionalStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OnReadCompletedRunnable"
.end annotation


# instance fields
.field public mByteBuffer:Ljava/nio/ByteBuffer;

.field public mEndOfStream:Z

.field public final synthetic this$0:Laegon/chrome/net/impl/CronetBidirectionalStream;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetBidirectionalStream;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->this$0:Laegon/chrome/net/impl/CronetBidirectionalStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/net/impl/CronetBidirectionalStream;Laegon/chrome/net/impl/CronetBidirectionalStream$1;)V
    .locals 0

    invoke-direct {p0, p1}, Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;-><init>(Laegon/chrome/net/impl/CronetBidirectionalStream;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    iput-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->mByteBuffer:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->this$0:Laegon/chrome/net/impl/CronetBidirectionalStream;

    invoke-static {v1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->access$000(Laegon/chrome/net/impl/CronetBidirectionalStream;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->this$0:Laegon/chrome/net/impl/CronetBidirectionalStream;

    invoke-static {v2}, Laegon/chrome/net/impl/CronetBidirectionalStream;->access$100(Laegon/chrome/net/impl/CronetBidirectionalStream;)Z

    move-result v2

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    iget-boolean v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->mEndOfStream:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->this$0:Laegon/chrome/net/impl/CronetBidirectionalStream;

    const/4 v4, 0x4

    invoke-static {v2, v4}, Laegon/chrome/net/impl/CronetBidirectionalStream;->access$202(Laegon/chrome/net/impl/CronetBidirectionalStream;I)I

    iget-object v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->this$0:Laegon/chrome/net/impl/CronetBidirectionalStream;

    invoke-static {v2}, Laegon/chrome/net/impl/CronetBidirectionalStream;->access$300(Laegon/chrome/net/impl/CronetBidirectionalStream;)I

    move-result v2

    const/16 v4, 0xa

    if-ne v2, v4, :cond_2

    const/4 v2, 0x1

    move v3, v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->this$0:Laegon/chrome/net/impl/CronetBidirectionalStream;

    const/4 v4, 0x2

    invoke-static {v2, v4}, Laegon/chrome/net/impl/CronetBidirectionalStream;->access$202(Laegon/chrome/net/impl/CronetBidirectionalStream;I)I

    :cond_2
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->this$0:Laegon/chrome/net/impl/CronetBidirectionalStream;

    invoke-static {v1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->access$500(Laegon/chrome/net/impl/CronetBidirectionalStream;)Laegon/chrome/net/impl/VersionSafeCallbacks$BidirectionalStreamCallback;

    move-result-object v1

    iget-object v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->this$0:Laegon/chrome/net/impl/CronetBidirectionalStream;

    invoke-static {v2}, Laegon/chrome/net/impl/CronetBidirectionalStream;->access$400(Laegon/chrome/net/impl/CronetBidirectionalStream;)Laegon/chrome/net/impl/UrlResponseInfoImpl;

    move-result-object v4

    iget-boolean v5, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->mEndOfStream:Z

    invoke-virtual {v1, v2, v4, v0, v5}, Laegon/chrome/net/impl/VersionSafeCallbacks$BidirectionalStreamCallback;->onReadCompleted(Laegon/chrome/net/BidirectionalStream;Laegon/chrome/net/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V

    if-eqz v3, :cond_3

    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->this$0:Laegon/chrome/net/impl/CronetBidirectionalStream;

    invoke-static {v0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->access$600(Laegon/chrome/net/impl/CronetBidirectionalStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->this$0:Laegon/chrome/net/impl/CronetBidirectionalStream;

    invoke-static {v1, v0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->access$700(Laegon/chrome/net/impl/CronetBidirectionalStream;Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    return-void
.end method
