.class public Lcom/dtf/toyger/base/face/ToygerFaceService$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/toyger/base/face/ToygerFaceService;->processSensorData(Lcom/dtf/toyger/base/algorithm/TGSensorFrame;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

.field public final synthetic val$sensorData:Lcom/dtf/toyger/base/algorithm/TGSensorFrame;


# direct methods
.method public constructor <init>(Lcom/dtf/toyger/base/face/ToygerFaceService;Lcom/dtf/toyger/base/algorithm/TGSensorFrame;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$3;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iput-object p2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$3;->val$sensorData:Lcom/dtf/toyger/base/algorithm/TGSensorFrame;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$3;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$900(Lcom/dtf/toyger/base/face/ToygerFaceService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$3;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1000(Lcom/dtf/toyger/base/face/ToygerFaceService;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    const-wide/16 v1, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$3;->val$sensorData:Lcom/dtf/toyger/base/algorithm/TGSensorFrame;

    iget-object v1, v1, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->gyroData:[F

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$3;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iget-object v2, v0, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->gyroData:[F

    invoke-static {v1, v2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1102(Lcom/dtf/toyger/base/face/ToygerFaceService;[F)[F

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$3;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iget-wide v2, v0, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->timeStamp:J

    invoke-static {v1, v2, v3}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1202(Lcom/dtf/toyger/base/face/ToygerFaceService;J)J

    :cond_0
    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$3;->val$sensorData:Lcom/dtf/toyger/base/algorithm/TGSensorFrame;

    iget-object v1, v1, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->rotationData:[F

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$3;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iget-object v2, v0, Lcom/dtf/toyger/base/algorithm/TGSensorFrame;->rotationData:[F

    invoke-static {v1, v2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1302(Lcom/dtf/toyger/base/face/ToygerFaceService;[F)[F

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$3;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1100(Lcom/dtf/toyger/base/face/ToygerFaceService;)[F

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$3;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1100(Lcom/dtf/toyger/base/face/ToygerFaceService;)[F

    move-result-object v0

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$3;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v1}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1300(Lcom/dtf/toyger/base/face/ToygerFaceService;)[F

    move-result-object v1

    iget-object v2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$3;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1200(Lcom/dtf/toyger/base/face/ToygerFaceService;)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Lcom/dtf/toyger/base/algorithm/Toyger;->processSensorData([F[F[FJ)V

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$3;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0, v4}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1102(Lcom/dtf/toyger/base/face/ToygerFaceService;[F)[F

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$3;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1202(Lcom/dtf/toyger/base/face/ToygerFaceService;J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method
