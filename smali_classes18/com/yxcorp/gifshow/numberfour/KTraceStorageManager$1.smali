.class public Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->writeToBuffer(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;

.field public final synthetic val$content:Ljava/lang/String;

.field public final synthetic val$timestamp:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager$1;->this$0:Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;

    iput-object p2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager$1;->val$content:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager$1;->val$timestamp:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager$1;->this$0:Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;

    invoke-static {v0}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->access$000(Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;)Ljava/nio/MappedByteBuffer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager$1;->this$0:Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;

    invoke-static {v0}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->access$100(Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager$1;->this$0:Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;

    iget-object v1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager$1;->val$content:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->access$200(Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;[B)Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager$1;->this$0:Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;

    invoke-static {v0}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->access$300(Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager$1;->this$0:Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;

    invoke-static {v0}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->access$400(Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager$1;->this$0:Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;

    invoke-static {v0}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->access$500(Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;)V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager$1;->this$0:Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;

    iget-object v1, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager$1;->val$content:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager$1;->val$timestamp:J

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;->access$600(Lcom/yxcorp/gifshow/numberfour/KTraceStorageManager;Ljava/lang/String;J)V

    return-void
.end method
