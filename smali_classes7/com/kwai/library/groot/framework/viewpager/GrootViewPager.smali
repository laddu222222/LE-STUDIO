.class public Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
.super Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;


# instance fields
.field public I0:Z

.field public J0:Z

.field public K0:Z

.field public L0:Z

.field public M0:Z

.field public N0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/groot/framework/viewpager/listener/GrootPageScrollObserver;",
            ">;"
        }
    .end annotation
.end field

.field public O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->N0:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->O0:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->y0()V

    return-void
.end method

.method public static synthetic q0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->K0:Z

    return p0
.end method

.method public static synthetic r0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->K0:Z

    return p1
.end method

.method public static synthetic s0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->J0:Z

    return p1
.end method

.method public static synthetic t0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->I0:Z

    return p1
.end method

.method public static synthetic u0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->N0:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic v0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->O0:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic w0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->L0:Z

    return p1
.end method

.method public static synthetic x0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->M0:Z

    return p1
.end method


# virtual methods
.method public A0(Lcom/kwai/library/groot/framework/viewpager/listener/GrootPageScrollObserver;)V
    .locals 1
    .param p1    # Lcom/kwai/library/groot/framework/viewpager/listener/GrootPageScrollObserver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->N0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->N0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public B0(Lcom/kwai/library/groot/framework/viewpager/listener/GrootPageScrollObserver;)V
    .locals 1
    .param p1    # Lcom/kwai/library/groot/framework/viewpager/listener/GrootPageScrollObserver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->N0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public K()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->K()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    instance-of v1, v1, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->O(I)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->N0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/groot/framework/viewpager/listener/GrootPageScrollObserver;

    invoke-interface {v2, v0}, Lcom/kwai/library/groot/framework/viewpager/listener/GrootPageScrollObserver;->e(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final W(IZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->u(I)I

    move-result p1

    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->W(IZ)V

    :cond_0
    return-void
.end method

.method public X(IZZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->X(IZZ)V

    return-void
.end method

.method public getFirstValidItemPosition()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->z()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getFirstValidItemPosition()I

    move-result v0

    return v0
.end method

.method public getLastValidItemPosition()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->A()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getLastValidItemPosition()I

    move-result v0

    return v0
.end method

.method public registerOnPageChangeObserver(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->O0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->O0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final setCurrentItem(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->u(I)I

    move-result p1

    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public unregisterOnPageChangeObserver(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->O0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final y0()V
    .locals 1

    new-instance v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;

    invoke-direct {v0, p0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;-><init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;)V

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public z0(I)V
    .locals 0

    return-void
.end method
