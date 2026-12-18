.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;->onAdClose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv$3;->pA:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv$3;->pA:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;)Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv$3;->pA:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;)Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/pA/ML/pA;->Og()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv$3;->pA:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;->Og(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Og/ZZv;)V

    return-void
.end method
