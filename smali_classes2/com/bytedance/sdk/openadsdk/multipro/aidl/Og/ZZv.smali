.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;
.super Lcom/bytedance/sdk/openadsdk/IRewardAdInteractionListener$Stub;


# instance fields
.field public pA:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/pA/ML/pA;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/IRewardAdInteractionListener$Stub;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    return-void
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;->pA()V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;)Lcom/bytedance/sdk/openadsdk/pA/ML/pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    return-object p0
.end method


# virtual methods
.method public onAdClose()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv$3;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->pA(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdShow()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv$1;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->pA(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdVideoBarClick()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv$2;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->pA(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onRewardVerify(ZILjava/lang/String;ILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv$4;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv$4;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;ZILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->pA(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final pA()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;->pA:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    return-void
.end method
