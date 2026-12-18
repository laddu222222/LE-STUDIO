.class public Lcom/kwai/video/westeros/SensorUtils$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/westeros/SensorUtils;->updateInterval(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/westeros/SensorUtils;

.field public final synthetic val$interval:F


# direct methods
.method public constructor <init>(Lcom/kwai/video/westeros/SensorUtils;F)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/westeros/SensorUtils$3;->this$0:Lcom/kwai/video/westeros/SensorUtils;

    iput p2, p0, Lcom/kwai/video/westeros/SensorUtils$3;->val$interval:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils$3;->this$0:Lcom/kwai/video/westeros/SensorUtils;

    invoke-static {v0}, Lcom/kwai/video/westeros/SensorUtils;->access$000(Lcom/kwai/video/westeros/SensorUtils;)V

    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils$3;->this$0:Lcom/kwai/video/westeros/SensorUtils;

    invoke-static {v0}, Lcom/kwai/video/westeros/SensorUtils;->access$200(Lcom/kwai/video/westeros/SensorUtils;)Landroid/hardware/SensorManager;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    iget v2, p0, Lcom/kwai/video/westeros/SensorUtils$3;->val$interval:F

    float-to-double v3, v2

    const-wide v5, 0x3f86872b020c49baL    # 0.011

    cmpg-double v3, v3, v5

    const/4 v4, 0x1

    if-gtz v3, :cond_2

    const/4 v1, 0x0

    float-to-double v5, v2

    const-wide v7, 0x3f84af4f0d844d01L    # 0.0101

    cmpg-double v3, v5, v7

    if-gez v3, :cond_1

    float-to-double v2, v2

    const-wide v5, 0x3f84467381d7dbf5L    # 0.0099

    cmpl-double v2, v2, v5

    if-lez v2, :cond_1

    const/16 v1, 0x2710

    :cond_1
    invoke-static {}, Lcom/kwai/video/westeros/SensorUtils;->access$300()I

    move-result v2

    if-lez v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "set sensor rate from server:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/westeros/SensorUtils;->access$300()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sensor"

    invoke-static {v2, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/westeros/SensorUtils;->access$300()I

    move-result v1

    goto :goto_0

    :cond_2
    float-to-double v5, v2

    const-wide v7, 0x3faa1cac083126e9L    # 0.051

    cmpg-double v3, v5, v7

    if-gtz v3, :cond_3

    move v1, v4

    goto :goto_0

    :cond_3
    float-to-double v2, v2

    const-wide v5, 0x3fc999999999999aL    # 0.2

    cmpg-double v2, v2, v5

    if-gtz v2, :cond_4

    const/4 v1, 0x3

    :cond_4
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateInterval,rate:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",interval:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/westeros/SensorUtils$3;->val$interval:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SensorUtils"

    invoke-static {v3, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/westeros/SensorUtils$3;->this$0:Lcom/kwai/video/westeros/SensorUtils;

    invoke-static {v2}, Lcom/kwai/video/westeros/SensorUtils;->access$400(Lcom/kwai/video/westeros/SensorUtils;)Landroid/hardware/Sensor;

    move-result-object v3

    iget-object v5, p0, Lcom/kwai/video/westeros/SensorUtils$3;->this$0:Lcom/kwai/video/westeros/SensorUtils;

    invoke-static {v5}, Lcom/kwai/video/westeros/SensorUtils;->access$100(Lcom/kwai/video/westeros/SensorUtils;)Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v1, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    iget-object v2, p0, Lcom/kwai/video/westeros/SensorUtils$3;->this$0:Lcom/kwai/video/westeros/SensorUtils;

    invoke-static {v2}, Lcom/kwai/video/westeros/SensorUtils;->access$500(Lcom/kwai/video/westeros/SensorUtils;)Landroid/hardware/Sensor;

    move-result-object v3

    iget-object v5, p0, Lcom/kwai/video/westeros/SensorUtils$3;->this$0:Lcom/kwai/video/westeros/SensorUtils;

    invoke-static {v5}, Lcom/kwai/video/westeros/SensorUtils;->access$100(Lcom/kwai/video/westeros/SensorUtils;)Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v1, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    iget-object v2, p0, Lcom/kwai/video/westeros/SensorUtils$3;->this$0:Lcom/kwai/video/westeros/SensorUtils;

    invoke-static {v2}, Lcom/kwai/video/westeros/SensorUtils;->access$600(Lcom/kwai/video/westeros/SensorUtils;)Landroid/hardware/Sensor;

    move-result-object v3

    iget-object v5, p0, Lcom/kwai/video/westeros/SensorUtils$3;->this$0:Lcom/kwai/video/westeros/SensorUtils;

    invoke-static {v5}, Lcom/kwai/video/westeros/SensorUtils;->access$100(Lcom/kwai/video/westeros/SensorUtils;)Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v1, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    iget-object v2, p0, Lcom/kwai/video/westeros/SensorUtils$3;->this$0:Lcom/kwai/video/westeros/SensorUtils;

    invoke-static {v2}, Lcom/kwai/video/westeros/SensorUtils;->access$700(Lcom/kwai/video/westeros/SensorUtils;)Landroid/hardware/Sensor;

    move-result-object v3

    iget-object v5, p0, Lcom/kwai/video/westeros/SensorUtils$3;->this$0:Lcom/kwai/video/westeros/SensorUtils;

    invoke-static {v5}, Lcom/kwai/video/westeros/SensorUtils;->access$100(Lcom/kwai/video/westeros/SensorUtils;)Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v1, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    iget-object v1, p0, Lcom/kwai/video/westeros/SensorUtils$3;->this$0:Lcom/kwai/video/westeros/SensorUtils;

    invoke-static {v1}, Lcom/kwai/video/westeros/SensorUtils;->access$800(Lcom/kwai/video/westeros/SensorUtils;)Landroid/hardware/Sensor;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/video/westeros/SensorUtils$3;->this$0:Lcom/kwai/video/westeros/SensorUtils;

    invoke-static {v3}, Lcom/kwai/video/westeros/SensorUtils;->access$100(Lcom/kwai/video/westeros/SensorUtils;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "registerListener : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WSensorUtils"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
