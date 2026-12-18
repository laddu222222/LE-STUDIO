.class public Lcom/bytedance/sdk/openadsdk/core/SD/Og;
.super Ljava/lang/Object;


# direct methods
.method public static Og()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Og;->KZx()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/KZx/pA;->KZx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SD/pA;->pA()Lcom/bytedance/sdk/openadsdk/core/SD/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/SD/pA;->KZx()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static pA()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Og;->KZx()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/KZx/pA;->Og()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SD/pA;->pA()Lcom/bytedance/sdk/openadsdk/core/SD/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/SD/pA;->Og()Z

    move-result v0

    return v0
.end method

.method public static pA(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Og;->KZx()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/multipro/KZx/pA;->pA(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SD/pA;->pA()Lcom/bytedance/sdk/openadsdk/core/SD/pA;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/SD/pA;->pA(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
