.class public Lcom/bytedance/sdk/openadsdk/component/reward/Wx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTClientBidding;


# instance fields
.field public final pA:Lcom/bytedance/sdk/openadsdk/component/reward/JG;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/JG;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/JG;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/pA;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Wx;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/JG;

    return-void
.end method


# virtual methods
.method public Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Wx;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/JG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->pA()V

    return-void
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Wx;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/JG;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public pA()Lcom/bytedance/sdk/openadsdk/component/reward/JG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Wx;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/JG;

    return-object v0
.end method

.method public pA(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Wx;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/JG;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->pA(Z)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Wx;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/JG;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/JG;->win(Ljava/lang/Double;)V

    return-void
.end method
