.class public Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;
.super Lcom/kwai/library/widget/viewpager/VerticalViewPager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager$TouchState;
    }
.end annotation


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Ljava/util/BitSet;

.field public D0:Lo98;

.field public E0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public F0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcgg;",
            ">;"
        }
    .end annotation
.end field

.field public G0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldgg;",
            ">;"
        }
    .end annotation
.end field

.field public H0:I

.field public q0:I

.field public r0:Z

.field public s0:Z

.field public t0:F

.field public u0:F

.field public v0:I

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->q0:I

    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->y0:Z

    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->z0:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->A0:Z

    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->B0:Z

    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->C0:Ljava/util/BitSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->E0:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->F0:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->G0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public K()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K()V

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->D0:Lo98;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getFirstValidItemPosition()I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lo98;->b(Z)V

    :cond_1
    sget-object v0, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->ON_SCROLL_END:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->p0(Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;)V

    return-void
.end method

.method public X(IZZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->X(IZZ)V

    sget-object p1, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->ON_SCROLL_END:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->p0(Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;)V

    return-void
.end method

.method public addOnTouchOnBoundObserver(Lcgg;)V
    .locals 1
    .param p1    # Lcgg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->F0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->F0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addOnViewPagerTranslateYObserver(Ldgg;)V
    .locals 1
    .param p1    # Ldgg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->G0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->G0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public d0(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getFirstValidItemPosition()I

    move-result v1

    if-gt v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->v0:I

    sub-int v1, p1, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getLastValidItemPosition()I

    move-result v1

    if-lt v0, v1, :cond_1

    iget v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->v0:I

    sub-int v1, p1, v0

    if-lez v1, :cond_1

    return v0

    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d0(I)I

    move-result p1

    return p1
.end method

.method public final e0(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lp98;->a(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->k0(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    iput p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->q0:I

    :cond_2
    iget p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->q0:I

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public f0(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->t0:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->u0:F

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:I

    int-to-float v2, v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->r0:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->u0:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getFirstValidItemPosition()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->g0()V

    iget-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->F0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgg;

    invoke-interface {v0}, Lcgg;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getLastValidItemPosition()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->h0()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->u0:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->o0()V

    iget-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->F0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgg;

    invoke-interface {v0}, Lcgg;->b()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public g0()V
    .locals 0

    return-void
.end method

.method public getAdapter()Landroidx/viewpager/widget/PagerAdapter;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    return-object v0
.end method

.method public getFirstValidItemPosition()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLastValidItemPosition()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public h0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->s0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->B0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->z0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final j0(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->t0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->u0:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->q0:I

    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->x0:Z

    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->w0:Z

    :goto_0
    return-void
.end method

.method public final k0(Landroid/view/MotionEvent;)Z
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->E0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public l(IFII)I
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l(IFII)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getLastValidItemPosition()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getFirstValidItemPosition()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final l0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->w0:Z

    return-void
.end method

.method public m0(ZI)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";flag:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ln98;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GrootTouchViewPager"

    invoke-static {v1, v0}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->C0:Ljava/util/BitSet;

    invoke-virtual {p1, p2}, Ljava/util/BitSet;->clear(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->C0:Ljava/util/BitSet;

    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->C0:Ljava/util/BitSet;

    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->B0:Z

    return-void
.end method

.method public n0(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->G0:Ljava/util/List;

    invoke-static {v0}, Lp98;->b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->m0(ZI)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_2

    :cond_1
    iput-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->z0:Z

    :cond_2
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->G0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldgg;

    invoke-interface {v1, p1}, Ldgg;->a(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public o0()V
    .locals 0

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->z0:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->z0:Z

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->i0()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->j0(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->e0(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    :cond_2
    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v0, v3, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v6, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->t0:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v7, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->u0:F

    sub-float v8, v6, v7

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:I

    int-to-float v9, v7

    cmpg-float v9, v5, v9

    if-gez v9, :cond_3

    int-to-float v7, v7

    cmpg-float v7, v6, v7

    if-gez v7, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->y0:Z

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getFirstValidItemPosition()I

    move-result v7

    const/high16 v9, 0x3f000000    # 0.5f

    if-ne v1, v7, :cond_5

    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:I

    int-to-float v1, v1

    cmpl-float v1, v8, v1

    if-lez v1, :cond_5

    mul-float v1, v6, v9

    cmpl-float v1, v1, v5

    if-lez v1, :cond_5

    iput-boolean v2, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->w0:Z

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->r0:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->D0:Lo98;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lo98;->a(Landroid/view/MotionEvent;)Z

    :cond_4
    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getFirstValidItemPosition()I

    move-result v7

    if-eq v1, v7, :cond_6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTranslationY()F

    move-result v1

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:I

    int-to-float v1, v1

    cmpl-float v1, v8, v1

    if-lez v1, :cond_6

    cmpl-float v1, v6, v5

    if-lez v1, :cond_6

    invoke-virtual {p0, v3}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->n0(I)V

    return v2

    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTranslationY()F

    move-result v1

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_7

    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:I

    neg-int v1, v1

    int-to-float v1, v1

    cmpg-float v1, v8, v1

    if-gez v1, :cond_7

    cmpl-float v1, v6, v5

    if-lez v1, :cond_7

    invoke-virtual {p0, v2}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->n0(I)V

    return v2

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getLastValidItemPosition()I

    move-result v3

    if-ne v1, v3, :cond_8

    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:I

    neg-int v1, v1

    int-to-float v1, v1

    cmpg-float v1, v8, v1

    if-gez v1, :cond_8

    mul-float/2addr v6, v9

    cmpl-float v1, v6, v5

    if-lez v1, :cond_8

    iput-boolean v2, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->x0:Z

    return v2

    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTranslationY()F

    move-result v1

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_9

    if-ne v0, v2, :cond_9

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->y0:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->n0(I)V

    :cond_9
    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->r0:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->D0:Lo98;

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mRefreshInterceptor.onInterceptTouchEvent(ev)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GrootTouchViewPager"

    invoke-static {v1, v0}, Ln98;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->D0:Lo98;

    invoke-interface {v0, p1}, Lo98;->a(Landroid/view/MotionEvent;)Z

    :cond_a
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->z0:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    iput-boolean v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->z0:Z

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->i0()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->j0(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->e0(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-nez v3, :cond_3

    return v1

    :cond_3
    iget-boolean v3, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->A0:Z

    if-nez v3, :cond_4

    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_4
    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->f0(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_6
    iput-boolean v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->x0:Z

    iput-boolean v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->w0:Z

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v3, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->t0:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->u0:F

    sub-float v5, v3, v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getFirstValidItemPosition()I

    move-result v6

    const/high16 v7, 0x3f000000    # 0.5f

    if-ne v4, v6, :cond_9

    iget v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:I

    int-to-float v4, v4

    cmpl-float v4, v5, v4

    if-lez v4, :cond_8

    mul-float v4, v3, v7

    cmpl-float v4, v4, v1

    if-lez v4, :cond_8

    iput-boolean v2, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->w0:Z

    :cond_8
    iget-boolean v4, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->w0:Z

    if-nez v4, :cond_9

    const/4 v4, 0x0

    cmpl-float v4, v5, v4

    if-lez v4, :cond_9

    iget-boolean v4, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->r0:Z

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->D0:Lo98;

    if-eqz v4, :cond_9

    invoke-interface {v4, p1}, Lo98;->c(Landroid/view/MotionEvent;)Z

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getLastValidItemPosition()I

    move-result v6

    if-ne v4, v6, :cond_a

    iget v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:I

    neg-int v4, v4

    int-to-float v4, v4

    cmpg-float v4, v5, v4

    if-gez v4, :cond_a

    mul-float/2addr v3, v7

    cmpl-float v1, v3, v1

    if-lez v1, :cond_a

    iput-boolean v2, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->x0:Z

    :cond_a
    :goto_0
    iget-boolean v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->w0:Z

    if-eqz v1, :cond_e

    if-eq v0, v2, :cond_b

    const/4 v1, 0x3

    if-ne v0, v1, :cond_c

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->l0()V

    :cond_c
    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->r0:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->D0:Lo98;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lo98;->c(Landroid/view/MotionEvent;)Z

    :cond_d
    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->x0:Z

    if-eqz v1, :cond_10

    if-ne v0, v2, :cond_f

    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_f
    return v2

    :cond_10
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public p0(Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;)V
    .locals 1

    sget-object v0, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->ON_SCROLL_END:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p1

    iput p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->v0:I

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->RESET:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->v0:I

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->ON_MOVE_TO_NEXT:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    if-ne p1, v0, :cond_2

    iget p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->v0:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->v0:I

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->v0:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->v0:I

    :goto_0
    return-void
.end method

.method public removeOnTouchOnBoundObserver(Lcgg;)V
    .locals 1
    .param p1    # Lcgg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->F0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeOnViewPagerTranslateYObserver(Ldgg;)V
    .locals 1
    .param p1    # Ldgg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->G0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public scrollTo(II)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->H0:I

    add-int/2addr p2, v0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->scrollTo(II)V

    return-void
.end method

.method public setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    sget-object p1, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->RESET:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->p0(Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;)V

    return-void
.end method

.method public setContentTranslationY(I)V
    .locals 2

    iget v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->H0:I

    iput p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->H0:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->scrollTo(II)V

    return-void
.end method

.method public setEnablePullToRefresh(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->r0:Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->m0(ZI)V

    return-void
.end method

.method public setNotifyLazyLoad(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->s0:Z

    return-void
.end method

.method public setPullRefreshInterceptor(Lo98;)V
    .locals 0
    .param p1    # Lo98;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->D0:Lo98;

    return-void
.end method
