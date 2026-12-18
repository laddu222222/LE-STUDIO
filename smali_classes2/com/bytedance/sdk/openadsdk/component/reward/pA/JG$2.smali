.class public Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA([FLcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

.field public final synthetic Og:Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->pA:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;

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

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->qH()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->rB:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->rB:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ML()V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->du:Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;->ML()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Vgu:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;->Wx()V

    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->XT(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->qH()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->du:Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;->omh()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->pA(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->BF:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;->ZZv(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->BF:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;->ZZv(Z)V

    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Vgu:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;->pA(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->rB:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->rB:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ML()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->du:Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;->omh()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->du:Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;->Og()Landroid/widget/FrameLayout;

    move-result-object p1

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p2

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Vgu:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;->JG()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;->pA(Landroid/widget/FrameLayout;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/pA;->pA()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iput-boolean p2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->fJy:Z

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;->du()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Vgu:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;->DX:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->KZx()V

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->Og:Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;

    instance-of p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/Og/JG;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p2

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->du:Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;->omh()Z

    move-result p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p3

    iget-object p3, p3, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->ML:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->du:Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;->omh()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->FQ:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;->JG()V

    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG$2;->KZx:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Vgu:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;->Wx()V

    return-void
.end method
