.class public Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKyAlbumHomeFragmentViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KyAlbumHomeFragmentViewBinder.kt\ncom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,283:1\n321#2,4:284\n254#2,2:288\n321#2,4:290\n*S KotlinDebug\n*F\n+ 1 KyAlbumHomeFragmentViewBinder.kt\ncom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder\n*L\n85#1:284,4\n132#1:288,2\n95#1:290,4\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$timeOutHandler$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$timeOutHandler$2;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$fullScreenView$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$fullScreenView$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$mAlbumViewModel$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$mAlbumViewModel$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->d:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$adConfig$2;->INSTANCE:Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$adConfig$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->e:Lndc;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->o(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->f(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->m(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->a:Z

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;)Lcom/kwai/videoeditor/support/album/AlbumViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->i()Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getMyViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p4, p3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p4, :cond_2

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_2

    :cond_2
    move-object p3, p2

    :goto_2
    if-eqz p3, :cond_3

    iget p2, p3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :cond_3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p2, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    iput p0, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;Landroid/view/View;)V
    .locals 13

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "RESOURCE_CHOOSE_LIMIT"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    new-instance v7, Lcom/kwai/videoeditor/ui/fragment/AlbumFilterDialog;

    invoke-direct {v7}, Lcom/kwai/videoeditor/ui/fragment/AlbumFilterDialog;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "AlbumFilterDialog"

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->H0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$initFilterView$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$initFilterView$1$1;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;Lg24;)V

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getBannerContainer()Landroid/view/ViewGroup;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/ViewExKt;->e(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->j()Lh0o;

    move-result-object p1

    invoke-virtual {p1}, Lh0o;->b()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getBannerContainer()Landroid/view/ViewGroup;

    move-result-object p0

    instance-of p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/kwai/videoeditor/commercialization/AdBannerView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->x()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public bindView(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->business_banner_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->setBannerContainer(Landroid/view/ViewGroup;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->view_pager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->setMyViewPager(Landroidx/viewpager/widget/ViewPager;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->scrollable_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->setMScrollableLayout(Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->top_custom_area:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->setTopCustomArea(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->tabs:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabGravity(I)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "requireActivity(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    sget v2, Lcom/kwai/videoeditor/R$id;->ll_tabs:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v4, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v5}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lk6c;

    invoke-direct {v3, p0, v0}, Lk6c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setAverageWidth(Z)V

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->getEnableFilter()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->l(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->p()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->k(Landroid/view/View;)V

    iput-boolean v2, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->a:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->n()V

    sget-object p1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->K0()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.ViewModelStoreOwner"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->P()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$bindView$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$bindView$2;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;)V

    new-instance v3, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$a;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getPreviewOptions()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->getEnableEditorReplaceImageAssetOpt()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const-string v1, "MATERIAL_CHANGE"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public g()Lcom/kwai/videoeditor/commercialization/model/AdChannel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    return-object v0
.end method

.method public getBindView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->ky_album_home_fragment_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final i()Lcom/kwai/videoeditor/support/album/AlbumViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    return-object v0
.end method

.method public final j()Lh0o;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0o;

    return-object v0
.end method

.method public k(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getBannerContainer()Landroid/view/ViewGroup;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.commercialization.AdBannerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/commercialization/AdBannerView;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/BannerScene$b;->a:Lcom/kwai/videoeditor/commercialization/utils/BannerScene$b;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->B(Lcom/kwai/videoeditor/commercialization/utils/BannerScene;)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object p1

    const-class v1, Lnt5;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->y(Ljava/lang/Class;)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->P0()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->E(Z)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getMSource()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "source_default"

    :cond_2
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->A(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->m()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->F(Z)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$initBannerView$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$initBannerView$1;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->z(Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->g()Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getPickPicBaseTime()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->G(J)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->g()Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getPickPicPageAdCarousel()I

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    if-lez v2, :cond_5

    int-to-long v5, v2

    invoke-virtual {p1, v5, v6}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->s(J)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->q()Z

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->P0()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lav;->a:Lav;

    invoke-virtual {p1}, Lav;->d()I

    move-result p1

    mul-int/lit8 p1, p1, 0x9

    div-int/lit8 p1, p1, 0x10

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getBannerContainer()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v4

    :goto_3
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getBannerContainer()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v1, p1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    if-eqz v1, :cond_8

    move-object v4, p1

    check-cast v4, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->getMPageNewStyle()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_9
    move p1, v3

    :goto_4
    if-nez p1, :cond_a

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getBannerContainer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/commercialization/AdBannerView;

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v2, v3, v0, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    :cond_a
    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "RESOURCE_CHOOSE_LIMIT"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->ll_album_filter:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lj6c;

    invoke-direct {v0, p0}, Lj6c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_album_filter:I

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_album_filter:I

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "requireActivity(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectedOptions()Lw8f;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$initFilterView$2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$initFilterView$2;-><init>(Landroid/widget/ImageView;Landroid/widget/TextView;Lg24;)V

    invoke-static {v1, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lp44;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final n()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->h()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->h()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->h()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Ll6c;

    invoke-direct {v1, p0}, Ll6c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->j()Lh0o;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$initGestureDetector$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$initGestureDetector$2;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;)V

    invoke-virtual {v0, v1}, Lh0o;->c(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->setMyViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->setMScrollableLayout(Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->setTopCustomArea(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getBannerContainer()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/commercialization/AdBannerView;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/commercialization/AdBannerView;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->n()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->j()Lh0o;

    move-result-object v1

    invoke-virtual {v1}, Lh0o;->a()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->h()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->EDITOR_ALBUM:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->w(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentTabType()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$onInterceptUserEventAlbum$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$onInterceptUserEventAlbum$1;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;)V

    new-instance v2, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$a;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->onPause()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getBannerContainer()Landroid/view/ViewGroup;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/commercialization/AdBannerView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/AdBannerView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->t()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->N()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getBannerContainer()Landroid/view/ViewGroup;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/commercialization/AdBannerView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/AdBannerView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->p()V

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->a:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;->getBannerContainer()Landroid/view/ViewGroup;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/commercialization/AdBannerView;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/commercialization/AdBannerView;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->O()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->x()V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;->j()Lh0o;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$onResume$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder$onResume$2;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyAlbumHomeFragmentViewBinder;)V

    invoke-virtual {v0, v1}, Lh0o;->c(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public p()I
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->EDITOR_ALBUM:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->d(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/support/album/utils/BannerUtils;->a:Lcom/kwai/videoeditor/support/album/utils/BannerUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/utils/BannerUtils;->a()I

    move-result v0

    return v0
.end method
