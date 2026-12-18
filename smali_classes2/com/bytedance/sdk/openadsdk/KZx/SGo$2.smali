.class public final Lcom/bytedance/sdk/openadsdk/KZx/SGo$2;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/KZx/SGo;->pA(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Ljava/lang/String;

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;

.field public final synthetic pA:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;Ljava/lang/String;)V
    .locals 0

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/KZx/SGo$2;->pA:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/KZx/SGo$2;->Og:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/KZx/SGo$2;->KZx:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->pA()Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/KZx/SGo$2;->pA:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/KZx/SGo$2;->Og:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;

    if-eqz v1, :cond_1

    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/KZx/SGo$2;->KZx:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/KZx/SGo$2;->Og:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;

    invoke-direct {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/pA;->pA(I)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/IListenerManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/bytedance/sdk/openadsdk/IListenerManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/KZx/SGo$2;->KZx:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/IListenerManager;->registerDisLikeClosedListener(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/IDislikeClosedListener;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTDislikeManager"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
