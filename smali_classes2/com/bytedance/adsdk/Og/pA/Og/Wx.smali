.class public Lcom/bytedance/adsdk/Og/pA/Og/Wx;
.super Lcom/bytedance/adsdk/Og/pA/Og/pA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/Og/pA/Og/pA<",
        "Lcom/bytedance/adsdk/Og/KZx/Og/Sn;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field public JG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/pA/yFO;",
            ">;"
        }
    .end annotation
.end field

.field public final ML:Landroid/graphics/Path;

.field public final ZZv:Lcom/bytedance/adsdk/Og/KZx/Og/Sn;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "Lcom/bytedance/adsdk/Og/KZx/Og/Sn;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;-><init>(Ljava/util/List;)V

    new-instance p1, Lcom/bytedance/adsdk/Og/KZx/Og/Sn;

    invoke-direct {p1}, Lcom/bytedance/adsdk/Og/KZx/Og/Sn;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/Wx;->ZZv:Lcom/bytedance/adsdk/Og/KZx/Og/Sn;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/Wx;->ML:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public Og(Lcom/bytedance/adsdk/Og/SD/pA;F)Landroid/graphics/Path;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "Lcom/bytedance/adsdk/Og/KZx/Og/Sn;",
            ">;F)",
            "Landroid/graphics/Path;"
        }
    .end annotation

    iget-object v0, p1, Lcom/bytedance/adsdk/Og/SD/pA;->pA:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/adsdk/Og/KZx/Og/Sn;

    iget-object p1, p1, Lcom/bytedance/adsdk/Og/SD/pA;->Og:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/adsdk/Og/KZx/Og/Sn;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/Og/Wx;->ZZv:Lcom/bytedance/adsdk/Og/KZx/Og/Sn;

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/adsdk/Og/KZx/Og/Sn;->pA(Lcom/bytedance/adsdk/Og/KZx/Og/Sn;Lcom/bytedance/adsdk/Og/KZx/Og/Sn;F)V

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/Wx;->ZZv:Lcom/bytedance/adsdk/Og/KZx/Og/Sn;

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/pA/Og/Wx;->JG:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/Wx;->JG:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Og/pA/pA/yFO;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/Og/pA/pA/yFO;->pA(Lcom/bytedance/adsdk/Og/KZx/Og/Sn;)Lcom/bytedance/adsdk/Og/KZx/Og/Sn;

    move-result-object p1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/bytedance/adsdk/Og/pA/Og/Wx;->ML:Landroid/graphics/Path;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/Og/JG/ML;->pA(Lcom/bytedance/adsdk/Og/KZx/Og/Sn;Landroid/graphics/Path;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/Wx;->ML:Landroid/graphics/Path;

    return-object p1
.end method

.method public synthetic pA(Lcom/bytedance/adsdk/Og/SD/pA;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/Og/pA/Og/Wx;->Og(Lcom/bytedance/adsdk/Og/SD/pA;F)Landroid/graphics/Path;

    move-result-object p1

    return-object p1
.end method

.method public pA(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/pA/yFO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/Wx;->JG:Ljava/util/List;

    return-void
.end method
