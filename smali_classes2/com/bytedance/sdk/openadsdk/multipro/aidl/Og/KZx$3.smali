.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/KZx$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/KZx;->onAdClose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/KZx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/KZx$3;->pA:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/KZx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/KZx$3;->pA:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/KZx;->pA(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/KZx;)Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/KZx$3;->pA:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/KZx;->pA(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/KZx;)Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;->Og()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/KZx$3;->pA:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/KZx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/KZx;->Og(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/KZx;)V

    return-void
.end method
