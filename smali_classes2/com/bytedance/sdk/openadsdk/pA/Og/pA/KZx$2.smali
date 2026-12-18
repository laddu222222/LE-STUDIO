.class public Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->KZx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    return-void
.end method

.method public onAdDismissed()V
    .locals 1

    return-void
.end method

.method public onAdShow(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 7

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Wx()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;

    iget-object v1, p2, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->omh:Landroid/content/Context;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->Og(Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v2

    const/4 v3, 0x5

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;

    iget-object v4, p2, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->Bzk:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->KZx(Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;)Lcom/bytedance/sdk/openadsdk/pA/Og/pA;

    move-result-object v5

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->ZZv(Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;)Lcom/bytedance/sdk/openadsdk/core/oX;

    move-result-object v6

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;ILcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/pA/Og/pA;Lcom/bytedance/sdk/openadsdk/core/oX;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;

    instance-of p3, p2, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/Og;

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->ZZv()Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/omh/XT;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->getVideoAdListener()Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/pA/Og/Og;->pA(Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->ML(Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;)Lcom/bytedance/sdk/openadsdk/pA/Og/pA;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getClickCreativeListener()Lcom/bytedance/sdk/openadsdk/core/omh/omh;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/Og/pA;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->JG(Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;)Lcom/bytedance/sdk/openadsdk/pA/Og/pA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA;->Bzk()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->omh:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;-><init>(Landroid/content/Context;)V

    :cond_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;

    invoke-static {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->pA(Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;FF)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->SD(Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh()V

    :cond_3
    return-void
.end method
