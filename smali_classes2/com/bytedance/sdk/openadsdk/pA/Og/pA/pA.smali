.class public Lcom/bytedance/sdk/openadsdk/pA/Og/pA/pA;
.super Lcom/bytedance/sdk/openadsdk/core/omh/pA;


# instance fields
.field public Wx:Lcom/bytedance/sdk/openadsdk/pA/Og/pA;

.field public pA:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/pA;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public pA(Landroid/view/View;ILcom/bytedance/sdk/openadsdk/core/model/Sn;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/pA;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/KZx;)V

    :cond_0
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/pA;->pA:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setExtraFuncationHelper(Lcom/bytedance/sdk/openadsdk/pA/Og/pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/pA/Og/pA/pA;->Wx:Lcom/bytedance/sdk/openadsdk/pA/Og/pA;

    return-void
.end method
