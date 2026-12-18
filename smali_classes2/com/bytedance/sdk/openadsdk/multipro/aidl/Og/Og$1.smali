.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;->onItemClickClosed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;->pA(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;)Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;->pA(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;)Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;->pA()V

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;->Og(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/Og;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/KZx/SGo;->pA(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
