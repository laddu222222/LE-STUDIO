.class public Lcom/bytedance/adsdk/Og/KZx/KZx/SD;
.super Lcom/bytedance/adsdk/Og/KZx/KZx/pA;


# instance fields
.field public final SD:Lcom/bytedance/adsdk/Og/pA/pA/ZZv;

.field public final omh:Lcom/bytedance/adsdk/Og/KZx/KZx/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/ML;Lcom/bytedance/adsdk/Og/KZx/KZx/Og;Lcom/bytedance/adsdk/Og/SD;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/ML;)V

    iput-object p3, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/SD;->omh:Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    new-instance p3, Lcom/bytedance/adsdk/Og/KZx/Og/oX;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->Sn()Ljava/util/List;

    move-result-object p2

    const-string v0, "__container"

    const/4 v1, 0x0

    invoke-direct {p3, v0, p2, v1}, Lcom/bytedance/adsdk/Og/KZx/Og/oX;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;

    invoke-direct {p2, p1, p0, p3, p4}, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Lcom/bytedance/adsdk/Og/KZx/Og/oX;Lcom/bytedance/adsdk/Og/SD;)V

    iput-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/SD;->SD:Lcom/bytedance/adsdk/Og/pA/pA/ZZv;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->pA(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public BSW()Lcom/bytedance/adsdk/Og/ML/SGo;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->BSW()Lcom/bytedance/adsdk/Og/ML/SGo;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/SD;->omh:Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->BSW()Lcom/bytedance/adsdk/Og/ML/SGo;

    move-result-object v0

    return-object v0
.end method

.method public Og(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Og(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/SD;->SD:Lcom/bytedance/adsdk/Og/pA/pA/ZZv;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public SGo()Lcom/bytedance/adsdk/Og/KZx/Og/pA;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo()Lcom/bytedance/adsdk/Og/KZx/Og/pA;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/SD;->omh:Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->SGo()Lcom/bytedance/adsdk/Og/KZx/Og/pA;

    move-result-object v0

    return-object v0
.end method

.method public pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/SD;->SD:Lcom/bytedance/adsdk/Og/pA/pA/ZZv;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, v0, p3}, Lcom/bytedance/adsdk/Og/pA/pA/ZZv;->pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method
