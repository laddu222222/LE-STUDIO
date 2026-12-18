.class public Lcom/bytedance/sdk/openadsdk/core/KZx/KZx$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;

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
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;->ML:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onRenderFail(Landroid/view/View;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->setSoundMute(Z)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getDynamicShowType()I

    move-result p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx;->pA(I)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;->pA(FF)V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx$2;->pA:Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/KZx/KZx;->ML:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onRenderSuccess(Landroid/view/View;FF)V

    :cond_2
    return-void
.end method
