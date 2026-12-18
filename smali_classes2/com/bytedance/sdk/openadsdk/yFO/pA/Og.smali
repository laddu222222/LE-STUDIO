.class public Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;
.super Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;


# instance fields
.field public JG:Ljava/lang/String;

.field public KZx:Lcom/bytedance/sdk/openadsdk/WV/ML;

.field public ML:Landroid/widget/FrameLayout;

.field public volatile Og:Z

.field public final ZZv:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;IZLandroid/widget/FrameLayout;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;IZLandroid/widget/FrameLayout;)V

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;->ZZv:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;->JG:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->Og(Z)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;)I

    move-result p4

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->ZZv(Landroid/content/Context;)I

    move-result p1

    const/4 p5, 0x1

    if-ne p3, p5, :cond_0

    if-gt p4, p1, :cond_1

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->pA:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-static {p3, p2, p2, p4, p1}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    return-void

    :cond_0
    const/4 p5, 0x2

    if-ne p3, p5, :cond_2

    if-le p4, p1, :cond_1

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->pA:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-static {p3, p2, p2, p4, p1}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    return-void

    :cond_1
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->pA:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-static {p3, p2, p2, p1, p4}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    :cond_2
    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;)Lcom/bytedance/sdk/openadsdk/WV/ML;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;->KZx:Lcom/bytedance/sdk/openadsdk/WV/ML;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;->Og:Z

    return p1
.end method


# virtual methods
.method public SD()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/yFO/pA/Og$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/Og$1;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;)V

    const/4 v1, 0x1

    invoke-super {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->pA(ZLcom/bytedance/sdk/openadsdk/WV/ML;)V

    return-void
.end method

.method public omh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;->JG:Ljava/lang/String;

    return-object v0
.end method

.method public pA()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;->ML:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->pA()V

    return-void
.end method

.method public pA(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/WV/ML;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;->ML:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;->ZZv:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;->KZx:Lcom/bytedance/sdk/openadsdk/WV/ML;

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;->Og:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/Og;->KZx:Lcom/bytedance/sdk/openadsdk/WV/ML;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/WV/ML;->pA()V

    :cond_0
    return-void
.end method
