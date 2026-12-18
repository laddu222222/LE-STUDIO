.class public Lcom/bytedance/sdk/openadsdk/BF/pA/KZx;
.super Ljava/lang/Object;


# static fields
.field public static KZx:Ljava/lang/String; = "engaged_view"

.field public static Og:I = 0x6

.field public static pA:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Lcom/bytedance/sdk/openadsdk/BF/pA/Og;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->qK()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Yg()Lcom/bytedance/sdk/openadsdk/BF/pA/Og;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/BF/pA/KZx;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Lcom/bytedance/sdk/openadsdk/BF/pA/Og;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/BF/pA/Og;->Og()V

    return-void
.end method

.method public static pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/BF/pA/KZx;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Lcom/bytedance/sdk/openadsdk/BF/pA/Og;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/BF/pA/Og;->pA()V

    return-void
.end method

.method public static pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;I)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/BF/pA/KZx;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Lcom/bytedance/sdk/openadsdk/BF/pA/Og;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/BF/pA/Og;->KZx()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/BF/pA/Og;->pA(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Z)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/BF/pA/KZx;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Lcom/bytedance/sdk/openadsdk/BF/pA/Og;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/BF/pA/Og;->KZx()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/BF/pA/Og;->pA(Z)V

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/BF/pA/Og;->pA(I)V

    :cond_2
    :goto_1
    return-void
.end method
