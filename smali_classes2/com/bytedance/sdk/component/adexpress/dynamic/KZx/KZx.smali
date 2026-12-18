.class public Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/KZx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/SD;


# instance fields
.field public pA:Lcom/bytedance/sdk/component/adexpress/JG/ML;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv/SD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lcom/bytedance/sdk/component/adexpress/JG/ML;

    invoke-direct {p3, p1}, Lcom/bytedance/sdk/component/adexpress/JG/ML;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/KZx;->pA:Lcom/bytedance/sdk/component/adexpress/JG/ML;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;->getDynamicHeight()I

    move-result p3

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ML;->getDynamicHeight()I

    move-result p2

    invoke-direct {p1, p3, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x11

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/KZx;->pA:Lcom/bytedance/sdk/component/adexpress/JG/ML;

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public synthetic KZx()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/KZx;->ZZv()Lcom/bytedance/sdk/component/adexpress/JG/ML;

    move-result-object v0

    return-object v0
.end method

.method public Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/KZx;->pA:Lcom/bytedance/sdk/component/adexpress/JG/ML;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/JG/ML;->Og()V

    return-void
.end method

.method public ZZv()Lcom/bytedance/sdk/component/adexpress/JG/ML;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/KZx;->pA:Lcom/bytedance/sdk/component/adexpress/JG/ML;

    return-object v0
.end method

.method public pA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/KZx/KZx;->pA:Lcom/bytedance/sdk/component/adexpress/JG/ML;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/JG/ML;->pA()V

    return-void
.end method
