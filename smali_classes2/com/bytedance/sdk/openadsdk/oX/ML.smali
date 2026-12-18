.class public Lcom/bytedance/sdk/openadsdk/oX/ML;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/oX/ZZv;


# instance fields
.field public KZx:I

.field public ML:I

.field public Og:Lcom/bytedance/sdk/openadsdk/oX/ZZv;

.field public ZZv:I

.field public pA:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/oX/ZZv;III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/oX/ML;->Og:Lcom/bytedance/sdk/openadsdk/oX/ZZv;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/oX/ML;->pA:J

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/oX/ML;->KZx:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/oX/ML;->ZZv:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/oX/ML;->ML:I

    return-void
.end method


# virtual methods
.method public generatorModel()Lcom/bytedance/sdk/openadsdk/oX/Og/pA;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/oX/ML;->Og:Lcom/bytedance/sdk/openadsdk/oX/ZZv;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/oX/ZZv;->generatorModel()Lcom/bytedance/sdk/openadsdk/oX/Og/pA;

    move-result-object v0

    const-string v1, "6.5.0.8"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->pA(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/oX/ML;->KZx:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->pA(I)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/oX/ML;->ZZv:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Og(I)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/oX/ML;->ML:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->KZx(I)V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/oX/ML;->pA:J

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->Og(J)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->Og()Lcom/bytedance/sdk/openadsdk/core/Bzk;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->ML()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->JG(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Sn;->ZZv()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/oX/Og/pA;->ZZv(I)V

    return-object v0
.end method
