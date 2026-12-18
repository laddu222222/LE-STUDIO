.class public Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Og;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/SD;


# instance fields
.field public pA:Lcom/bytedance/sdk/component/adexpress/JG/KZx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/bytedance/sdk/component/adexpress/JG/KZx;

    invoke-direct {p2, p1}, Lcom/bytedance/sdk/component/adexpress/JG/KZx;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Og;->pA:Lcom/bytedance/sdk/component/adexpress/JG/KZx;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/adexpress/ZZv/omh;->pA(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/adexpress/ZZv/omh;->pA(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    invoke-direct {p2, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x11

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Og;->pA:Lcom/bytedance/sdk/component/adexpress/JG/KZx;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Og;->pA:Lcom/bytedance/sdk/component/adexpress/JG/KZx;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;->YkC()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->setGuideText(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public synthetic KZx()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Og;->ZZv()Lcom/bytedance/sdk/component/adexpress/JG/KZx;

    move-result-object v0

    return-object v0
.end method

.method public Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Og;->pA:Lcom/bytedance/sdk/component/adexpress/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->Og()V

    return-void
.end method

.method public ZZv()Lcom/bytedance/sdk/component/adexpress/JG/KZx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Og;->pA:Lcom/bytedance/sdk/component/adexpress/JG/KZx;

    return-object v0
.end method

.method public pA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/Og;->pA:Lcom/bytedance/sdk/component/adexpress/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/JG/KZx;->pA()V

    return-void
.end method
