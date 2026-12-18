.class public Lcom/bytedance/adsdk/Og/KZx/pA/ML;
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
.field public final pA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field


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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/KZx/pA/ML;->pA:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public KZx()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/pA/ML;->pA:Ljava/util/List;

    return-object v0
.end method

.method public Og()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/pA/ML;->pA:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/pA/ML;->pA:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Og/SD/pA;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD/pA;->ML()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1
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

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/KZx/pA/ML;->pA:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Og/SD/pA;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD/pA;->ML()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/adsdk/Og/pA/Og/BSW;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/pA/ML;->pA:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/Og/pA/Og/BSW;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/adsdk/Og/pA/Og/SGo;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/KZx/pA/ML;->pA:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/Og/pA/Og/SGo;-><init>(Ljava/util/List;)V

    return-object v0
.end method
