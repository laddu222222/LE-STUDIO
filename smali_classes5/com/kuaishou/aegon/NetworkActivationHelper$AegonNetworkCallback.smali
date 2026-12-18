.class public Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/NetworkActivationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AegonNetworkCallback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback$SpeedTestResult;
    }
.end annotation


# instance fields
.field public mActivateOnly:Z

.field public mCallback:Lcom/kuaishou/aegon/NetworkSwitchCallback;

.field public mConnectivityManager:Landroid/net/ConnectivityManager;

.field public volatile mCurrentTransportType:I

.field public mNewTransportType:I

.field public mSpeedTestUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZLjava/lang/String;Landroid/net/ConnectivityManager;Lcom/kuaishou/aegon/NetworkSwitchCallback;)V
    .locals 1

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mCallback:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mActivateOnly:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mSpeedTestUrl:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mNewTransportType:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mCurrentTransportType:I

    iput p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mNewTransportType:I

    iput-boolean p2, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mActivateOnly:Z

    iput-object p3, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mSpeedTestUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mConnectivityManager:Landroid/net/ConnectivityManager;

    iput-object p5, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mCallback:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    return-void
.end method


# virtual methods
.method public final allowSwitchNetworkByNqe(I)Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mNewTransportType:I

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/aegon/NetworkActivationHelper;->access$400()I

    move-result v0

    if-gt p1, v0, :cond_0

    invoke-static {}, Lcom/kuaishou/aegon/NetworkActivationHelper;->access$500()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Nqe score is not poor to switch network: nqeScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NetworkActivationHelper"

    invoke-static {v0, p1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public onAvailable(Landroid/net/Network;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kuaishou/aegon/NetworkActivationHelper;->access$602(Z)Z

    iget v1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mCurrentTransportType:I

    iget v2, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mNewTransportType:I

    const-string v3, "NetworkActivationHelper"

    if-ne v1, v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Already switch network to: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mCurrentTransportType:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Network onAvailable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/kuaishou/aegon/NetworkActivationHelper;->access$700()J

    move-result-wide v4

    sub-long/2addr v1, v4

    invoke-static {}, Lcom/kuaishou/aegon/NetworkActivationHelper;->access$800()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v4, v1, v4

    const-string v5, "Network should not be switched to "

    if-lez v4, :cond_1

    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mNewTransportType:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " because of already expired "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mCallback:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    sget-object v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_EXPIRED:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    invoke-interface {p1, v0}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->switchNetwork(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->speedTestWithNetwork(Landroid/net/Network;)Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback$SpeedTestResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback$SpeedTestResult;->getNetworkIsUsable()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mNewTransportType:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " because of speed failed."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mCallback:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    sget-object v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SPEED_FAILED:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    invoke-interface {p1, v0}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->switchNetwork(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->getScore()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->allowSwitchNetworkByNqe(I)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mNewTransportType:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " because nqe is not poor."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mCallback:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    sget-object v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_NQE_NOT_POOR:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    invoke-interface {p1, v0}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->switchNetwork(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V

    return-void

    :cond_3
    iget-boolean v4, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mActivateOnly:Z

    if-eqz v4, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mNewTransportType:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " because of activate only."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mCallback:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    sget-object v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_ACTIVATE_ONLY:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    invoke-interface {p1, v0}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->switchNetwork(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V

    iget-object p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mCallback:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    invoke-virtual {v1}, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback$SpeedTestResult;->getTotalCost()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->onNetworkInfo(IJ)V

    return-void

    :cond_4
    iget v4, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mNewTransportType:I

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    move v0, v5

    :cond_5
    invoke-static {v0}, Lcom/kuaishou/aegon/Aegon;->cleanNetworkStatus(Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-ge v0, v4, :cond_6

    invoke-static {p1}, Landroid/net/ConnectivityManager;->setProcessDefaultNetwork(Landroid/net/Network;)Z

    move-result p1

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mCallback:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    invoke-virtual {v1}, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback$SpeedTestResult;->getTotalCost()J

    move-result-wide v6

    invoke-interface {v0, v2, v6, v7}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->onNetworkInfo(IJ)V

    if-eqz p1, :cond_7

    const-string p1, "Switch network success."

    invoke-static {v3, p1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mNewTransportType:I

    iput p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mCurrentTransportType:I

    invoke-static {v5}, Lcom/kuaishou/aegon/NetworkActivationHelper;->access$902(Z)Z

    iget p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mNewTransportType:I

    invoke-static {p1}, Lcom/kuaishou/aegon/NetworkActivationHelper;->access$1000(I)V

    iget-object p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mCallback:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    sget-object v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_SUCCESS:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    invoke-interface {p1, v0}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->switchNetwork(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V

    goto :goto_2

    :cond_7
    const-string p1, "Switch network failed."

    invoke-static {v3, p1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mCallback:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    sget-object v0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_BIND_FAILED:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    invoke-interface {p1, v0}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->switchNetwork(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Network onAvailable failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kuaishou/aegon/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mCallback:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    if-eqz v0, :cond_8

    sget-object v2, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_ERROR:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    invoke-interface {v0, v2}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->switchNetwork(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mCallback:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->onError(Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    const-string p1, "NetworkActivationHelper"

    const-string p2, "Network onCapabilitiesChanged."

    invoke-static {p1, p2}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLosing(Landroid/net/Network;I)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Network onLosing: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NetworkActivationHelper"

    invoke-static {p2, p1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/aegon/NetworkActivationHelper;->access$1100()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->resetNetwork()V

    :cond_0
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Network onLost: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NetworkActivationHelper"

    invoke-static {v0, p1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->resetNetwork()V

    return-void
.end method

.method public onUnavailable()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kuaishou/aegon/NetworkActivationHelper;->access$602(Z)Z

    const-string v0, "NetworkActivationHelper"

    const-string v1, "Network onUnavailable."

    invoke-static {v0, v1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->resetNetwork()V

    return-void
.end method

.method public final resetNetwork()V
    .locals 2

    iget v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mNewTransportType:I

    iget-object v1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-static {v0, v1}, Lcom/kuaishou/aegon/NetworkActivationHelper;->access$000(ILandroid/net/ConnectivityManager;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mCurrentTransportType:I

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mCallback:Lcom/kuaishou/aegon/NetworkSwitchCallback;

    sget-object v1, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_RESET:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    invoke-interface {v0, v1}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->switchNetwork(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V

    invoke-static {}, Lcom/kuaishou/aegon/NetworkActivationHelper;->access$100()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kuaishou/aegon/NetworkActivationHelper;->access$202(Z)Z

    :cond_0
    return-void
.end method

.method public final speedTestWithNetwork(Landroid/net/Network;)Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback$SpeedTestResult;
    .locals 11

    const-string v0, "NetworkActivationHelper"

    iget-object v1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mSpeedTestUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_0

    new-instance p1, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback$SpeedTestResult;

    invoke-direct {p1, p0, v3, v4, v2}, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback$SpeedTestResult;-><init>(Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;JZ)V

    return-object p1

    :cond_0
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1f4

    invoke-virtual {v1, v6, v7, v5}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v6, v7, v5}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v6, v7, v5}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    move-result-object v5

    invoke-virtual {v1, v5}, Lokhttp3/OkHttpClient$Builder;->socketFactory(Ljavax/net/SocketFactory;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-static {v1}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v1

    new-instance v5, Lokhttp3/Request$Builder;

    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v6, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;->mSpeedTestUrl:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {v1, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v6

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v6, 0xc8

    const-string v7, ", totalCost="

    if-ne v5, v6, :cond_2

    :try_start_2
    invoke-static {}, Lcom/kuaishou/aegon/NetworkActivationHelper;->access$300()J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Speed request success: network="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback$SpeedTestResult;

    invoke-direct {p1, p0, v9, v10, v2}, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback$SpeedTestResult;-><init>(Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Lokhttp3/Response;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :cond_2
    :goto_0
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Speed request failed: code="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback$SpeedTestResult;

    invoke-direct {p1, p0, v9, v10, v8}, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback$SpeedTestResult;-><init>(Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;JZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1}, Lokhttp3/Response;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    if-eqz v1, :cond_3

    :try_start_7
    invoke-virtual {v1}, Lokhttp3/Response;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    :try_start_8
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Speed request error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kuaishou/aegon/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback$SpeedTestResult;

    invoke-direct {p1, p0, v3, v4, v8}, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback$SpeedTestResult;-><init>(Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;JZ)V

    return-object p1
.end method
