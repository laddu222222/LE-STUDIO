.class public Lcom/bytedance/sdk/openadsdk/component/Og$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/Og;->pA(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/component/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/component/Og;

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

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/component/Og;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/KZx;->ML:Lcom/bytedance/sdk/openadsdk/component/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/pA;->ZZv()V

    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/component/Og;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/Og;->pA(Lcom/bytedance/sdk/openadsdk/component/Og;)Lcom/bytedance/sdk/openadsdk/component/Bzk/Og;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Wx()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/component/Og;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->zi()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/component/Og;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/KZx;->ML:Lcom/bytedance/sdk/openadsdk/component/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/pA;->KZx()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/component/Og;

    iget-boolean p2, p1, Lcom/bytedance/sdk/openadsdk/component/KZx;->KZx:Z

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/Og;->pA(Lcom/bytedance/sdk/openadsdk/component/Og;)Lcom/bytedance/sdk/openadsdk/component/Bzk/Og;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/Bzk/Og;->getVideoFrameLayout()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/KZx;->pA(Landroid/widget/FrameLayout;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/component/Og;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/Og;->pA(Lcom/bytedance/sdk/openadsdk/component/Og;)Lcom/bytedance/sdk/openadsdk/component/Bzk/Og;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/component/Og;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/KZx;->SD()Lcom/bytedance/sdk/openadsdk/component/omh/KZx;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/Bzk/Og;->setVideoManager(Lcom/bytedance/sdk/openadsdk/component/omh/KZx;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/component/Og;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/KZx;->ML:Lcom/bytedance/sdk/openadsdk/component/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/pA;->KZx()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/component/Og;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/KZx;->ML:Lcom/bytedance/sdk/openadsdk/component/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/pA;->ZZv()V

    return-void

    :cond_2
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/KZx;->ML:Lcom/bytedance/sdk/openadsdk/component/pA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/pA;->KZx()V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/component/Og;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/Og;->pA(Lcom/bytedance/sdk/openadsdk/component/Og;Z)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/component/Og;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/Og;->Og(Lcom/bytedance/sdk/openadsdk/component/Og;)Lcom/bytedance/sdk/openadsdk/component/Bzk/SD;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/component/Og;

    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/component/KZx;->ZZv:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/Og;->Og(Lcom/bytedance/sdk/openadsdk/component/Og;)Lcom/bytedance/sdk/openadsdk/component/Bzk/SD;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/component/Og;

    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/component/KZx;->ZZv:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/Og;->Og(Lcom/bytedance/sdk/openadsdk/component/Og;)Lcom/bytedance/sdk/openadsdk/component/Bzk/SD;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/component/Og;

    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/component/KZx;->ZZv:Landroid/widget/FrameLayout;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/Og;->pA(Lcom/bytedance/sdk/openadsdk/component/Og;Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/component/Og;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/Og;->KZx(Lcom/bytedance/sdk/openadsdk/component/Og;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Og$1;->pA:Lcom/bytedance/sdk/openadsdk/component/Og;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/Og;->ZZv(Lcom/bytedance/sdk/openadsdk/component/Og;)V

    return-void
.end method
