.class public abstract Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;
.super Lcom/bytedance/sdk/openadsdk/core/ML/SD;


# instance fields
.field public BSW:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

.field public Bzk:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

.field public JG:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

.field public KZx:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

.field public ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

.field public Og:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

.field public SD:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

.field public SGo:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

.field public WV:Lcom/bytedance/sdk/openadsdk/core/widget/KZx;

.field public ZZv:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

.field public final omh:Lcom/bytedance/sdk/openadsdk/component/Bzk/SD;

.field public pA:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ML/SD;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/SD;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/Bzk/SD;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->omh:Lcom/bytedance/sdk/openadsdk/component/Bzk/SD;

    return-void
.end method


# virtual methods
.method public abstract getAdIconView()Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;
.end method

.method public getAdLogo()Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ZZv:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    return-object v0
.end method

.method public abstract getAdTitleTextView()Lcom/bytedance/sdk/openadsdk/core/ML/omh;
.end method

.method public getBackImage()Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->pA:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    return-object v0
.end method

.method public getClickButton()Lcom/bytedance/sdk/openadsdk/core/ML/omh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    return-object v0
.end method

.method public getContent()Lcom/bytedance/sdk/openadsdk/core/ML/omh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->BSW:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    return-object v0
.end method

.method public getDspAdChoice()Lcom/bytedance/sdk/openadsdk/core/widget/KZx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->WV:Lcom/bytedance/sdk/openadsdk/core/widget/KZx;

    return-object v0
.end method

.method public getHostAppIcon()Lcom/bytedance/sdk/openadsdk/core/widget/aBv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    return-object v0
.end method

.method public getHostAppName()Lcom/bytedance/sdk/openadsdk/core/ML/omh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SD:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    return-object v0
.end method

.method public getIconOnlyView()Lcom/bytedance/sdk/openadsdk/core/widget/aBv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->Bzk:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    return-object v0
.end method

.method public getImageView()Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->KZx:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    return-object v0
.end method

.method public getOverlayLayout()Lcom/bytedance/sdk/openadsdk/core/ML/ML;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getScoreBar()Lcom/bytedance/sdk/openadsdk/core/widget/oX;
.end method

.method public getTitle()Lcom/bytedance/sdk/openadsdk/core/ML/omh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    return-object v0
.end method

.method public getTopDisLike()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->omh:Lcom/bytedance/sdk/openadsdk/component/Bzk/SD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Bzk/SD;->getTopDislike()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTopSkip()Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->omh:Lcom/bytedance/sdk/openadsdk/component/Bzk/SD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Bzk/SD;->getTopSkip()Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getUserInfo()Landroid/view/View;
.end method

.method public getVideoContainer()Lcom/bytedance/sdk/openadsdk/core/ML/KZx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    return-object v0
.end method
