.class public Lcom/bytedance/sdk/openadsdk/core/BSW/Og/pA/pA;
.super Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;


# instance fields
.field public final Og:Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;

.field public final pA:Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/pA/pA;->pA:Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/pA/pA;->Og:Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getVideoView()Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/pA/pA;->pA:Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;

    return-object v0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/pA/pA;->Og:Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/pA/pA;->Og:Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
