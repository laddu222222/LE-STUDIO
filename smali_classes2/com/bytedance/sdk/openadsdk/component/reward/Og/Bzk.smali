.class public Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;
.super Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;


# instance fields
.field public DX:Lcom/bytedance/sdk/openadsdk/component/reward/view/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;)Lcom/bytedance/sdk/openadsdk/component/reward/view/pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;->DX:Lcom/bytedance/sdk/openadsdk/component/reward/view/pA;

    return-object p0
.end method

.method public static pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->kK()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->slz()F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method public final IG()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->ML(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    return v0
.end method

.method public JG()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;->IG()Z

    move-result v0

    return v0
.end method

.method public ML()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;->IG()Z

    move-result v0

    return v0
.end method

.method public Mc()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;->DX:Lcom/bytedance/sdk/openadsdk/component/reward/view/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/pA;->getVideoContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public SD()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->JG:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;->KZx(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->JG:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;->Og(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->BF()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->omh:Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;->pA(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->omh:Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;->KZx(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->omh:Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;->ZZv(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->JG:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;->ML(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->omh:Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->uQ()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;->pA(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->omh:Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;->IG()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;->KZx(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->omh:Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;->IG()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;->ZZv(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;->IG()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->JG:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;->ML(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->omh:Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;->JG()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->JG:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;->ML(I)V

    return-void
.end method

.method public ZZv()Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og$pA;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;)V

    return-object v0
.end method

.method public pA(Landroid/widget/FrameLayout;)V
    .locals 8

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/pA;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->SzT:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;->BSW:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/pA;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;->DX:Lcom/bytedance/sdk/openadsdk/component/reward/view/pA;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;->WV:Lcom/bytedance/sdk/openadsdk/core/Og/ML;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/pA;->setDownloadListener(Lcom/bytedance/sdk/openadsdk/core/Og/ML;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;->DX:Lcom/bytedance/sdk/openadsdk/component/reward/view/pA;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->dC:F

    iget v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->YkC:I

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->KZx:I

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->ZZv:I

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/view/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;FIII)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Bzk;->DX:Lcom/bytedance/sdk/openadsdk/component/reward/view/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/pA;->getInteractionStyleRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method
