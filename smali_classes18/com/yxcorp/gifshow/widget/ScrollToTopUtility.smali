.class public Lcom/yxcorp/gifshow/widget/ScrollToTopUtility;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/ScrollToTopUtility$FragmentProvider;
    }
.end annotation


# static fields
.field public static final SCROLL_TYPE_DIRECT:I = 0x1

.field public static final SCROLL_TYPE_ERROR:I = -0x1

.field public static final SCROLL_TYPE_KEEP:I = 0x0

.field public static final SCROLL_TYPE_SMOOTH:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getScrollType(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    div-int/2addr v2, v0

    const/4 v0, 0x2

    if-le v2, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public static scrollChildToTop(Landroid/view/View;)V
    .locals 4

    instance-of v0, p0, Lcom/yxcorp/gifshow/widget/ScrollToTopAble;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yxcorp/gifshow/widget/ScrollToTopAble;

    invoke-interface {p0}, Lcom/yxcorp/gifshow/widget/ScrollToTopAble;->scrollToTop()V

    return-void

    :cond_0
    instance-of v0, p0, Landroid/widget/ListView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/widget/ListView;

    invoke-static {v0}, Lcom/yxcorp/gifshow/widget/ScrollToTopUtility;->scrollListViewToTop(Landroid/widget/AbsListView;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/yxcorp/gifshow/widget/ScrollToTopUtility;->scrollRecyclerViewToTop(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, Landroid/widget/ScrollView;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/widget/ScrollView;

    const/16 v2, 0x21

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->fullScroll(I)Z

    goto :goto_0

    :cond_3
    instance-of v0, p0, Landroidx/core/view/ScrollingView;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    :cond_4
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    :cond_5
    instance-of v0, p0, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    instance-of v3, v2, Landroidx/fragment/app/FragmentPagerAdapter;

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result p0

    if-gtz p0, :cond_6

    return-void

    :cond_6
    check-cast v2, Landroidx/fragment/app/FragmentPagerAdapter;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentPagerAdapter;->getItem(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/gifshow/widget/ScrollToTopUtility;->scrollChildToTop(Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    instance-of v3, v2, Lcom/yxcorp/gifshow/widget/ScrollToTopUtility$FragmentProvider;

    if-eqz v3, :cond_a

    check-cast v2, Lcom/yxcorp/gifshow/widget/ScrollToTopUtility$FragmentProvider;

    invoke-interface {v2, v0}, Lcom/yxcorp/gifshow/widget/ScrollToTopUtility$FragmentProvider;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/gifshow/widget/ScrollToTopUtility;->scrollChildToTop(Landroid/view/View;)V

    :cond_9
    return-void

    :cond_a
    check-cast p0, Landroid/view/ViewGroup;

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/widget/ScrollToTopUtility;->scrollChildToTop(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_b
    return-void
.end method

.method public static scrollListViewToTop(Landroid/widget/AbsListView;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/widget/AbsListView;->getPositionForView(Landroid/view/View;)I

    move-result v2

    div-int/2addr v2, v0

    const/4 v0, 0x2

    if-le v2, v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/AbsListView;->requestFocusFromTouch()Z

    invoke-virtual {p0, v1, v1}, Landroid/widget/AbsListView;->smoothScrollBy(II)V

    invoke-virtual {p0, v1}, Landroid/widget/AbsListView;->setSelection(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/AbsListView;->smoothScrollToPosition(I)V

    :goto_0
    return-void
.end method

.method public static scrollRecyclerViewToTop(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-static {p0}, Lcom/yxcorp/gifshow/widget/ScrollToTopUtility;->getScrollType(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static scrollToTop(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/gifshow/widget/ScrollToTopUtility;->scrollChildToTop(Landroid/view/View;)V

    return-void
.end method

.method public static scrollToTop(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/gifshow/widget/ScrollToTopUtility;->scrollChildToTop(Landroid/view/View;)V

    return-void
.end method
