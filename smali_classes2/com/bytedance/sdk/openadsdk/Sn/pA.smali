.class public Lcom/bytedance/sdk/openadsdk/Sn/pA;
.super Ljava/lang/Object;


# direct methods
.method public static KZx()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/pA;->Og()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Sn/pA/ML;->KZx()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/JG;->pA()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/BF;->pA()V

    return-void
.end method

.method public static synthetic Og()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Sn/pA;->KZx()V

    return-void
.end method

.method public static pA()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/xy;->ML()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Sn/pA$1;

    const-string v1, "DailyTaskHelper"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/Sn/pA$1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->pA(Lcom/bytedance/sdk/component/omh/omh;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Sn/pA;->KZx()V

    return-void
.end method
