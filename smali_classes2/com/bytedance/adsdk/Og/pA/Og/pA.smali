.class public abstract Lcom/bytedance/adsdk/Og/pA/Og/pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;,
        Lcom/bytedance/adsdk/Og/pA/Og/pA$ML;,
        Lcom/bytedance/adsdk/Og/pA/Og/pA$Og;,
        Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx;,
        Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public JG:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field

.field public KZx:Lcom/bytedance/adsdk/Og/SD/Og;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/SD/Og<",
            "TA;>;"
        }
    .end annotation
.end field

.field public final ML:Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx<",
            "TK;>;"
        }
    .end annotation
.end field

.field public Og:F

.field public SD:F

.field public ZZv:Z

.field public omh:F

.field public final pA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "TK;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->ZZv:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->Og:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->JG:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD:F

    iput v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->omh:F

    invoke-static {p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Ljava/util/List;)Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->ML:Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx;

    return-void
.end method

.method private Bzk()F
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    iget v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->ML:Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx;

    invoke-interface {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx;->KZx()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD:F

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->SD:F

    return v0
.end method

.method public static pA(Ljava/util/List;)Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "TT;>;>;)",
            "Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/bytedance/adsdk/Og/pA/Og/pA$Og;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA$Og;-><init>(Lcom/bytedance/adsdk/Og/pA/Og/pA$1;)V

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ML;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA$ML;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA$ZZv;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public JG()F
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    iget v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->omh:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->ML:Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx;

    invoke-interface {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx;->ZZv()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->omh:F

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->omh:F

    return v0
.end method

.method public KZx()Lcom/bytedance/adsdk/Og/SD/pA;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "TK;>;"
        }
    .end annotation

    const-string v0, "BaseKeyframeAnimation#getCurrentKeyframe"

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->pA(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->ML:Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx;

    invoke-interface {v1}, Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx;->Og()Lcom/bytedance/adsdk/Og/SD/pA;

    move-result-object v1

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->Og(Ljava/lang/String;)F

    return-object v1
.end method

.method public ML()F
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->KZx()Lcom/bytedance/adsdk/Og/SD/pA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD/pA;->ML()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/bytedance/adsdk/Og/SD/pA;->KZx:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->ZZv()F

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public Og()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;

    invoke-interface {v1}, Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;->pA()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public SD()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->ZZv()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->KZx:Lcom/bytedance/adsdk/Og/SD/Og;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->ML:Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx;

    invoke-interface {v1, v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx;->Og(F)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->JG:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->KZx()Lcom/bytedance/adsdk/Og/SD/pA;

    move-result-object v1

    iget-object v2, v1, Lcom/bytedance/adsdk/Og/SD/pA;->ZZv:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lcom/bytedance/adsdk/Og/SD/pA;->ML:Landroid/view/animation/Interpolator;

    if-eqz v3, :cond_1

    invoke-interface {v2, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    iget-object v3, v1, Lcom/bytedance/adsdk/Og/SD/pA;->ML:Landroid/view/animation/Interpolator;

    invoke-interface {v3, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/SD/pA;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->ML()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA(Lcom/bytedance/adsdk/Og/SD/pA;F)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->JG:Ljava/lang/Object;

    return-object v0
.end method

.method public ZZv()F
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->ZZv:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->KZx()Lcom/bytedance/adsdk/Og/SD/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD/pA;->ML()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    iget v1, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->Og:F

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD/pA;->KZx()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD/pA;->ZZv()F

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD/pA;->KZx()F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v1, v2

    return v1
.end method

.method public omh()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->Og:F

    return v0
.end method

.method public abstract pA(Lcom/bytedance/adsdk/Og/SD/pA;F)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "TK;>;F)TA;"
        }
    .end annotation
.end method

.method public pA(Lcom/bytedance/adsdk/Og/SD/pA;FFF)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Og/SD/pA<",
            "TK;>;FFF)TA;"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This animation does not support split dimensions!"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public pA()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->ZZv:Z

    return-void
.end method

.method public pA(F)V
    .locals 1
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->ML:Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx;

    invoke-interface {v0}, Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx;->pA()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->Bzk()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->Bzk()F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->JG()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->JG()F

    move-result p1

    :cond_2
    :goto_0
    iget v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->Og:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iput p1, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->Og:F

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->ML:Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/Og/pA/Og/pA$KZx;->pA(F)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/pA/Og/pA;->Og()V

    :cond_4
    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/Og/pA/Og/pA$pA;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/pA/Og/pA;->pA:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
