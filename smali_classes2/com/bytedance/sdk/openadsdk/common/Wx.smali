.class public Lcom/bytedance/sdk/openadsdk/common/Wx;
.super Ljava/lang/Object;


# instance fields
.field public final JG:Ljava/lang/String;

.field public final KZx:Landroid/content/Context;

.field public ML:Landroid/widget/ImageView;

.field public Og:Landroid/widget/RelativeLayout;

.field public SD:Lcom/bytedance/sdk/openadsdk/common/XT;

.field public ZZv:Lcom/bytedance/sdk/component/Bzk/ZZv;

.field public omh:Lcom/bytedance/sdk/openadsdk/common/oX;

.field public final pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->KZx:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->JG:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/Wx;->JG()V

    return-void
.end method

.method public static pA(Landroid/content/Context;)Landroid/widget/RelativeLayout;
    .locals 6

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/common/Bzk;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/common/Bzk;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/component/Bzk/ZZv;-><init>(Landroid/content/Context;)V

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/Sn;->JBA:I

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setId(I)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/Sn;->gy:I

    const/4 v5, 0x3

    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/common/omh;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/common/omh;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-direct {p0, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v2, p0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method


# virtual methods
.method public final JG()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->KZx:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/Wx;->pA(Landroid/content/Context;)Landroid/widget/RelativeLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->Og:Landroid/widget/RelativeLayout;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/Sn;->JBA:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/Bzk/ZZv;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->ZZv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->Og:Landroid/widget/RelativeLayout;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/Sn;->gy:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/XT;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->KZx:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-direct {v1, v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/common/XT;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->SD:Lcom/bytedance/sdk/openadsdk/common/XT;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/common/XT;->KZx()Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->ML:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->Og:Landroid/widget/RelativeLayout;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/Sn;->tM:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/LinearLayout;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/oX;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->KZx:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->ZZv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->pA:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->JG:Ljava/lang/String;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/common/oX;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;Lcom/bytedance/sdk/component/Bzk/ZZv;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->omh:Lcom/bytedance/sdk/openadsdk/common/oX;

    return-void
.end method

.method public KZx()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->ML:Landroid/widget/ImageView;

    return-object v0
.end method

.method public ML()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->Og:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->SD:Lcom/bytedance/sdk/openadsdk/common/XT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/XT;->Og()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->omh:Lcom/bytedance/sdk/openadsdk/common/oX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/oX;->Og()V

    :cond_1
    return-void
.end method

.method public ZZv()Lcom/bytedance/sdk/component/Bzk/ZZv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->ZZv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    return-object v0
.end method

.method public pA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->SD:Lcom/bytedance/sdk/openadsdk/common/XT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/XT;->pA()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->omh:Lcom/bytedance/sdk/openadsdk/common/oX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/oX;->pA()V

    :cond_1
    return-void
.end method

.method public pA(Landroid/webkit/WebView;ILcom/bytedance/sdk/openadsdk/core/widget/pA/JG$pA;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->SD:Lcom/bytedance/sdk/openadsdk/common/XT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/common/XT;->pA(I)V

    :cond_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/Wx;->omh:Lcom/bytedance/sdk/openadsdk/common/oX;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/common/oX;->pA(Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$pA;)V

    :cond_1
    return-void
.end method
