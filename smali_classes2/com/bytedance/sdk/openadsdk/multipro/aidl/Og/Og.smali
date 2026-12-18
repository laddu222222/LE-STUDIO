.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;
.super Lcom/bytedance/sdk/openadsdk/IDislikeClosedListener$Stub;


# instance fields
.field public final Og:Ljava/lang/String;

.field public final pA:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/IDislikeClosedListener$Stub;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;->Og:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;

    return-void
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;->Og:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;)Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;

    return-object p0
.end method


# virtual methods
.method public onItemClickClosed()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og$1;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->pA(Ljava/lang/Runnable;)V

    return-void
.end method
