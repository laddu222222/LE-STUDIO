.class public Lcom/bytedance/sdk/component/adexpress/JG/TX$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/JG/TX;->KZx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/JG/TX;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/JG/TX$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/TX$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/JG/TX;->pA(Lcom/bytedance/sdk/component/adexpress/JG/TX;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/JG/TX$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/JG/TX;->Og(Lcom/bytedance/sdk/component/adexpress/JG/TX;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/JG/TX$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v3, v4}, Lcom/bytedance/sdk/component/adexpress/ZZv/omh;->pA(Landroid/content/Context;F)F

    move-result v3

    sub-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/JG/TX$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/JG/TX;->Og(Lcom/bytedance/sdk/component/adexpress/JG/TX;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v1

    neg-int v1, v1

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/JG/TX$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    invoke-static {v3}, Lcom/bytedance/sdk/component/adexpress/JG/TX;->KZx(Lcom/bytedance/sdk/component/adexpress/JG/TX;)Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v3, v4}, Lcom/bytedance/sdk/component/adexpress/ZZv/omh;->pA(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v1, v3

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x11

    if-lt v3, v5, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/JG/TX$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/JG/TX;->pA(Lcom/bytedance/sdk/component/adexpress/JG/TX;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/JG/TX$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/JG/TX;->ZZv(Lcom/bytedance/sdk/component/adexpress/JG/TX;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v6, p0, Lcom/bytedance/sdk/component/adexpress/JG/TX$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    invoke-static {v6}, Lcom/bytedance/sdk/component/adexpress/JG/TX;->Og(Lcom/bytedance/sdk/component/adexpress/JG/TX;)Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v2

    iget-object v7, p0, Lcom/bytedance/sdk/component/adexpress/JG/TX$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v7, v8}, Lcom/bytedance/sdk/component/adexpress/ZZv/omh;->pA(Landroid/content/Context;F)F

    move-result v7

    sub-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v6, p0, Lcom/bytedance/sdk/component/adexpress/JG/TX$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    invoke-static {v6}, Lcom/bytedance/sdk/component/adexpress/JG/TX;->Og(Lcom/bytedance/sdk/component/adexpress/JG/TX;)Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v2

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/JG/TX$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    invoke-static {v2}, Lcom/bytedance/sdk/component/adexpress/JG/TX;->KZx(Lcom/bytedance/sdk/component/adexpress/JG/TX;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/bytedance/sdk/component/adexpress/ZZv/omh;->pA(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr v6, v2

    float-to-int v2, v6

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-lt v3, v5, :cond_1

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/JG/TX$1;->pA:Lcom/bytedance/sdk/component/adexpress/JG/TX;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/JG/TX;->ZZv(Lcom/bytedance/sdk/component/adexpress/JG/TX;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
