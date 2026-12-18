.class public Lcom/yxcorp/retrofit/idc/RouterImpl$NetworkChangeReceiver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/utility/NetworkUtilsCached$NetworkStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/idc/RouterImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NetworkChangeReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/retrofit/idc/RouterImpl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/idc/RouterImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/RouterImpl$NetworkChangeReceiver;->this$0:Lcom/yxcorp/retrofit/idc/RouterImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/retrofit/idc/RouterImpl$NetworkChangeReceiver;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/retrofit/idc/RouterImpl$NetworkChangeReceiver;->lambda$onNetworkChanged$0()V

    return-void
.end method

.method private synthetic lambda$onNetworkChanged$0()V
    .locals 2

    invoke-static {}, Lcom/yxcorp/retrofit/NetworkConfigManager;->getInstance()Lcom/yxcorp/retrofit/NetworkConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/NetworkConfigManager;->disableFirstSpeedTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl$NetworkChangeReceiver;->this$0:Lcom/yxcorp/retrofit/idc/RouterImpl;

    invoke-static {v0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->access$200(Lcom/yxcorp/retrofit/idc/RouterImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl$NetworkChangeReceiver;->this$0:Lcom/yxcorp/retrofit/idc/RouterImpl;

    invoke-static {v0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->access$200(Lcom/yxcorp/retrofit/idc/RouterImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->isNetworkConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "RouterImpl"

    const-string v1, "NetworkChangeReceiver onNetworkChanged: start speed test"

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/RouterImpl$NetworkChangeReceiver;->this$0:Lcom/yxcorp/retrofit/idc/RouterImpl;

    invoke-static {v0}, Lcom/yxcorp/retrofit/idc/RouterImpl;->access$300(Lcom/yxcorp/retrofit/idc/RouterImpl;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onNetworkChanged()V
    .locals 2

    const-string v0, "RouterImpl"

    const-string v1, "NetworkChangeReceiver onNetworkChanged"

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lksj;

    invoke-direct {v0, p0}, Lksj;-><init>(Lcom/yxcorp/retrofit/idc/RouterImpl$NetworkChangeReceiver;)V

    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
