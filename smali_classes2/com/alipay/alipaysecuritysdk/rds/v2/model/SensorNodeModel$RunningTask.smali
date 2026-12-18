.class public Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$RunningTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RunningTask"
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public result:Ljava/lang/String;

.field public final synthetic this$0:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$RunningTask;->this$0:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$RunningTask;->result:Ljava/lang/String;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$RunningTask;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$RunningTask;->result:Ljava/lang/String;

    return-object v0
.end method

.method public run()V
    .locals 0

    return-void
.end method
