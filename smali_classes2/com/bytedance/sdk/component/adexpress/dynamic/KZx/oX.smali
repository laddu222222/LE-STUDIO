.class public Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/oX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/SD;


# instance fields
.field public KZx:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;

.field public Og:Landroid/content/Context;

.field public ZZv:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;

.field public pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/oX;->Og:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/oX;->KZx:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/oX;->ZZv:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/oX;->ZZv()V

    return-void
.end method


# virtual methods
.method public KZx()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/oX;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    return-object v0
.end method

.method public Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/oX;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/JG/TX;->Og()V

    :cond_0
    return-void
.end method

.method public final ZZv()V
    .locals 3

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/JG/TX;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/oX;->Og:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/adexpress/JG/TX;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/oX;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/oX;->Og:Landroid/content/Context;

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/adexpress/ZZv/omh;->pA(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, -0x2

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/oX;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/oX;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/oX;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/oX;->ZZv:Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;->YkC()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/JG/TX;->setGuideText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/oX;->KZx:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/oX;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;->getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/JG/pA;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public pA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/oX;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/JG/TX;->pA()V

    :cond_0
    return-void
.end method
