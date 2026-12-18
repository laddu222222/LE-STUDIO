.class public Lcom/bytedance/sdk/openadsdk/component/ZZv$1;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/ZZv;->pA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/component/ZZv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/ZZv;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/component/ZZv;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->pA()Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/component/ZZv;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/component/ZZv;)Lcom/bytedance/sdk/openadsdk/pA/ZZv/Og;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->pA(I)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/IListenerManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/bytedance/sdk/openadsdk/IListenerManager;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/pA;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/component/ZZv;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/component/ZZv;)Lcom/bytedance/sdk/openadsdk/pA/ZZv/Og;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/pA;-><init>(Lcom/bytedance/sdk/openadsdk/pA/ZZv/Og;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/component/ZZv;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/ZZv;->Og(Lcom/bytedance/sdk/openadsdk/component/ZZv;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/IListenerManager;->registerAppOpenAdListener(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/IAppOpenAdInteractionListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZZv$1;->pA:Lcom/bytedance/sdk/openadsdk/component/ZZv;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/component/ZZv;Lcom/bytedance/sdk/openadsdk/pA/ZZv/Og;)Lcom/bytedance/sdk/openadsdk/pA/ZZv/Og;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTAppOpenAdImpl"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    nop

    :cond_0
    :goto_0
    return-void
.end method
