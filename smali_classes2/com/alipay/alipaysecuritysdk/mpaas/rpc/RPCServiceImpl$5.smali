.class public Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->uploadBehaviorData(Lcom/alipay/alipaysecuritysdk/api/service/model/BehaviorRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/BehaviorResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;

.field public final synthetic val$behaviorPbRequest:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;

.field public final synthetic val$updateStaticDataCountDown:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl$5;->this$0:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl$5;->val$behaviorPbRequest:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;

    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl$5;->val$updateStaticDataCountDown:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl$5;->this$0:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->access$700(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/BehaviorReportPbService;

    move-result-object v1

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl$5;->val$behaviorPbRequest:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;

    invoke-interface {v1, v2}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/BehaviorReportPbService;->upload(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->access$602(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl$5;->this$0:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;

    invoke-direct {v2}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;-><init>()V

    invoke-static {v1, v2}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->access$602(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl$5;->this$0:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;

    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->access$600(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->success:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl$5;->this$0:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;

    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->access$600(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "upload behavior data error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;->resultCode:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl$5;->val$updateStaticDataCountDown:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
