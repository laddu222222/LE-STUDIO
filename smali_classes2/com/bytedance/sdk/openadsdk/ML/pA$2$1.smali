.class public Lcom/bytedance/sdk/openadsdk/ML/pA$2$1;
.super Lcom/bytedance/sdk/component/omh/omh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ML/pA$2;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/ML/pA$2;

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/pA/pA/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ML/pA$2;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/pA/pA/pA;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ML/pA$2$1;->KZx:Lcom/bytedance/sdk/openadsdk/ML/pA$2;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ML/pA$2$1;->pA:Lcom/bytedance/sdk/openadsdk/pA/pA/pA;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/ML/pA$2$1;->Og:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/omh/omh;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->oX()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->yFO()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ML/pA$2$1;->pA:Lcom/bytedance/sdk/openadsdk/pA/pA/pA;

    const/16 v1, -0x12

    const-string v2, "Blind mode does not allow requesting ads"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/pA/pA/pA;->onError(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ML/pA$2$1;->pA:Lcom/bytedance/sdk/openadsdk/pA/pA/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ML/pA$2$1;->Og:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ML/pA$2$1;->pA:Lcom/bytedance/sdk/openadsdk/pA/pA/pA;

    const/4 v1, -0x4

    const-string v2, "adslot is null"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/pA/pA/pA;->onError(ILjava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setNativeAdType(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ML/pA$2$1;->Og:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setDurationSlotType(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/SD;->pA(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/omh/SD;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ML/pA$2$1;->Og:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ML/pA$2$1;->pA:Lcom/bytedance/sdk/openadsdk/pA/pA/pA;

    const/16 v4, 0x1388

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/omh/SD;->pA(Lcom/bytedance/sdk/openadsdk/AdSlot;ILcom/bytedance/sdk/openadsdk/common/JG;I)V

    return-void
.end method
