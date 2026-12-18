.class public Lcom/bytedance/sdk/openadsdk/BF/Og/ZZv;
.super Ljava/lang/Object;


# direct methods
.method public static pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/BF/Og/pA;Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->uhO()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/BF/Og/ZZv$1;

    const-string v1, "mrc_report"

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/BF/Og/ZZv$1;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/BF/Og/pA;Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->KZx(Lcom/bytedance/sdk/component/omh/omh;)V

    return-void
.end method
