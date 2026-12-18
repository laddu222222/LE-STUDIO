.class public Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->w0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Z)Z

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    iget-object v2, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-static {v2, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->r0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Z)Z

    iput-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->a:Z

    iget-object v2, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-static {v2, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->x0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Z)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-static {v2, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->r0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Z)Z

    if-nez p1, :cond_1

    iget-object v2, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-static {v2, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->x0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Z)Z

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    iput-boolean v1, v2, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->A0:Z

    invoke-virtual {v2}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->L(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-static {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->u0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/groot/framework/viewpager/listener/GrootPageScrollObserver;

    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-static {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->v0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-static {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->q0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->a:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->a:Z

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-static {v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->s0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Z)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-static {v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->t0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Z)Z

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->M(IFI)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-static {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->u0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/groot/framework/viewpager/listener/GrootPageScrollObserver;

    invoke-interface {v1, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-static {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->v0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-interface {v1, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter;->N(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-static {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->u0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/groot/framework/viewpager/listener/GrootPageScrollObserver;

    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-static {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->v0(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager$a;->b:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->z0(I)V

    return-void
.end method
