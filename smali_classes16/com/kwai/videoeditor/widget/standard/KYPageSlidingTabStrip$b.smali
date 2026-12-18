.class public final Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->b(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->o(II)V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    new-instance v1, Lyya;

    invoke-direct {v1, v0}, Lyya;-><init>(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getDelegatePageListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getDelegatePageListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->f(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;I)V

    :cond_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->b(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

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
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getAllowScrolledFromPrevPosition()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getCurrentSelectedPosition()I

    move-result v0

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getCurrentSelectedPosition()I

    move-result v0

    sub-int/2addr v0, v3

    if-eq p1, v0, :cond_3

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getCurrentSelectedPosition()I

    move-result v0

    if-eq p1, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setCurrentPosition(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setCurrentPositionOffset(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->c(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v3

    if-ge p1, v1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v1, v4

    sub-int/2addr v0, v1

    int-to-float v0, v0

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    mul-float/2addr v0, p2

    float-to-int v0, v0

    invoke-virtual {v1, p1, v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->o(II)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->o(II)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->invalidate()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getDelegatePageListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getDelegatePageListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_6
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->e(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)I

    move-result p3

    if-ne p3, p1, :cond_7

    move v2, v3

    :cond_7
    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setMIsSlideToLeft(Z)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->q(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;IZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getDelegatePageListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getDelegatePageListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_0
    return-void
.end method
