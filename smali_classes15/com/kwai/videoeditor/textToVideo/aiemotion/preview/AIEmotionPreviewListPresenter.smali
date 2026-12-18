.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/standard/banner/Indicator;

.field public final e:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter$onPageChangeCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter$viewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter$viewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter$videoViewPager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter$videoViewPager$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter$indicatorLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter$indicatorLayout$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter$onPageChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter$onPageChangeCallback$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->e:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter$onPageChangeCallback$1;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;)Lcom/kwai/videoeditor/widget/standard/banner/Indicator;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->d:Lcom/kwai/videoeditor/widget/standard/banner/Indicator;

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->Z3()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;)Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Y3()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final Z3()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final a4()Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;

    return-object v0
.end method

.method public final b4()V
    .locals 9

    new-instance v4, Lcom/youth/banner/config/IndicatorConfig;

    invoke-direct {v4}, Lcom/youth/banner/config/IndicatorConfig;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;->H()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/youth/banner/config/IndicatorConfig;->setIndicatorSize(I)Lcom/youth/banner/config/IndicatorConfig;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/youth/banner/config/IndicatorConfig;->setCurrentPosition(I)Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_tint_white_a90:I

    const/4 v7, 0x0

    invoke-static {v0, v1, v7}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/youth/banner/config/IndicatorConfig;->setSelectedColor(I)Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_tint_white_a30:I

    invoke-static {v0, v1, v7}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/youth/banner/config/IndicatorConfig;->setNormalColor(I)Lcom/youth/banner/config/IndicatorConfig;

    new-instance v8, Lcom/kwai/videoeditor/widget/standard/banner/Indicator;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/standard/banner/Indicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/youth/banner/config/IndicatorConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->d:Lcom/kwai/videoeditor/widget/standard/banner/Indicator;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->Y3()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->d:Lcom/kwai/videoeditor/widget/standard/banner/Indicator;

    if-nez v1, :cond_0

    const-string v1, "indicator"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final c4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->b4()V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewPagerAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;->H()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewPagerAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->Z3()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->Z3()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->e:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter$onPageChangeCallback$1;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public final initListener()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter$initListener$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->c4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->initListener()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->Z3()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->e:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter$onPageChangeCallback$1;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewListPresenter;->Z3()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
