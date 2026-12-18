.class public final Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;
.super Lcom/yxcorp/gifshow/album/widget/IViewStub;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/album/widget/IViewStub<",
        "Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final AUTOSCROLLLIMIT:F

.field public static final Companion:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final mBannerCard$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mExpandListener:Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mHasAddListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mHasDraged:Z

.field public mHeaderHeight:I

.field public mInitViewPagerHeight:Z

.field public mTopBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mTopCustomArea$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mViewPager$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final scrollableLayout$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->Companion:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$Companion;

    const-string v0, "debug_tag"

    sput-object v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->TAG:Ljava/lang/String;

    const v0, 0x3eaaaaab

    sput v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->AUTOSCROLLLIMIT:F

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/widget/IViewStub;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mHasAddListener:Ljava/util/List;

    new-instance v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$scrollableLayout$2;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$scrollableLayout$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->scrollableLayout$delegate:Lndc;

    new-instance v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$mViewPager$2;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$mViewPager$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mViewPager$delegate:Lndc;

    new-instance v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$mTopCustomArea$2;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$mTopCustomArea$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mTopCustomArea$delegate:Lndc;

    new-instance v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$mBannerCard$2;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$mBannerCard$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mBannerCard$delegate:Lndc;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->addAlbumScrollToTopListener$lambda$1(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;Z)V

    return-void
.end method

.method public static final synthetic access$addRecyclerViewScrollListener(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;ZI)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->addRecyclerViewScrollListener(ZI)V

    return-void
.end method

.method public static final synthetic access$getAlbumRecyclerView(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getAlbumRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMHasDraged$p(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mHasDraged:Z

    return p0
.end method

.method public static final synthetic access$getMHeaderHeight$p(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mHeaderHeight:I

    return p0
.end method

.method public static final synthetic access$getScrollableLayout(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getScrollableLayout()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$scrollIfNeed(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->scrollIfNeed(I)V

    return-void
.end method

.method public static final synthetic access$setMHasDraged$p(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mHasDraged:Z

    return-void
.end method

.method public static final addAlbumScrollToTopListener$lambda$1(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getMViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->addRecyclerViewScrollListener(ZI)V

    return-void
.end method


# virtual methods
.method public final addAlbumScrollToTopListener(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getMViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addAlbumScrollToTopListener$1;

    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addAlbumScrollToTopListener$1;-><init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;Z)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getMViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    new-instance v1, La4k;

    invoke-direct {v1, p0, p1}, La4k;-><init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final addFreelyScrollListener(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    new-instance v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addFreelyScrollListener$1;-><init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final addRecyclerListener(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addRecyclerListener$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$addRecyclerListener$1;-><init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final addRecyclerViewScrollListener(ZI)V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getAlbumRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getScrollableLayout()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isScrollEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mExpandListener:Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;->collapse()V

    :cond_1
    const-string v1, "albumAni"

    const-string v2, "onPageSelected collapse"

    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mHasAddListener:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mHasAddListener:Ljava/util/List;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p2, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_4

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->addFreelyScrollListener(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->addRecyclerListener(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public bind(Landroidx/lifecycle/ViewModel;)V
    .locals 5
    .param p1    # Landroidx/lifecycle/ViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->bind(Landroidx/lifecycle/ViewModel;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->newExpandListener()Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mExpandListener:Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mTopBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/album/IBannerExtension;->setExpandListener(Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mTopBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->taskId:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    aput-object v3, v2, v1

    invoke-interface {p1, v2}, Lcom/yxcorp/gifshow/album/IBannerExtension;->getFragment([Ljava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onBind: headerFragment:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->getMHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$id;->top_custom_area:I

    invoke-virtual {v2, v3, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mTopBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/IBannerExtension;->getHeaderHeight()I

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    iput p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mHeaderHeight:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getMTopCustomArea$lib_album_internationalRelease()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getScrollableLayout()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setScrollEnabled(Z)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getScrollableLayout()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object p1

    iget v2, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mHeaderHeight:I

    int-to-float v3, v2

    sget v4, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->AUTOSCROLLLIMIT:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v2, v2

    int-to-float v0, v0

    sub-float/2addr v0, v4

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {p1, v3, v0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setAutoScrollLimits(II)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getScrollableLayout()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getMTopCustomArea$lib_album_internationalRelease()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setHeader(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getScrollableLayout()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$bind$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$bind$2;-><init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setScrollListProvider(Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$ScrollListProvider;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getScrollableLayout()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$bind$3;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$bind$3;-><init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setHeaderScrolledListener(Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$OnHeaderScrolledListener;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getScrollableLayout()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$color;->ksa_background_white:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->color(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getScrollableLayout()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setExpand(ZZ)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mTopBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/IBannerExtension;->isExpandFreelyScroll()Z

    move-result v1

    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getScrollableLayout()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object p1

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setAutoScrollEnable(Z)V

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->addAlbumScrollToTopListener(Z)V

    return-void
.end method

.method public final getAlbumRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->getMHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->album_view_list:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getContainerView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->getMHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getContentView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getMBannerCard$lib_album_internationalRelease()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mBannerCard$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMExpandListener$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mExpandListener:Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;

    return-object v0
.end method

.method public final getMHasAddListener()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mHasAddListener:Ljava/util/List;

    return-object v0
.end method

.method public final getMTopBannerExtension()Lcom/yxcorp/gifshow/album/IBannerExtension;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mTopBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;

    return-object v0
.end method

.method public final getMTopCustomArea$lib_album_internationalRelease()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mTopCustomArea$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mViewPager$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public final getScrollableLayout()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->scrollableLayout$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final newExpandListener()Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$newExpandListener$1;-><init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V

    return-object v0
.end method

.method public final scrollIfNeed(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getScrollableLayout()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isExpand()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getScrollableLayout()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setExpand(ZZ)V

    sget-object p1, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->TAG:Ljava/lang/String;

    const-string v0, "scrollIfNeed"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setMExpandListener$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mExpandListener:Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;

    return-void
.end method

.method public final setMTopBannerExtension(Lcom/yxcorp/gifshow/album/IBannerExtension;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/IBannerExtension;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->mTopBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;

    return-void
.end method

.method public final setTaskId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->taskId:Ljava/lang/String;

    return-void
.end method
