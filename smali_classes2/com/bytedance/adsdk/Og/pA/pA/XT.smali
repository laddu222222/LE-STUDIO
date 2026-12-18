.class public Lcom/bytedance/adsdk/Og/pA/pA/XT;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;
.implements Lcom/bytedance/adsdk/Og/pA/pA/Wx;


# instance fields
.field public JG:Z

.field public final KZx:Z

.field public final ML:Lcom/bytedance/adsdk/Og/pA/Og/Wx;

.field public final Og:Ljava/lang/String;

.field public final SD:Lcom/bytedance/adsdk/Og/pA/pA/Og;

.field public final ZZv:Lcom/bytedance/adsdk/Og/Bzk;

.field public final pA:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/pA;Lcom/bytedance/adsdk/Og/KZx/Og/aBv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->pA:Landroid/graphics/Path;

    new-instance v0, Lcom/bytedance/adsdk/Og/pA/pA/Og;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Og/pA/pA/Og;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->SD:Lcom/bytedance/adsdk/Og/pA/pA/Og;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/aBv;->pA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->Og:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/aBv;->KZx()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->KZx:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->ZZv:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Og/KZx/Og/aBv;->Og()Lcom/bytedance/adsdk/Og/KZx/pA/omh;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/pA/omh;->ZZv()Lcom/bytedance/adsdk/Og/pA/Og/Wx;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->ML:Lcom/bytedance/adsdk/Og/pA/Og/Wx;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    return-void
.end method


# virtual methods
.method public final Og()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->JG:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->ZZv:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->invalidateSelf()V

    return-void
.end method

.method public ZZv()Landroid/graphics/Path;
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->JG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->pA:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->pA:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->KZx:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->JG:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->pA:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->ML:Lcom/bytedance/adsdk/Og/pA/Og/Wx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->pA:Landroid/graphics/Path;

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->pA:Landroid/graphics/Path;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->pA:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->SD:Lcom/bytedance/adsdk/Og/pA/pA/Og;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->pA:Landroid/graphics/Path;

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/Og/pA/pA/Og;->pA(Landroid/graphics/Path;)V

    iput-boolean v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->JG:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->pA:Landroid/graphics/Path;

    return-object v0
.end method

.method public pA()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/pA/XT;->Og()V

    return-void
.end method

.method public pA(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/pA/KZx;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/pA/KZx;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Og/pA/pA/KZx;

    instance-of v2, v1, Lcom/bytedance/adsdk/Og/pA/pA/TX;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bytedance/adsdk/Og/pA/pA/TX;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/pA/pA/TX;->Og()Lcom/bytedance/adsdk/Og/KZx/Og/yFO$pA;

    move-result-object v3

    sget-object v4, Lcom/bytedance/adsdk/Og/KZx/Og/yFO$pA;->pA:Lcom/bytedance/adsdk/Og/KZx/Og/yFO$pA;

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->SD:Lcom/bytedance/adsdk/Og/pA/pA/Og;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/Og/pA/pA/Og;->pA(Lcom/bytedance/adsdk/Og/pA/pA/TX;)V

    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/Og/pA/pA/TX;->pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lcom/bytedance/adsdk/Og/pA/pA/yFO;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    check-cast v1, Lcom/bytedance/adsdk/Og/pA/pA/yFO;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/bytedance/adsdk/Og/pA/pA/XT;->ML:Lcom/bytedance/adsdk/Og/pA/Og/Wx;

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/Og/pA/Og/Wx;->pA(Ljava/util/List;)V

    return-void
.end method
