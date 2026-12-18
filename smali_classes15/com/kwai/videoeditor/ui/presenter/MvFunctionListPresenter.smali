.class public final Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvFunctionListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvFunctionListPresenter.kt\ncom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,194:1\n254#2,2:195\n252#2:197\n1#3:198\n*S KotlinDebug\n*F\n+ 1 MvFunctionListPresenter.kt\ncom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter\n*L\n87#1:195,2\n138#1:197\n*E\n"
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static j:Z


# instance fields
.field public final a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lio/reactivex/subjects/PublishSubject;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "page_select_event"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->i:Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p1, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$naviMenuViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$naviMenuViewModel$2;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->f:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$sp$2;->INSTANCE:Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$sp$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->h:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->g4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->k4(Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;)Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->b4()Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->d4()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->j4(Landroid/view/View;)V

    return-void
.end method

.method public static final g4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k4(Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;Landroid/view/View;I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;->a(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->f4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->N(J)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget v2, Lcom/kwai/videoeditor/R$string;->buddy_matting_bubble_tip:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g(Lya8;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->l()V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->d4()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    add-int/2addr p2, v1

    const-string p1, "BUDDY_MATTING_SP_KEY"

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sput-boolean v1, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->j:Z

    return-void
.end method


# virtual methods
.method public final a4()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->d:Z

    const-string v1, "NewMvFragment"

    if-eqz v0, :cond_0

    const-string v0, "has configFunctionRV"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->c4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->e4()V

    const-string v0, "configFunctionRV"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_60:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->h4(I)V

    iput-boolean v3, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->d:Z

    return-void
.end method

.method public final b4()Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    return-object v0
.end method

.method public final c4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->e:Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rvFunction"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->rv_mv_function:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->i4(Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;)V

    return-void
.end method

.method public final e4()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    new-instance v4, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$adapter$1;

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$adapter$1;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$adapter$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$adapter$2;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;)V

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;-><init>(Landroid/app/Activity;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->y()V

    new-instance v0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$1;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$1;-><init>(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->F(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->c4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->c4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->c4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->c4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$2;->INSTANCE:Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$2;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;->e(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->b4()Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->M()Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$3;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$3;-><init>(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Lg24;)V

    invoke-static {v0, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final f4()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->b:Lio/reactivex/subjects/PublishSubject;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$pageSelectSubscribe$disposable$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$pageSelectSubscribe$disposable$1;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;)V

    new-instance v2, Lpef;

    invoke-direct {v2, v1}, Lpef;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0xac

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudWkucHJlc2VudGVyLk12RnVuY3Rpb25MaXN0UHJlc2VudGVy"

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_1
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lref;

    invoke-direct {p1}, Lref;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lref;

    invoke-direct {p1}, Lref;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->c4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->c4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->c4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final i4(Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->e:Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    return-void
.end method

.method public final j4(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->d4()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "BUDDY_MATTING_SP_KEY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectUtil;->d()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-boolean v1, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->j:Z

    if-eqz v1, :cond_2

    return-void

    :cond_2
    new-instance v1, Lqef;

    invoke-direct {v1, p0, p1, v0}, Lqef;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;Landroid/view/View;I)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->a4()V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->a:Lcom/kwai/videoeditor/ui/fragment/NewMvFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->c:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public final onPause()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v0, "MvFunctionList"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->i(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
