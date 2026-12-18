.class public Lcom/bytedance/sdk/openadsdk/XT/pA/pA/SD;
.super Ljava/lang/Object;


# direct methods
.method public static pA(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/XT/pA/pA/KZx;->pA()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/XT/pA/pA/ML;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/XT/pA/pA/ML;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->omh(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/XT/pA/pA/ZZv;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/XT/pA/pA/ZZv;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/XT/pA/pA/pA;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/XT/pA/pA/pA;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method
