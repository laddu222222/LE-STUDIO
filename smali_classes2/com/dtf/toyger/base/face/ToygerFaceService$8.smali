.class public Lcom/dtf/toyger/base/face/ToygerFaceService$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/toyger/base/face/ToygerFaceService;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

.field public final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/dtf/toyger/base/face/ToygerFaceService;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$8;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iput-object p2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$8;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$8;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$000(Lcom/dtf/toyger/base/face/ToygerFaceService;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$8;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1700(Lcom/dtf/toyger/base/face/ToygerFaceService;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$8;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1700(Lcom/dtf/toyger/base/face/ToygerFaceService;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lcom/dtf/toyger/base/algorithm/Toyger;->releaseRGBFrameData(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$8;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0, v1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1702(Lcom/dtf/toyger/base/face/ToygerFaceService;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_1
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$8;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1800(Lcom/dtf/toyger/base/face/ToygerFaceService;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$8;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1800(Lcom/dtf/toyger/base/face/ToygerFaceService;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lcom/dtf/toyger/base/algorithm/Toyger;->releaseDepthFrameData(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$8;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0, v1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1802(Lcom/dtf/toyger/base/face/ToygerFaceService;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_2
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$8;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1900(Lcom/dtf/toyger/base/face/ToygerFaceService;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$8;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1900(Lcom/dtf/toyger/base/face/ToygerFaceService;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lcom/dtf/toyger/base/algorithm/Toyger;->releaseIRFrameData(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$8;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0, v1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1902(Lcom/dtf/toyger/base/face/ToygerFaceService;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_3
    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0}, Lcom/dtf/toyger/base/algorithm/Toyger;->reset(Z)V

    invoke-static {}, Lcom/dtf/toyger/base/algorithm/Toyger;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "errMsg"

    aput-object v5, v3, v4

    invoke-static {v1}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    const/4 v0, 0x4

    const-string v1, "ToygerError"

    invoke-virtual {v2, v0, v1, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$8;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
