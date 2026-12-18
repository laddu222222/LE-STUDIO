.class public Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/dkzwm/widget/srl/SmoothRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "r"
.end annotation


# instance fields
.field public final a:I

.field public final b:F

.field public c:[Landroid/widget/Scroller;

.field public d:Landroid/widget/Scroller;

.field public e:Landroid/widget/Scroller;

.field public f:Landroid/view/animation/Interpolator;

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:B

.field public l:F

.field public m:Z

.field public n:[I

.field public final synthetic o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;


# direct methods
.method public constructor <init>(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V
    .locals 6

    iput-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->m:Z

    const/4 v1, 0x2

    new-array v2, v1, [I

    iput-object v2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->n:[I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v3, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v3

    const/high16 v4, 0x41000000    # 8.0f

    div-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->a:I

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const v3, 0x43c10b3d

    mul-float/2addr v2, v3

    const/high16 v3, 0x43200000    # 160.0f

    mul-float/2addr v2, v3

    const v3, 0x3f570a3d    # 0.84f

    mul-float/2addr v2, v3

    iput v2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->b:F

    new-instance v2, Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->e:Landroid/widget/Scroller;

    sget-object v2, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->D0:Landroid/view/animation/Interpolator;

    iput-object v2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->f:Landroid/view/animation/Interpolator;

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/widget/Scroller;

    new-instance v4, Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    aput-object v4, v3, v0

    new-instance v2, Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->F0:Landroid/view/animation/Interpolator;

    invoke-direct {v2, v4, v5}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    const/4 v4, 0x1

    aput-object v2, v3, v4

    new-instance v2, Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v4, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->E0:Landroid/view/animation/Interpolator;

    invoke-direct {v2, p1, v4}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    aput-object v2, v3, v1

    iput-object v3, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->c:[Landroid/widget/Scroller;

    aget-object p1, v3, v0

    iput-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->d:Landroid/widget/Scroller;

    return-void
.end method


# virtual methods
.method public a(F)[I
    .locals 6

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v0, v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->a0:Lme/dkzwm/widget/srl/SmoothRefreshLayout$g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$g;->a(F)I

    move-result v0

    iget-object v2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v2, v2, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->a0:Lme/dkzwm/widget/srl/SmoothRefreshLayout$g;

    invoke-interface {v2, p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$g;->b(F)I

    move-result p1

    iget-object v2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->n:[I

    iget-object v3, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget v3, v3, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->F:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v2, v1

    goto :goto_0

    :cond_0
    const v0, 0x3f08f5c3    # 0.535f

    mul-float/2addr p1, v0

    const/high16 v0, 0x40900000    # 4.5f

    div-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    iget v3, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->b:F

    mul-float/2addr v2, v3

    div-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    move-result-wide v2

    neg-double v2, v2

    const-wide v4, 0x3ff3333333333333L    # 1.2

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v4

    double-to-float p1, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    iget v3, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->b:F

    mul-float/2addr v2, v3

    float-to-double v2, v2

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    float-to-double v4, p1

    mul-double/2addr v2, v4

    double-to-int v0, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    iget-object v2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->n:[I

    iget v3, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->a:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v3, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget v3, v3, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->F:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v2, v1

    :goto_0
    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->n:[I

    const/4 v1, 0x1

    iget-object v2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-static {v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->d(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-static {v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->e(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    aput p1, v0, v1

    iget-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->n:[I

    return-object p1
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->G0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v0, v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->l:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_3

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v0, v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->g:Lmw8;

    invoke-interface {v0, v4}, Lmw8;->v(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->Y()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->q()V

    iget-object v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v1, v1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->h:Lnw8;

    invoke-interface {v1, v2}, Lnw8;->m(I)V

    invoke-virtual {p0, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->a(F)[I

    move-result-object v0

    iget-object v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->getHeaderHeight()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->Z()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->C()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    aget v1, v0, v4

    mul-int/lit8 v1, v1, 0x3

    iget-object v4, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v4}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->getHeaderHeight()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    aget v0, v0, v3

    div-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x5

    iget-object v2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-static {v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->d(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-static {v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->e(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->n(II)V

    goto :goto_0

    :cond_2
    aget v1, v0, v4

    aget v0, v0, v3

    invoke-virtual {p0, v1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->n(II)V

    :goto_0
    return-void

    :cond_3
    iget v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->l:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_6

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v0, v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->g:Lmw8;

    invoke-interface {v0, v4}, Lmw8;->v(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->X()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->q()V

    iget-object v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v1, v1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->h:Lnw8;

    invoke-interface {v1, v3}, Lnw8;->m(I)V

    invoke-virtual {p0, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->a(F)[I

    move-result-object v0

    iget-object v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->getFooterHeight()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->R()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->B()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->H()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    aget v1, v0, v4

    mul-int/lit8 v1, v1, 0x3

    iget-object v4, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v4}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->getFooterHeight()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    aget v0, v0, v3

    div-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x5

    iget-object v2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-static {v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->d(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-static {v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->e(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->n(II)V

    goto :goto_1

    :cond_5
    aget v1, v0, v4

    aget v0, v0, v3

    invoke-virtual {p0, v1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->n(II)V

    :goto_1
    return-void

    :cond_6
    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_7
    return-void
.end method

.method public c()F
    .locals 4

    iget v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->l:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->d:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrVelocity()F

    move-result v2

    int-to-float v0, v0

    mul-float/2addr v2, v0

    sget-boolean v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->G0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v0, v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->a:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "ScrollChecker: getCurrVelocity(): v: %f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return v2
.end method

.method public d(F)I
    .locals 9

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->e:Landroid/widget/Scroller;

    float-to-int v4, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->e:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sget-boolean v1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->G0:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v1, v1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->a:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x2

    iget-object v2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v2, v2, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->g:Lmw8;

    invoke-interface {v2}, Lmw8;->u()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p1

    const-string p1, "ScrollChecker: getFinalY(): v: %s, finalY: %d, currentY: %d"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->e:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    return v0
.end method

.method public e()Z
    .locals 2

    iget-byte v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public f()Z
    .locals 2

    iget-byte v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()Z
    .locals 2

    iget-byte v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h()Z
    .locals 1

    iget-byte v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i()Z
    .locals 2

    iget-byte v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()Z
    .locals 2

    iget-byte v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k(Landroid/view/animation/Interpolator;)Landroid/widget/Scroller;
    .locals 2

    sget-object v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->D0:Landroid/view/animation/Interpolator;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->c:[Landroid/widget/Scroller;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    sget-object v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->F0:Landroid/view/animation/Interpolator;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->c:[Landroid/widget/Scroller;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    return-object p1

    :cond_1
    sget-object v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->E0:Landroid/view/animation/Interpolator;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->c:[Landroid/widget/Scroller;

    const/4 v0, 0x2

    aget-object p1, p1, v0

    return-object p1

    :cond_2
    new-instance v0, Landroid/widget/Scroller;

    iget-object v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    return-object v0
.end method

.method public l(II)V
    .locals 8

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v0, v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->g:Lmw8;

    invoke-interface {v0}, Lmw8;->u()I

    move-result v0

    if-le p1, v0, :cond_0

    invoke-virtual {p0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->q()V

    iget-object v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-static {v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->b(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {p0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->m(Landroid/view/animation/Interpolator;)V

    const/4 v1, 0x4

    iput-byte v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    goto :goto_0

    :cond_0
    if-ge p1, v0, :cond_4

    iget-object v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v1, v1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->P:Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;

    invoke-virtual {v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->g()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->q()V

    const/4 v1, 0x5

    iput-byte v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    :cond_1
    iget-object v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-static {v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->c(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {p0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->m(Landroid/view/animation/Interpolator;)V

    :goto_0
    int-to-float v0, v0

    iput v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->h:F

    int-to-float v0, p1

    iput v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->i:F

    sget-boolean v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->G0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v0, v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->a:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "ScrollChecker: scrollTo(): to: %d, duration: %d"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    iget p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->i:F

    iget v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->h:F

    sub-float/2addr p1, v0

    float-to-int v6, p1

    const/4 p1, 0x0

    iput p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->g:F

    iput p2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->j:I

    iput-boolean v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->m:Z

    iget-object v2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->d:Landroid/widget/Scroller;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, p2

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    iget-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-gtz p2, :cond_3

    invoke-virtual {p0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->run()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :cond_4
    const/4 p1, -0x1

    iput-byte p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    return-void
.end method

.method public m(Landroid/view/animation/Interpolator;)V
    .locals 8

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->f:Landroid/view/animation/Interpolator;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->G0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v0, v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->a:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez p1, :cond_1

    const-string v3, "null"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    aput-object v3, v0, v2

    const-string v2, "ScrollChecker: updateInterpolator(): interpolator: %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    iput-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->f:Landroid/view/animation/Interpolator;

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_6

    iget-byte v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    invoke-virtual {p0, p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k(Landroid/view/animation/Interpolator;)Landroid/widget/Scroller;

    move-result-object p1

    iput-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->d:Landroid/widget/Scroller;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v0, v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->g:Lmw8;

    invoke-interface {v0}, Lmw8;->u()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->h:F

    iget v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->i:F

    sub-float/2addr v1, v0

    float-to-int v6, v1

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->timePassed()I

    move-result v0

    invoke-virtual {p0, p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k(Landroid/view/animation/Interpolator;)Landroid/widget/Scroller;

    move-result-object v2

    iput-object v2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->d:Landroid/widget/Scroller;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->j:I

    sub-int v7, p1, v0

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    iget-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->c()F

    move-result v0

    invoke-virtual {p0, p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k(Landroid/view/animation/Interpolator;)Landroid/widget/Scroller;

    move-result-object p1

    iput-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->d:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o(F)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->p(F)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k(Landroid/view/animation/Interpolator;)Landroid/widget/Scroller;

    move-result-object p1

    iput-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->d:Landroid/widget/Scroller;

    :goto_1
    return-void
.end method

.method public n(II)V
    .locals 9

    const/4 v0, 0x2

    iput-byte v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    sget-object v1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->D0:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->m(Landroid/view/animation/Interpolator;)V

    iget-object v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v1, v1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->g:Lmw8;

    invoke-interface {v1}, Lmw8;->u()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->h:F

    int-to-float v1, p1

    iput v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->i:F

    sget-boolean v1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->G0:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v1, v1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->a:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "ScrollChecker: startBounce(): to: %d, duration: %d"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->i:F

    iget v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->h:F

    sub-float/2addr p1, v0

    float-to-int v7, p1

    const/4 p1, 0x0

    iput p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->g:F

    iput p2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->j:I

    iput-boolean v2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->m:Z

    iget-object v3, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->d:Landroid/widget/Scroller;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, p2

    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    iget-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public o(F)V
    .locals 11

    invoke-virtual {p0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->q()V

    const/4 v0, 0x1

    iput-byte v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    sget-object v1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->E0:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->m(Landroid/view/animation/Interpolator;)V

    iput p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->l:F

    iget-object v2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->d:Landroid/widget/Scroller;

    float-to-int v6, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    const/high16 v9, -0x80000000

    const v10, 0x7fffffff

    invoke-virtual/range {v2 .. v10}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    sget-boolean v1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->G0:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v1, v1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->a:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "ScrollChecker: startFling(): v: %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public p(F)V
    .locals 11

    invoke-virtual {p0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->q()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    sget-object v1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->E0:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->m(Landroid/view/animation/Interpolator;)V

    iput p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->l:F

    iget-object v2, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->d:Landroid/widget/Scroller;

    float-to-int v6, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    const/high16 v9, -0x80000000

    const v10, 0x7fffffff

    invoke-virtual/range {v2 .. v10}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    sget-boolean v1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->G0:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v1, v1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "ScrollChecker: startPreFling(): v: %s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public q()V
    .locals 3

    iget-byte v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    sget-boolean v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->G0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v0, v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->a:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-boolean v0, v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->q:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-byte v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0, v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->stopNestedScroll(I)V

    goto :goto_0

    :cond_1
    iput-byte v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    :goto_0
    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->j:Z

    iput-boolean v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->m:Z

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->d:Landroid/widget/Scroller;

    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    iput v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->j:I

    const/4 v0, 0x0

    iput v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->g:F

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->i:F

    iput v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->h:F

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public run()V
    .locals 12

    iget-byte v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    invoke-virtual {p0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    int-to-float v0, v0

    iget v3, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->g:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->d:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    int-to-float v4, v3

    iget v5, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->g:F

    sub-float v5, v4, v5

    sget-boolean v6, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->G0:Z

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x3

    if-eqz v6, :cond_2

    iget-object v6, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v6, v6, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->a:Ljava/lang/String;

    const/16 v6, 0x8

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v6, v2

    iget-byte v11, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    aput-object v11, v6, v1

    iget v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->h:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v6, v9

    iget v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->i:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v6, v10

    iget-object v1, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v1, v1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->g:Lmw8;

    invoke-interface {v1}, Lmw8;->u()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v7

    const/4 v1, 0x6

    iget v3, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->g:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v6, v1

    const/4 v1, 0x7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v6, v1

    const-string v1, "ScrollChecker: run(): finished: %b, mode: %d, start: %f, to: %f, curPos: %d, curY:%d, last: %f, delta: %f"

    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    if-nez v0, :cond_6

    iput v4, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->g:F

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->U()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0, v5}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->i0(F)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->T()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0, v5}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->h0(F)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    neg-float v1, v5

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->h0(F)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->L0()V

    goto/16 :goto_3

    :cond_6
    iget-byte v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    if-eqz v0, :cond_8

    if-eq v0, v9, :cond_8

    if-eq v0, v10, :cond_7

    if-eq v0, v8, :cond_7

    if-eq v0, v7, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->q()V

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iget-object v0, v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->g:Lmw8;

    invoke-interface {v0, v2}, Lmw8;->v(I)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->r0()V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->q()V

    iput-byte v10, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->k:B

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->L()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->Z()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->R()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->B()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->T()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->C()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->U()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->G0()V

    goto :goto_3

    :cond_b
    :goto_2
    iget-object v0, p0, Lme/dkzwm/widget/srl/SmoothRefreshLayout$r;->o:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->r0()V

    :cond_c
    :goto_3
    return-void
.end method
