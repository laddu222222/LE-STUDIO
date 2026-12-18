.class public Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->start(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$1;->this$0:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$1;->this$0:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->access$000(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$1;->this$0:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->access$000(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$RunningTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$RunningTask;->run()V

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$1;->this$0:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    invoke-virtual {v0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$RunningTask;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->access$102(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$1;->this$0:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->access$100(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_1
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$1;->this$0:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->access$202(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;Ljava/lang/Thread;)Ljava/lang/Thread;

    return-void
.end method
