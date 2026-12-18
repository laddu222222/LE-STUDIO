.class public Lcom/bytedance/adsdk/Og/KZx/pA/Bzk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Og/KZx/pA/Wx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/Og/KZx/pA/Wx<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final Og:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

.field public final pA:Lcom/bytedance/adsdk/Og/KZx/pA/Og;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/KZx/pA/Og;Lcom/bytedance/adsdk/Og/KZx/pA/Og;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/pA/Bzk;->pA:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    iput-object p2, p0, Lcom/bytedance/adsdk/Og/KZx/pA/Bzk;->Og:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    return-void
.end method


# virtual methods
.method public KZx()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Og()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/pA/Bzk;->pA:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->Og()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/pA/Bzk;->Og:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->Og()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/Og/pA/Og/Sn;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/pA/Bzk;->pA:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/KZx/pA/Bzk;->Og:Lcom/bytedance/adsdk/Og/KZx/pA/Og;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/KZx/pA/Og;->pA()Lcom/bytedance/adsdk/Og/pA/Og/pA;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/Og/pA/Og/Sn;-><init>(Lcom/bytedance/adsdk/Og/pA/Og/pA;Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    return-object v0
.end method
