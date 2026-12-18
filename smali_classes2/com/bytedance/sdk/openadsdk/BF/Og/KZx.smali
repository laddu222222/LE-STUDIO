.class public Lcom/bytedance/sdk/openadsdk/BF/Og/KZx;
.super Lcom/bytedance/sdk/openadsdk/BF/Og/Og;


# instance fields
.field public ZZv:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;)V
    .locals 6

    const/16 v4, 0x3e8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;-><init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/yFO;ILcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/KZx;->ZZv:I

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/BF/Og/KZx;->Og(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public JG()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public KZx()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->pA:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->pA:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/KZx;->ZZv:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/BF/Og/KZx;->Og(Landroid/view/View;)V

    :cond_0
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/KZx;->ZZv:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    move v1, v3

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->FHA()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/BF/Og/JG;->pA(Landroid/view/View;ZI)Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public Og(I)V
    .locals 0

    return-void
.end method

.method public final Og(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez v0, :cond_1

    if-lez p1, :cond_1

    mul-int/2addr v0, p1

    const p1, 0x3b344

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/BF/Og/KZx;->ZZv:I

    :cond_1
    return-void
.end method

.method public ZZv()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/BF/Og/Og;->ZZv()V

    return-void
.end method
