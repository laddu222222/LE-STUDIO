.class public Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/aBv;->SGo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/aBv;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;->pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;->pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->Bzk()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;->pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->XT(Lcom/bytedance/sdk/openadsdk/core/model/aBv;)F

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;->pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->SD(Lcom/bytedance/sdk/openadsdk/core/model/aBv;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(FFLandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;->pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->pA(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;->pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->pA(Lcom/bytedance/sdk/openadsdk/core/model/aBv;F)F

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;->pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->Og(Lcom/bytedance/sdk/openadsdk/core/model/aBv;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;->pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->omh(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;->pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->ML(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;->pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->Sn:Lcom/bytedance/sdk/openadsdk/core/Og/Og;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;->pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->Og(Lcom/bytedance/sdk/openadsdk/core/model/aBv;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;->pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->omh(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;->pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->ML(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_7

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;->pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->Sn:Lcom/bytedance/sdk/openadsdk/core/Og/Og;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->SD()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;->pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->yFO(Lcom/bytedance/sdk/openadsdk/core/model/aBv;)Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->performClick()Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;->pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->pA(Lcom/bytedance/sdk/openadsdk/core/model/aBv;Z)Z

    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;->pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->aBv(Lcom/bytedance/sdk/openadsdk/core/model/aBv;)Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;->pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->aBv(Lcom/bytedance/sdk/openadsdk/core/model/aBv;)Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->pA(Landroid/view/MotionEvent;)V

    :cond_8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;->pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->vZF(Lcom/bytedance/sdk/openadsdk/core/model/aBv;)Lcom/bytedance/sdk/openadsdk/common/ZZv;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/aBv$14;->pA:Lcom/bytedance/sdk/openadsdk/core/model/aBv;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->vZF(Lcom/bytedance/sdk/openadsdk/core/model/aBv;)Lcom/bytedance/sdk/openadsdk/common/ZZv;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/common/ZZv;->pA(Landroid/view/MotionEvent;)V

    :cond_9
    const/4 p1, 0x0

    return p1
.end method
