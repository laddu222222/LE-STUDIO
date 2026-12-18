.class public Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/SD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/SD<",
        "Lcom/bytedance/sdk/component/adexpress/JG/eG;",
        ">;"
    }
.end annotation


# instance fields
.field public JG:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;

.field public KZx:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;

.field public ML:Ljava/lang/String;

.field public Og:Landroid/content/Context;

.field public ZZv:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;

.field public pA:Lcom/bytedance/sdk/component/adexpress/JG/eG;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->Og:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->KZx:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->ZZv:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;

    iput-object p4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->ML:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->JG:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->ML()V

    return-void
.end method


# virtual methods
.method public synthetic KZx()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->ZZv()Lcom/bytedance/sdk/component/adexpress/JG/eG;

    move-result-object v0

    return-object v0
.end method

.method public final ML()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->ZZv:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;->agB()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->KZx:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;->getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/JG/pA;

    move-result-object v1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "convertActionType"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->ML:Ljava/lang/String;

    const-string v3, "18"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/JG/eG;

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->Og:Landroid/content/Context;

    invoke-static {v3}, Lcom/bytedance/sdk/component/adexpress/KZx/pA;->Bzk(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->JG:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;

    invoke-direct {v2, v3, v4, v5}, Lcom/bytedance/sdk/component/adexpress/JG/eG;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->pA:Lcom/bytedance/sdk/component/adexpress/JG/eG;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/JG/eG;->getWriggleLayout()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->pA:Lcom/bytedance/sdk/component/adexpress/JG/eG;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/JG/eG;->getWriggleLayout()Landroid/widget/LinearLayout;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->pA:Lcom/bytedance/sdk/component/adexpress/JG/eG;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/JG/eG;->getTopTextView()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->ZZv:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;->bU()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->pA:Lcom/bytedance/sdk/component/adexpress/JG/eG;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/JG/eG;->getTopTextView()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->Og:Landroid/content/Context;

    const-string v4, "tt_splash_wriggle_top_text_style_17"

    invoke-static {v3, v4}, Lcom/bytedance/sdk/component/utils/yFO;->Og(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->pA:Lcom/bytedance/sdk/component/adexpress/JG/eG;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/JG/eG;->getTopTextView()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->ZZv:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;->bU()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/JG/eG;

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->Og:Landroid/content/Context;

    invoke-static {v3}, Lcom/bytedance/sdk/component/adexpress/KZx/pA;->Bzk(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->JG:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;

    invoke-direct {v2, v3, v4, v5}, Lcom/bytedance/sdk/component/adexpress/JG/eG;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SGo;)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->pA:Lcom/bytedance/sdk/component/adexpress/JG/eG;

    :cond_3
    :goto_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x51

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->pA:Lcom/bytedance/sdk/component/adexpress/JG/eG;

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->Og:Landroid/content/Context;

    int-to-float v0, v0

    invoke-static {v4, v0}, Lcom/bytedance/sdk/component/adexpress/ZZv/omh;->pA(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->pA:Lcom/bytedance/sdk/component/adexpress/JG/eG;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->pA:Lcom/bytedance/sdk/component/adexpress/JG/eG;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->ZZv:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;->YkC()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/adexpress/JG/eG;->setShakeText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->pA:Lcom/bytedance/sdk/component/adexpress/JG/eG;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->pA:Lcom/bytedance/sdk/component/adexpress/JG/eG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/JG/eG;->getWriggleProgressIv()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->pA:Lcom/bytedance/sdk/component/adexpress/JG/eG;

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/JG/pA;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/adexpress/JG/eG;->setOnShakeViewListener(Lcom/bytedance/sdk/component/adexpress/JG/eG$pA;)V

    return-void
.end method

.method public Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->pA:Lcom/bytedance/sdk/component/adexpress/JG/eG;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->clearAnimation()V

    return-void
.end method

.method public ZZv()Lcom/bytedance/sdk/component/adexpress/JG/eG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->pA:Lcom/bytedance/sdk/component/adexpress/JG/eG;

    return-object v0
.end method

.method public pA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/yFO;->pA:Lcom/bytedance/sdk/component/adexpress/JG/eG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/JG/eG;->pA()V

    return-void
.end method
