.class public Lcom/bytedance/adsdk/Og/KZx/pA/JG;
.super Lcom/bytedance/adsdk/Og/KZx/pA/Sn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/Og/KZx/pA/Sn<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "Landroid/graphics/PointF;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Og/KZx/pA/Sn;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic KZx()Ljava/util/List;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/Og/KZx/pA/Sn;->KZx()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Og()Z
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/Og/KZx/pA/Sn;->Og()Z

    move-result v0

    return v0
.end method

.method public pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/Og/pA/Og/BSW;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/pA/Sn;->pA:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/Og/pA/Og/BSW;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/Og/KZx/pA/Sn;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
