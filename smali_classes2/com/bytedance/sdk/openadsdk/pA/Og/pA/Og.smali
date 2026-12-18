.class public Lcom/bytedance/sdk/openadsdk/pA/Og/pA/Og;
.super Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method


# virtual methods
.method public Og()Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->getVideoModel()Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public pA()V
    .locals 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->omh:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->Bzk:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->BSW:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/omh/XT;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/omh;->pA:Lcom/bytedance/sdk/openadsdk/core/oX;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->getVideoController()Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/oX;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->KZx()V

    return-void
.end method
