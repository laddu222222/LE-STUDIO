.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$a;,
        Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;->a:Landroidx/fragment/app/Fragment;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;->d:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;->X3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;->Y3()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;->d:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    return-object p0
.end method

.method public static final X3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;Landroid/view/View;)V
    .locals 1

    const-string p1, "AllDraftContainerPresenter"

    const-string v0, "back button clicked"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 12

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "all_draft_cloud_krn"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string v3, "AllDraftContainerPresenter"

    if-eqz v2, :cond_2

    const-string v0, "ensureCloudFragment: cloud fragment already exists, skip"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v2, "kwaiying://krn?bundleId=KyCloud&componentName=Home&isOnTab=1"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v4, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/kwai/krn/container/KrnContainerHelper;->m0(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v0, "ensureCloudFragment: failed to parse KRN launch model, uri=kwaiying://krn?bundleId=KyCloud&componentName=Home&isOnTab=1"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "ensureCloudFragment: creating cloud KRN fragment"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/krn/KrnKyFragment;->h:Lcom/kwai/krn/KrnKyFragment$a;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    const-string v7, "all_draft_cloud_krn"

    const-string v8, "kwaiying://krn?bundleId=KyCloud&componentName=Home&isOnTab=1"

    invoke-static/range {v5 .. v11}, Lcom/kwai/krn/KrnKyFragment$a;->f(Lcom/kwai/krn/KrnKyFragment$a;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/model/FloatWindowType;ILjava/lang/Object;)Lcom/kwai/krn/KrnKyFragment;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v3, 0x7f0a01a0

    invoke-virtual {v0, v3, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_4
    :goto_1
    return-void
.end method

.method public final Z3()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;->c:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$OuterPagerAdapter;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;)V

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setViewPager(Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setAllowScrolledFromPrevPosition(Z)V

    new-instance v1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$setupTabAndPager$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter$setupTabAndPager$1;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doBindView: rootView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AllDraftContainerPresenter"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0a1a2f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    const v0, 0x7f0a1fc2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;->c:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doBindView: tabStrip="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", outerViewPager="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;->c:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0a0336

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lio0;

    invoke-direct {v0, p0}, Lio0;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    const-string v0, "AllDraftContainerPresenter"

    const-string v1, "onBind"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftTabBarPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftTabBarPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;->Z3()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "AllDraftContainerPresenter"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/AllDraftContainerPresenter;->d:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    return-void
.end method
