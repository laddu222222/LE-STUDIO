.class public Lcom/bytedance/sdk/openadsdk/component/reward/Og/SD;
.super Ljava/lang/Object;


# direct methods
.method public static pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/vZF;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/vZF;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/vZF;->PF()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/JG;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/JG;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->XT(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/SGo;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/SGo;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/omh;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/omh;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/omh;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    return-object v0

    :cond_2
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    return-object v0

    :cond_3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/SGo;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/SGo;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/SGo;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    return-object v0

    :cond_4
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/ZZv;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/ZZv;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    return-object v0

    :cond_5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/KZx;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/KZx;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    return-object v0

    :cond_6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/ML;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/ML;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    return-object v0
.end method
