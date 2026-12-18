.class public Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/SD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/SD<",
        "Lcom/bytedance/sdk/component/adexpress/JG/yFO;",
        ">;"
    }
.end annotation


# instance fields
.field public Bzk:Lorg/json/JSONObject;

.field public JG:I

.field public KZx:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;

.field public ML:Ljava/lang/String;

.field public Og:Landroid/content/Context;

.field public SD:I

.field public ZZv:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;

.field public omh:I

.field public pA:Lcom/bytedance/sdk/component/adexpress/JG/yFO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;Ljava/lang/String;IIILorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->Og:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->KZx:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->ZZv:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;

    iput-object p4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->ML:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->JG:I

    iput p6, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->SD:I

    iput p7, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->omh:I

    iput-object p8, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->Bzk:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->ML()V

    return-void
.end method


# virtual methods
.method public synthetic KZx()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->ZZv()Lcom/bytedance/sdk/component/adexpress/JG/yFO;

    move-result-object v0

    return-object v0
.end method

.method public final ML()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->KZx:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;->getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/JG/pA;

    move-result-object v0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "convertActionType"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->ML:Ljava/lang/String;

    const-string v2, "16"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/JG/yFO;

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->Og:Landroid/content/Context;

    invoke-static {v3}, Lcom/bytedance/sdk/component/adexpress/KZx/pA;->omh(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    iget v5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->JG:I

    iget v6, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->SD:I

    iget v7, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->omh:I

    iget-object v8, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->Bzk:Lorg/json/JSONObject;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/component/adexpress/JG/yFO;-><init>(Landroid/content/Context;Landroid/view/View;IIILorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->pA:Lcom/bytedance/sdk/component/adexpress/JG/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/JG/yFO;->getShakeLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->pA:Lcom/bytedance/sdk/component/adexpress/JG/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/JG/yFO;->getShakeLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/JG/yFO;

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->Og:Landroid/content/Context;

    invoke-static {v4}, Lcom/bytedance/sdk/component/adexpress/KZx/pA;->SD(Landroid/content/Context;)Landroid/view/View;

    move-result-object v5

    iget v6, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->JG:I

    iget v7, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->SD:I

    iget v8, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->omh:I

    iget-object v9, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->Bzk:Lorg/json/JSONObject;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/sdk/component/adexpress/JG/yFO;-><init>(Landroid/content/Context;Landroid/view/View;IIILorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->pA:Lcom/bytedance/sdk/component/adexpress/JG/yFO;

    :cond_1
    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->pA:Lcom/bytedance/sdk/component/adexpress/JG/yFO;

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->pA:Lcom/bytedance/sdk/component/adexpress/JG/yFO;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->pA:Lcom/bytedance/sdk/component/adexpress/JG/yFO;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->Og:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->ZZv:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;->nCO()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/adexpress/ZZv/omh;->pA(Landroid/content/Context;F)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->pA:Lcom/bytedance/sdk/component/adexpress/JG/yFO;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->ZZv:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;->YkC()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/JG/yFO;->setShakeText(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->pA:Lcom/bytedance/sdk/component/adexpress/JG/yFO;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->pA:Lcom/bytedance/sdk/component/adexpress/JG/yFO;

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX$1;

    invoke-direct {v2, p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;Lcom/bytedance/sdk/component/adexpress/dynamic/JG/pA;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/JG/yFO;->setOnShakeViewListener(Lcom/bytedance/sdk/component/adexpress/JG/yFO$pA;)V

    return-void
.end method

.method public Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->pA:Lcom/bytedance/sdk/component/adexpress/JG/yFO;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->clearAnimation()V

    return-void
.end method

.method public ZZv()Lcom/bytedance/sdk/component/adexpress/JG/yFO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->pA:Lcom/bytedance/sdk/component/adexpress/JG/yFO;

    return-object v0
.end method

.method public pA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/DX;->pA:Lcom/bytedance/sdk/component/adexpress/JG/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/JG/yFO;->pA()V

    return-void
.end method
