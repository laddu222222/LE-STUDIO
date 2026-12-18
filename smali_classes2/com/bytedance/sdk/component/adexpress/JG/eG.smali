.class public Lcom/bytedance/sdk/component/adexpress/JG/eG;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/JG/eG$pA;
    }
.end annotation


# instance fields
.field public JG:Lcom/bytedance/adsdk/Og/JG;

.field public KZx:Landroid/widget/TextView;

.field public ML:Landroid/widget/LinearLayout;

.field public Og:Lcom/bytedance/sdk/component/utils/vZF;

.field public SD:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;

.field public ZZv:Lcom/bytedance/sdk/component/adexpress/JG/eG$pA;

.field public pA:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/JG/eG;->SD:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/JG/eG;->pA(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/component/adexpress/JG/eG;)Lcom/bytedance/adsdk/Og/JG;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/JG/eG;->JG:Lcom/bytedance/adsdk/Og/JG;

    return-object p0
.end method


# virtual methods
.method public getTopTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/eG;->pA:Landroid/widget/TextView;

    return-object v0
.end method

.method public getWriggleLayout()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/eG;->ML:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getWriggleProgressIv()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/eG;->JG:Lcom/bytedance/adsdk/Og/JG;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/eG;->Og:Lcom/bytedance/sdk/component/utils/vZF;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/utils/vZF;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/utils/vZF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/eG;->Og:Lcom/bytedance/sdk/component/utils/vZF;

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/JG/eG$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/JG/eG$2;-><init>(Lcom/bytedance/sdk/component/adexpress/JG/eG;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/eG;->SD:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;->KZx()I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/eG;->SD:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;->ML()I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/eG;->SD:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;->JG()Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/eG;->SD:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;->omh()Lorg/json/JSONObject;

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/eG;->JG:Lcom/bytedance/adsdk/Og/JG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG;->ML()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method

.method public pA()V
    .locals 3

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/JG/eG$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/JG/eG$1;-><init>(Lcom/bytedance/sdk/component/adexpress/JG/eG;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final pA(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const p1, 0x7d06ffe2

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/eG;->ML:Landroid/widget/LinearLayout;

    const p1, 0x7d06ffdf

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/eG;->pA:Landroid/widget/TextView;

    const p1, 0x7d06ffde

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/eG;->KZx:Landroid/widget/TextView;

    const p1, 0x7d06ffd2

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/Og/JG;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/eG;->JG:Lcom/bytedance/adsdk/Og/JG;

    const-string p2, "lottie_json/twist_multi_angle.json"

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/Og/JG;->setAnimation(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/eG;->JG:Lcom/bytedance/adsdk/Og/JG;

    const-string p2, "images/"

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/Og/JG;->setImageAssetsFolder(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/eG;->JG:Lcom/bytedance/adsdk/Og/JG;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/Og/JG;->pA(Z)V

    return-void
.end method

.method public setOnShakeViewListener(Lcom/bytedance/sdk/component/adexpress/JG/eG$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/eG;->ZZv:Lcom/bytedance/sdk/component/adexpress/JG/eG$pA;

    return-void
.end method

.method public setShakeText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/eG;->KZx:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
