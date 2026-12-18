.class public abstract Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;
.super Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

# interfaces
.implements Llob;


# static fields
.field public static final LAST_SELECTED_ITEM_POS:Ljava/lang/String; = "last_selected_item_pos"


# instance fields
.field public autoSelectMaterialLib:Z

.field public mContentView:Landroid/view/View;

.field public mCurrentFragmentIndex:I

.field public mDelegateOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field public mInitTabId:Ljava/lang/String;

.field public mInitTabPosition:I

.field public mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field public mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

.field public mTabStrip:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

.field public mViewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mInitTabPosition:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mInitTabId:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->autoSelectMaterialLib:Z

    new-instance v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;

    invoke-direct {v0, p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;-><init>(Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;)V

    iput-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->selectPosition(I)V

    return-void
.end method


# virtual methods
.method public allowPullToRefresh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public appendFragment(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->f(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mTabStrip:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z()V

    return-void
.end method

.method public getAliveFragments()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    :goto_0
    iget-object v3, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getOffscreenPageLimit()I

    move-result v3

    if-gt v2, v3, :cond_2

    add-int v3, v1, v2

    iget-object v4, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->getCount()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {p0, v3}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sub-int v3, v1, v2

    if-ltz v3, :cond_1

    invoke-virtual {p0, v3}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mContentView:Landroid/view/View;

    return-object v0
.end method

.method public getCurrentFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentItem()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getInitTabIndex()I

    move-result v0

    return v0
.end method

.method public getDefaultInitTabId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getFragment(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getInitTabId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mInitTabId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mInitTabId:Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mInitTabPosition:I

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getTabId(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getDefaultInitTabId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getInitTabIndex()I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->autoSelectMaterialLib:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getInitTabId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getInitTabId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getTabPosition(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getTab(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->c(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    move-result-object p1

    return-object p1
.end method

.method public abstract getTabFragmentDelegates()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/a;",
            ">;"
        }
    .end annotation
.end method

.method public getTabId(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->g(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTabPosition(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->h(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getTabStrip()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
    .locals 1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mTabStrip:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    return-object v0
.end method

.method public getViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public getViewPagerId()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->view_pager:I

    return v0
.end method

.method public initPagerAdapter()V
    .locals 3

    new-instance v0, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    iput-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    return-void
.end method

.method public isLazySelected()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public needPassSavedInstanceStateToChildFragment()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mContentView:Landroid/view/View;

    return-object p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getCurrentItem()I

    move-result v0

    const-string v1, "last_selected_item_pos"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->tabs:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iput-object p2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mTabStrip:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getViewPagerId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iput-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->initPagerAdapter()V

    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getTabFragmentDelegates()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->l(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getInitTabIndex()I

    move-result p1

    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mCurrentFragmentIndex:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "last_selected_item_pos"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    iget v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mCurrentFragmentIndex:I

    invoke-virtual {p1, v0, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :goto_0
    sget-object p1, Lnmc;->a:Lnmc;

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    invoke-virtual {p1, v0}, Lnmc;->b(Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mTabStrip:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    instance-of p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mTabStrip:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->F(II)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mTabStrip:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    iget-object p2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    sget-object p1, Lcom/yxcorp/gifshow/models/ability/IAlbumBubbleService;->Companion:Lcom/yxcorp/gifshow/models/ability/IAlbumBubbleService$Companion;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/ability/IAlbumBubbleService$Companion;->getService()Lcom/yxcorp/gifshow/models/ability/IAlbumBubbleService;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    invoke-interface {p1, p2, v0}, Lcom/yxcorp/gifshow/models/ability/IAlbumBubbleService;->tryShowLiveTabGuideBubble(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;)V

    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_1

    const-string v0, "last_selected_item_pos"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->needPassSavedInstanceStateToChildFragment()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->selectTab(ILandroid/os/Bundle;)V

    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    return-void
.end method

.method public refresh()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Llob;

    if-eqz v1, :cond_0

    check-cast v0, Llob;

    invoke-interface {v0}, Llob;->refresh()V

    :cond_0
    return-void
.end method

.method public final selectPosition(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mCurrentFragmentIndex:I

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mCurrentFragmentIndex:I

    if-eq p1, v1, :cond_1

    instance-of v1, v0, Liob;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v0, Liob;

    invoke-interface {v0}, Liob;->onPageUnSelect()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Liob;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_2

    check-cast v0, Liob;

    invoke-interface {v0}, Liob;->onPageSelect()V

    :cond_2
    iget v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mCurrentFragmentIndex:I

    if-eq v0, p1, :cond_3

    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mCurrentFragmentIndex:I

    :cond_3
    return-void
.end method

.method public selectTab(ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->selectTab(ILandroid/os/Bundle;Z)V

    return-void
.end method

.method public selectTab(ILandroid/os/Bundle;Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->k(ILandroid/os/Bundle;)V

    iget-object p2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p2, p1, p3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public selectTab(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->h(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->h(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->selectTab(ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public selectTabWithIdAndPosition(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->selectTab(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_1

    invoke-virtual {p0, p2, p3}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->selectTab(ILandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public selectTabWithoutNotify(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public selectTabWithoutNotify(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->h(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->selectTabWithoutNotify(I)V

    return-void
.end method

.method public setInitTabId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mInitTabId:Ljava/lang/String;

    return-void
.end method

.method public setInitTabPosition(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mInitTabPosition:I

    return-void
.end method

.method public setInitTabWithIdAndPosition(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->setInitTabId(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_1

    invoke-virtual {p0, p2}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->setInitTabPosition(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mDelegateOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-void
.end method

.method public setTabArgs(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->k(ILandroid/os/Bundle;)V

    return-void
.end method

.method public setTabArgs(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->h(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mPagerAdapter:Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->k(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public showRefreshAfterCache()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
