.class public Lcom/kuaishou/aegon/nethandle/NetworkHandleManager$InitHandleThread;
.super Landroid/os/HandlerThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InitHandleThread"
.end annotation


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final synthetic this$0:Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager$InitHandleThread;->this$0:Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;

    const-string p1, "\u200bcom.kuaishou.aegon.nethandle.NetworkHandleManager$InitHandleThread"

    invoke-static {p2, p1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager$InitHandleThread;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .locals 3

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    iget-object v0, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager$InitHandleThread;->this$0:Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;

    iget-object v1, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager$InitHandleThread;->mContext:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-static {v0, v1}, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->access$002(Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;Landroid/net/ConnectivityManager;)Landroid/net/ConnectivityManager;

    iget-object v0, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager$InitHandleThread;->this$0:Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;

    invoke-static {v0}, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->access$000(Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;)Landroid/net/ConnectivityManager;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "NetworkHandleManager"

    const-string v1, "mConnectivityManager is null, return"

    invoke-static {v0, v1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kuaishou/aegon/Aegon;->setNetworkListenerStarted(Z)V

    iget-object v0, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager$InitHandleThread;->this$0:Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;

    invoke-static {v0}, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->access$100(Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;)V

    return-void
.end method
