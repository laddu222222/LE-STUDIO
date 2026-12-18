.class public final Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPromotionPhotoListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PromotionPhotoListPresenter.kt\ncom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,180:1\n1557#2:181\n1628#2,3:182\n1872#2,3:185\n*S KotlinDebug\n*F\n+ 1 PromotionPhotoListPresenter.kt\ncom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter\n*L\n133#1:181\n133#1:182,3\n137#1:185,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ai_asset_view_model"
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

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/albumnew/aiCreator/model/AiCreatorTextToPicExample;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$tabLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$tabLayout$2;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$nestedScrollableHost$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$nestedScrollableHost$2;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$viewpager2$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$viewpager2$2;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->e:Lndc;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->f:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->h:Ljava/util/List;

    return-void
.end method

.method public static synthetic U3(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->e4(Lcom/google/android/material/tabs/TabLayout$g;I)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->c4()V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->f4()Z

    move-result p0

    return p0
.end method

.method public static final e4(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 0

    const-string p1, "tab"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->b:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiCreatorFragmentViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/kwai/videoeditor/tabbar/NestedScrollableHost;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/tabbar/NestedScrollableHost;

    return-object v0
.end method

.method public final a4()Lcom/google/android/material/tabs/TabLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    return-object v0
.end method

.method public final b4()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final c4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->Y3()Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;->I()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoSpanningCardThemeEntity;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragmentAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->f:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;

    sget-object v3, Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;->TypeAi:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragmentAdapter;-><init>(Ljava/util/List;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragmentAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->f:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;

    sget-object v3, Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;->TypeActivityPromotion:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragmentAdapter;-><init>(Ljava/util/List;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->Z3()Lcom/kwai/videoeditor/tabbar/NestedScrollableHost;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/tabbar/NestedScrollableHost;->setIntercept(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->b4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->g:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->b4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->d4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->f:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->j4(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->k4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->f:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->i4(Ljava/util/List;)V

    return-void
.end method

.method public final d4()V
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/tabbar/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->a4()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->b4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    sget-object v6, Lcom/kwai/videoeditor/support/albumnew/aiCreator/a;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/a;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/tabbar/a;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZZLcom/kwai/videoeditor/tabbar/a$b;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/tabbar/a;->a()V

    return-void
.end method

.method public final f4()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PhotoSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final g4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->Y3()Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;->Q(I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpfi;

    invoke-direct {p1}, Lpfi;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpfi;

    invoke-direct {p1}, Lpfi;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->f:Ljava/util/List;

    return-void
.end method

.method public final i4(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->b4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$setTabLayoutPageChangeListener$1;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$setTabLayoutPageChangeListener$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public final j4(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    instance-of v4, v2, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    if-eqz v4, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Lah3;->x()V

    :cond_4
    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->a4()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$layout;->tab_custom_view:I

    invoke-virtual {v6, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$id;->tab:I

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type androidx.appcompat.widget.AppCompatTextView"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Lcom/google/android/material/tabs/TabLayout$g;->p(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    :cond_5
    move v2, v5

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->a4()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v2

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v4

    invoke-virtual {v0, v2, v1, v2, v4}, Landroid/widget/HorizontalScrollView;->setPadding(IIII)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setTabIndicatorFullWidth(Z)V

    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$b;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$b;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    return-void
.end method

.method public final k4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->b4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->g4()V

    return-void
.end method
