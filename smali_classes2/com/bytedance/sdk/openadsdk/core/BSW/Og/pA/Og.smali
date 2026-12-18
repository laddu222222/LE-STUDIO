.class public Lcom/bytedance/sdk/openadsdk/core/BSW/Og/pA/Og;
.super Lcom/bytedance/adsdk/ugeno/Bzk/SD/pA;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/Bzk/SD/pA;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public Og()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Bzk/SD/pA;->Og()V

    return-void
.end method

.method public synthetic ZZv()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/pA/Og;->fN()Lcom/bytedance/sdk/openadsdk/core/BSW/Og/pA/pA;

    move-result-object v0

    return-object v0
.end method

.method public dmv()Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->omh:Landroid/view/View;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/pA/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/pA/pA;->getVideoView()Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;

    move-result-object v0

    return-object v0
.end method

.method public fN()Lcom/bytedance/sdk/openadsdk/core/BSW/Og/pA/pA;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/pA/pA;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Og/KZx;->ML:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/pA/pA;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;->pA(Lcom/bytedance/adsdk/ugeno/KZx;)V

    return-object v0
.end method

.method public pA(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/Bzk/SD/pA;->pA(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
