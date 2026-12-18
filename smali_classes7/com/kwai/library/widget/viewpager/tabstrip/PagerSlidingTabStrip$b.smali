.class public Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f()Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C(II)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iget-object v0, p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;I)I

    :cond_3
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    invoke-static {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iput p1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    iput p2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:F

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iget-object v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v3

    if-ge p1, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iget-object v4, v4, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iget-object v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iget-object v4, v4, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v4, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v1, v4

    sub-int/2addr v0, v1

    int-to-float v0, v0

    :cond_2
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    mul-float/2addr v0, p2

    float-to-int v0, v0

    invoke-virtual {v1, p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C(II)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C(II)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->invalidate()V

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_5
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    invoke-static {p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)I

    move-result p2

    if-ne p2, p1, :cond_6

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iput-boolean v3, p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->U:Z

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iput-boolean v2, p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->U:Z

    :goto_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->D(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_0
    return-void
.end method
