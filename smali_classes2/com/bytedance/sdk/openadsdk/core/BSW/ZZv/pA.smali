.class public Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;
.super Lcom/bytedance/sdk/component/adexpress/Og/Wx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA$pA;
    }
.end annotation


# instance fields
.field public KZx:F

.field public Og:Lcom/bytedance/adsdk/ugeno/core/DX;

.field public ZZv:F

.field public pA:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA$pA;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;-><init>(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA$pA;->pA(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA$pA;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;->pA:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA$pA;->Og(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA$pA;)Lcom/bytedance/adsdk/ugeno/core/DX;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;->Og:Lcom/bytedance/adsdk/ugeno/core/DX;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA$pA;->KZx(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA$pA;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;->KZx:F

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA$pA;->ZZv(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA$pA;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;->ZZv:F

    return-void
.end method


# virtual methods
.method public Mc()Lcom/bytedance/adsdk/ugeno/core/DX;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;->Og:Lcom/bytedance/adsdk/ugeno/core/DX;

    return-object v0
.end method

.method public du()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;->KZx:F

    return v0
.end method

.method public eG()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;->ZZv:F

    return v0
.end method

.method public roi()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;->pA:Lorg/json/JSONObject;

    return-object v0
.end method
