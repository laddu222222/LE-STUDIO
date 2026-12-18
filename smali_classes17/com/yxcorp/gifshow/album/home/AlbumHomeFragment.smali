.class public final Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;
.super Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

# interfaces
.implements Lxnb;
.implements Lcom/yxcorp/gifshow/album/IMainTabExtension;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumHomeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumHomeFragment.kt\ncom/yxcorp/gifshow/album/home/AlbumHomeFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,449:1\n1863#2,2:450\n1863#2,2:452\n1863#2,2:454\n1863#2,2:456\n1863#2:458\n1863#2,2:459\n1864#2:461\n1863#2,2:462\n1872#2,3:465\n1#3:464\n*S KotlinDebug\n*F\n+ 1 AlbumHomeFragment.kt\ncom/yxcorp/gifshow/album/home/AlbumHomeFragment\n*L\n128#1:450,2\n142#1:452,2\n152#1:454,2\n220#1:456,2\n240#1:458\n310#1:459,2\n240#1:461\n322#1:462,2\n383#1:465,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AlbumHomeFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final albumOptionHolder$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public bannerVisibility:I

.field public mAlbumTabNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mAlbumTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mInitType:I

.field public mInitViewPagerHeight:Z

.field public mLastSelectPosition:I

.field public mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mOnPageSelectListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnPageSelectListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mPageNewStyle$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mScrollableHeaderProxy:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mSource$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mTopBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final mViewStubList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/widget/IViewStub<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Companion:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mAlbumTabNames:Ljava/util/List;

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$albumOptionHolder$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$albumOptionHolder$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->albumOptionHolder$delegate:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mViewStubList:Ljava/util/List;

    new-instance v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mScrollableHeaderProxy:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mInitType:I

    iput v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mLastSelectPosition:I

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$mPageNewStyle$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$mPageNewStyle$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mPageNewStyle$delegate:Lndc;

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$mSource$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$mSource$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mSource$delegate:Lndc;

    const/16 v0, 0x8

    iput v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->bannerVisibility:I

    return-void
.end method

