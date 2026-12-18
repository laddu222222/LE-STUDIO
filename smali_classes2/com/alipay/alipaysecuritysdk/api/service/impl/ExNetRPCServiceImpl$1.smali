.class public Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;->updateStaticData(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;

.field public final synthetic val$request:Ljava/lang/String;

.field public final synthetic val$updateStaticDataCountDown:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl$1;->this$0:Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl$1;->val$request:Ljava/lang/String;

    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl$1;->val$updateStaticDataCountDown:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl$1;->this$0:Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;->access$100(Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;)Lcom/alipay/alipaysecuritysdk/api/service/ExNetService;

    move-result-object v1

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl$1;->val$request:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/alipay/alipaysecuritysdk/api/service/ExNetService;->transferData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;->access$002(Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->setSuccess(Z)V

    new-instance v1, Lcom/alipay/alipaysecuritysdk/api/service/model/WrapperedDeviceRpcResponse;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/api/service/model/WrapperedDeviceRpcResponse;-><init>()V

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alipay/alipaysecuritysdk/api/service/model/WrapperedDeviceRpcResponse;->setResultStatus(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Lcom/alipay/alipaysecuritysdk/api/service/model/WrapperedDeviceRpcResponse;->setResult(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;)V

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl$1;->this$0:Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;

    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;->access$002(Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl$1;->val$updateStaticDataCountDown:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
