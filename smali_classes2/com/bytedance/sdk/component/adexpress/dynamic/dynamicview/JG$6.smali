.class public Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;->pA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$6;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$6;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;->Sn:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->getRenderRequest()Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$6;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;->Sn:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->getRenderRequest()Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    move-result-object v6

    new-instance v5, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;

    invoke-direct {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->DX()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;->pA(I)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->oX()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;->Og(I)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->aBv()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;->KZx(I)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->XT()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;->pA(Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->yFO()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;->Og(Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->vZF()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;->KZx(Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->Sd()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;->ZZv(I)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->TX()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;->ML(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$6;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    new-instance v7, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Bzk;

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$6;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    iget-object v2, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;->BSW:Landroid/content/Context;

    iget-object v4, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;->WV:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Bzk;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;Lcom/bytedance/sdk/component/adexpress/Og/Wx;)V

    iput-object v7, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;->yFO:Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Bzk;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$6;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Bzk;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$6;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    iget-object v3, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;->BSW:Landroid/content/Context;

    iget-object v4, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;->WV:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;

    invoke-direct {v1, v3, v2, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Bzk;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;)V

    iput-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;->yFO:Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Bzk;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$6;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;->yFO:Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Bzk;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;->Og(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$6;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$6;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$6;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$6;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;->yFO:Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Bzk;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$6;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    invoke-static {v0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;->pA(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$6;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;->yFO:Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Bzk;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG$6;->pA:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/JG;->yFO:Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Bzk;->KZx()V

    return-void
.end method
