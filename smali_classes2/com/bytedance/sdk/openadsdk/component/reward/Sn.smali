.class public Lcom/bytedance/sdk/openadsdk/component/reward/Sn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTClientBidding;


# instance fields
.field public final pA:Lcom/bytedance/sdk/openadsdk/component/reward/omh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/pA;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/omh;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/omh;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/pA;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Sn;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/omh;

    return-void
.end method


# virtual methods
.method public Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Sn;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/omh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/omh;->pA()V

    return-void
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Sn;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/omh;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/omh;->loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public pA()Lcom/bytedance/sdk/openadsdk/component/reward/omh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Sn;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/omh;

    return-object v0
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Sn;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/omh;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/omh;->win(Ljava/lang/Double;)V

    return-void
.end method