.method public static final synthetic access$getMAlbumTabNames$p(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mAlbumTabNames:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMLastSelectPosition$p(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mLastSelectPosition:I

    return p0
.end method

.method public static final synthetic access$getMViewModel$p(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object p0
.end method

.method public static final synthetic access$setMLastSelectPosition$p(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mLastSelectPosition:I

    return-void
.end method

.method public static final onViewCreated$lambda$2(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mInitViewPagerHeight:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mScrollableHeaderProxy:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getMTopCustomArea$lib_album_internationalRelease()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->setViewPagerHeight(I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "viewPagerHeight="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AlbumHomeFragment"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mInitViewPagerHeight:Z

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p9, :cond_4

    if-nez p5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getBannerDelta()I

    move-result p1

    if-ne p9, p5, :cond_3

    if-nez p1, :cond_3

    return-void

    :cond_3
    sub-int/2addr p5, p9

    add-int/2addr p5, p1

    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    add-int/2addr p1, p5

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->setViewPagerHeight(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic r0(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->onViewCreated$lambda$2(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;Landroid/view/View;IIIIIIII)V

    return-void
.end method


# virtual methods
.method public bridge synthetic allowAutoPullToRefresh()Z
    .locals 1

    invoke-static {p0}, Lkob;->a(Llob;)Z

    move-result v0

    return v0
.end method

.method public final bindViewPager()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$bindViewPager$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$bindViewPager$1;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    invoke-virtual {p0, v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMSubTabs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getMyViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_1
    return-void
.end method

.method public final bindViewProxy()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mScrollableHeaderProxy:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->setTaskId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mAlbumTabs:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ltz v0, :cond_1

    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mScrollableHeaderProxy:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getMHasAddListener()Ljava/util/List;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->needShowScrollableHeader()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mScrollableHeaderProxy:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mTopBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->setMTopBannerExtension(Lcom/yxcorp/gifshow/album/IBannerExtension;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mViewStubList:Ljava/util/List;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mScrollableHeaderProxy:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mViewStubList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/widget/IViewStub;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v2, :cond_3

    const-string v2, "mViewModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->bind(Landroidx/lifecycle/ViewModel;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final collapseTopBanner()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mScrollableHeaderProxy:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getMExpandListener$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/AlbumExtensionExpandListener;->collapse()V

    :cond_0
    return-void
.end method

.method public final createAssetFragment(Ljava/lang/String;Ljava/lang/Class;I)Lcom/kwai/library/widget/viewpager/tabstrip/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;",
            ">;I)",
            "Lcom/kwai/library/widget/viewpager/tabstrip/a<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    invoke-direct {v0, p1, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "album_type"

    invoke-virtual {p1, v1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p3, v2, :cond_0

    const-string v2, "NestedScrollingEnabled"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mInitType:I

    if-ne p3, v2, :cond_1

    const-string p3, "is_default"

    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    new-instance p3, Lcom/kwai/library/widget/viewpager/tabstrip/a;

    invoke-direct {p3, v0, p2, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;Ljava/lang/Class;Landroid/os/Bundle;)V

    return-object p3
.end method

.method public createFragmentDelegate(Landroid/content/Context;)Lcom/kwai/library/widget/viewpager/tabstrip/a;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/kwai/library/widget/viewpager/tabstrip/a<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/kwai/library/widget/viewpager/tabstrip/a;

    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/a;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;Ljava/lang/Class;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public createViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v1

    const-class v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->createInstance$default(Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Ljava/lang/Class;Landroidx/fragment/app/Fragment;IILjava/lang/Object;)Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    return-object v0
.end method

.method public bridge synthetic createViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->createViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    move-result-object v0

    return-object v0
.end method

.method public final getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->albumOptionHolder$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    return-object v0
.end method

.method public final getBannerDelta()I
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_0

    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getBusinessBannerHeight()I

    move-result v0

    iget v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->bannerVisibility:I

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mScrollableHeaderProxy:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getMBannerCard$lib_album_internationalRelease()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mScrollableHeaderProxy:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->getMBannerCard$lib_album_internationalRelease()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    :cond_2
    iput v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->bannerVisibility:I

    if-nez v3, :cond_4

    neg-int v0, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_1
    return v0
.end method

.method public getFragment()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final getMOnPageSelectListener()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnPageSelectListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mOnPageSelectListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnPageSelectListener;

    return-object v0
.end method

.method public final getMPageNewStyle()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mPageNewStyle$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMScrollableHeaderProxy()Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mScrollableHeaderProxy:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    return-object v0
.end method

.method public final getMSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mSource$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getMTopBannerExtension()Lcom/yxcorp/gifshow/album/IBannerExtension;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mTopBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;

    return-object v0
.end method

.method public final getPositionTabType(I)I
    .locals 2
    .annotation runtime Lcom/yxcorp/gifshow/album/util/AlbumConstants$AlbumMediaType;
    .end annotation

    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mAlbumTabs:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lt p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mAlbumTabs:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const-string p1, "AlbumHomeFragment"

    const-string v0, "getPositionTabType: position is wrong"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public getTabFragmentDelegates()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/a<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->initAlbumTabs()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mAlbumTabs:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMSubTabs()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-eqz v2, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getTabFragmentDelegates: create type="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AlbumHomeFragment"

    invoke-static {v6, v5}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "getString(...)"

    packed-switch v2, :pswitch_data_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getTabFragmentDelegates: wrong type="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    sget v2, Lcom/kwai/videoeditor/R$string;->all_recent:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v5, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    const/4 v6, 0x6

    invoke-virtual {p0, v2, v5, v6}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->createAssetFragment(Ljava/lang/String;Ljava/lang/Class;I)Lcom/kwai/library/widget/viewpager/tabstrip/a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    sget-object v2, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->Companion:Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;->getService()Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    move-result-object v2

    invoke-interface {v2}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->enableImportLivePhoto()Z

    move-result v2

    if-eqz v2, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$string;->ksalbum_livephoto:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v5, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    const/4 v6, 0x5

    invoke-virtual {p0, v2, v5, v6}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->createAssetFragment(Ljava/lang/String;Ljava/lang/Class;I)Lcom/kwai/library/widget/viewpager/tabstrip/a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    sget v2, Lcom/kwai/videoeditor/R$string;->ksalbum_photograph_gif:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v5, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    const/4 v6, 0x4

    invoke-virtual {p0, v2, v5, v6}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->createAssetFragment(Ljava/lang/String;Ljava/lang/Class;I)Lcom/kwai/library/widget/viewpager/tabstrip/a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMSubTabs()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/gifshow/album/IMainTabExtension;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/yxcorp/gifshow/album/IMainTabExtension;->createFragmentDelegate(Landroid/content/Context;)Lcom/kwai/library/widget/viewpager/tabstrip/a;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getAllTabName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$string;->ksalbum_album_tab_tiltle_all:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-class v5, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    const/4 v6, 0x2

    invoke-virtual {p0, v2, v5, v6}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->createAssetFragment(Ljava/lang/String;Ljava/lang/Class;I)Lcom/kwai/library/widget/viewpager/tabstrip/a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getImageTabName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    sget v2, Lcom/kwai/videoeditor/R$string;->ksalbum_photograph:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-class v5, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-virtual {p0, v2, v5, v4}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->createAssetFragment(Ljava/lang/String;Ljava/lang/Class;I)Lcom/kwai/library/widget/viewpager/tabstrip/a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getVideoTabName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    sget v2, Lcom/kwai/videoeditor/R$string;->ksalbum_video:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    const-class v5, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    const/4 v6, 0x0

    invoke-virtual {p0, v2, v5, v6}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->createAssetFragment(Ljava/lang/String;Ljava/lang/Class;I)Lcom/kwai/library/widget/viewpager/tabstrip/a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/widget/viewpager/tabstrip/a;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mAlbumTabNames:Ljava/util/List;

    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->h()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$string;->ksalbum_camera_album:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getTabList()[I

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    array-length v5, v2

    if-ne v5, v3, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v5, :cond_3

    aget v2, v2, v4

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$string;->ksalbum_all_photos:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$string;->ksalbum_all_videos:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getCustomTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    move-object v0, v1

    :cond_6
    return-object v0
.end method

.method public getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->getMViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.viewbinder.AbsAlbumHomeFragmentViewBinder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    return-object v0
.end method

.method public bridge synthetic getViewBinder()Lcom/yxcorp/gifshow/base/fragment/IViewBinder;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Landroidx/lifecycle/ViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-nez v0, :cond_0

    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final initAlbumTabs()V
    .locals 7

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mAlbumTabs:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    const-string v0, "AlbumHomeFragment"

    const-string v1, "initAlbumTabs() called"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getTabList()[I

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Z1([I)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mAlbumTabs:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->makeSureTabsIsNotEmpty()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getDefaultTab()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mInitType:I

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mAlbumTabs:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_4

    iput v4, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mInitTabPosition:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initAlbumTabs: set tab select position ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mInitTabPosition:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move v4, v6

    goto :goto_2

    :cond_5
    iget v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mInitTabPosition:I

    if-ltz v1, :cond_7

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mAlbumTabs:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_3

    :cond_6
    move v3, v2

    :goto_3
    if-le v1, v3, :cond_8

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IllegalData mInitTabPosition:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mInitTabPosition:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mInitTabPosition:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mAlbumTabs:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mInitType:I

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initAlbumTabs: mInitTabPosition="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mInitTabPosition:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic isReadyRefreshing()Z
    .locals 1

    invoke-static {p0}, Lkob;->b(Llob;)Z

    move-result v0

    return v0
.end method

.method public final makeSureTabsIsNotEmpty()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mAlbumTabs:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->IMAGE_AND_VIDEO_TYPE:[I

    const-string v1, "IMAGE_AND_VIDEO_TYPE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Z1([I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mAlbumTabs:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "makeSureTabsIsNotEmpty: using default tabs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mAlbumTabs:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlbumHomeFragment"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final needShowScrollableHeader()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mTopBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getAliveFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onBindClickEvent()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mViewModel:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->unBindViewProxy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const-string v3, "beginTransaction(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->initAlbumTabs()V

    invoke-super {p0, p1, p2}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMTopBannerExtension()Lcom/yxcorp/gifshow/album/IBannerExtension;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mTopBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mAlbumTabs:Ljava/util/List;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, p2, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->getHideSingleTab()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mTabStrip:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->bindViewProxy()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->bindViewPager()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v1, p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getMMediaSelectManager()Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1, v0, p2, v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->updateSelectedLayout$default(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;IILjava/lang/Object;)V

    :cond_3
    new-instance p1, Ltl0;

    invoke-direct {p1, p0}, Ltl0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic refreshShouldShowPullToRefreshAnimation()Z
    .locals 1

    invoke-static {p0}, Lkob;->c(Llob;)Z

    move-result v0

    return v0
.end method

.method public final setMOnPageSelectListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnPageSelectListener;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnPageSelectListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mOnPageSelectListener:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnPageSelectListener;

    return-void
.end method

.method public final setMTopBannerExtension(Lcom/yxcorp/gifshow/album/IBannerExtension;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/IBannerExtension;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mTopBannerExtension:Lcom/yxcorp/gifshow/album/IBannerExtension;

    return-void
.end method

.method public final setScrollableLayoutExpand(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->needShowScrollableHeader()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getMScrollableLayout()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getMScrollableLayout()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->isScrollEnabled()Z

    move-result p1

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setExpand(ZZ)V

    :cond_2
    return-void
.end method

.method public final setScrollableLayoutInterceptTouchEventWhenDragTop(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getMScrollableLayout()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setInterceptTouchEventWhenDragTop(Z)V

    :cond_0
    return-void
.end method

.method public final setViewPagerHeight(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getMyViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getMyViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final unBindViewProxy()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->mViewStubList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/widget/IViewStub;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/widget/IViewStub;->unBind()V

    goto :goto_0

    :cond_0
    return-void
.end method
