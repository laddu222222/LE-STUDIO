.class public final Lcom/yxcorp/utility/NetworkUtilsCached$ConnectivityReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/NetworkUtilsCached;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConnectivityReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/utility/NetworkUtilsCached$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/utility/NetworkUtilsCached$ConnectivityReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result p1

    const-string v0, "NetworkUtilsCached"

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-static {v1}, Lcom/yxcorp/utility/NetworkUtilsCached;->access$302(Z)Z

    const-string p1, "sNetworkChanged=true"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    const-string v2, "noConnectivity"

    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsCached;->access$402(Z)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "sNetworkConnected="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->access$400()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->access$500()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->access$600()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->access$600()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->access$200()V

    :goto_0
    return-void
.end method
