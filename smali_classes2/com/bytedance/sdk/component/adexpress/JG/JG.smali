.class public Lcom/bytedance/sdk/component/adexpress/JG/JG;
.super Lcom/bytedance/sdk/component/adexpress/JG/BF;


# instance fields
.field public pA:Lcom/bytedance/sdk/component/adexpress/JG/vZF;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/JG/BF;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/sdk/component/adexpress/JG/JG;->pA(Landroid/content/Context;IIILorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public getShakeView()Lcom/bytedance/sdk/component/adexpress/JG/vZF;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/JG;->pA:Lcom/bytedance/sdk/component/adexpress/JG/vZF;

    return-object v0
.end method

.method public final pA(Landroid/content/Context;IIILorg/json/JSONObject;)V
    .locals 8

    new-instance v7, Lcom/bytedance/sdk/component/adexpress/JG/vZF;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/KZx/pA;->KZx(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    move-object v0, v7

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/adexpress/JG/vZF;-><init>(Landroid/content/Context;Landroid/view/View;IIILorg/json/JSONObject;)V

    iput-object v7, p0, Lcom/bytedance/sdk/component/adexpress/JG/JG;->pA:Lcom/bytedance/sdk/component/adexpress/JG/vZF;

    invoke-virtual {p0, v7}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0xe

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 p2, 0xc

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/JG/JG;->pA:Lcom/bytedance/sdk/component/adexpress/JG/vZF;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setShakeText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/JG;->pA:Lcom/bytedance/sdk/component/adexpress/JG/vZF;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/JG;->pA:Lcom/bytedance/sdk/component/adexpress/JG/vZF;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/adexpress/JG/vZF;->setShakeText(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/JG;->pA:Lcom/bytedance/sdk/component/adexpress/JG/vZF;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/JG/vZF;->setShakeText(Ljava/lang/String;)V

    return-void
.end method
