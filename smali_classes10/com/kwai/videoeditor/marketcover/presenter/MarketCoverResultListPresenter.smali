.class public final Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$a;,
        Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketCoverResultListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketCoverResultListPresenter.kt\ncom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,322:1\n1#2:323\n774#3:324\n865#3,2:325\n*S KotlinDebug\n*F\n+ 1 MarketCoverResultListPresenter.kt\ncom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter\n*L\n259#1:324\n259#1:325,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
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

.field public f:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lphd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$resultRootView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$resultRootView$2;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$binding$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$binding$2;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;-><init>(Landroidx/lifecycle/LifecycleOwner;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->g:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    new-instance v0, Lphd;

    invoke-direct {v0}, Lphd;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->h:Lphd;

    return-void
.end method

.method public static synthetic D4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->C4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->l4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->m4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->n4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->t4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->u4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->p4(Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->q4(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->v4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->getDataList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->g:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->x4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->z4()V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->E4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->F4()V

    return-void
.end method

.method public static final l4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->c(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->y4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->E()Lcom/kwai/videoeditor/marketcover/ResultListDataSource;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/marketcover/ResultListDataSource;->RECORD_LIST:Lcom/kwai/videoeditor/marketcover/ResultListDataSource;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->z4()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->loading:I

    invoke-static {v0}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showLoading(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$bindEvents$2$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$bindEvents$2$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->C4(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "DEAL_LIST"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final m4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->c(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->s4()V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "GENERATE_MORE"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final n4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->c(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->B4()V

    :cond_0
    return-void
.end method

.method public static synthetic r4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->q4(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final t4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final u4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->y4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->E()Lcom/kwai/videoeditor/marketcover/ResultListDataSource;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->y4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->R(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->y4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->G()Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;

    invoke-direct {v5, v0, p0, v1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;-><init>(Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->y4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->L()Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$1;

    invoke-direct {v5, p0, v0, v1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_2
    :goto_0
    return-void
.end method

.method public final B4()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->getDataList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->str_saving:I

    invoke-static {v2}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showLoading(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$performSave$1;

    const/4 v0, 0x0

    invoke-direct {v7, v1, p0, v0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$performSave$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_2
    return-void
.end method

.method public final C4(Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->y4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->L()Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->isSuccess()Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    move v9, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->getDataList()Ljava/util/List;

    move-result-object v10

    new-instance v1, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->getTaskId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->getEditInfo()Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->getPromptInfo()Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->getCreateTime()J

    move-result-wide v7

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;JZLjava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->h:Lphd;

    invoke-virtual {v0, v1, p1}, Lphd;->d(Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final E4(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->f:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-nez v0, :cond_0

    sget-object v1, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->v4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;->l:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "resultListRv"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$2;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$2;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x64

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v10}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->f:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->f:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->f:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final F4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->v4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "resultSaveBtn"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->o4(Landroid/view/View;Z)V

    return-void
.end method

.method public final getBackPressListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->f:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->getDatas()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Laid;

    invoke-direct {p1}, Laid;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Laid;

    invoke-direct {p1}, Laid;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final k4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$bindEvents$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$bindEvents$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->v4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lthd;

    invoke-direct {v1, p0}, Lthd;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->v4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Luhd;

    invoke-direct {v1, p0}, Luhd;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->v4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lvhd;

    invoke-direct {v1, p0}, Lvhd;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final o4(Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->p4(Landroid/view/View;Z)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->y4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->H()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/marketcover/MarketCoverResultPageType;->RESULT_LIST:Lcom/kwai/videoeditor/marketcover/MarketCoverResultPageType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->y4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->E()Lcom/kwai/videoeditor/marketcover/ResultListDataSource;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/marketcover/ResultListDataSource;->GENERATE:Lcom/kwai/videoeditor/marketcover/ResultListDataSource;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->D4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->A4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->k4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->g:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->z()V

    return-void
.end method

.method public final p4(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    const p2, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public final q4(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final s4()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->y4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->F()Z

    move-result v0

    const-string v1, "MarketCoverResultListPresenter"

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->only_support_onetime_generate:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string v0, "already generateMore"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->y4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->str_aiText_ai_generate_request_loading:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string v0, "already in generating, skip generateMore"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->y4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->L()Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    move-result-object v0

    if-nez v0, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$string;->kn_generate_failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string v0, "resourceBean is null, generateMore failed"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->getEditInfo()Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->getPicturePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->y4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->Q(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->general_processing:I

    invoke-static {v2}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showLoading(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->getEditInfo()Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->getPromptInfo()Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;->getGoodsName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->getEditInfo()Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->getPromptInfo()Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;->getGoodsPrice()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->getEditInfo()Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->getPromptInfo()Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;->getGoodsSellingPoint()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->getEditInfo()Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->getRatioType()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->g:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    new-instance v6, Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

    invoke-direct {v6, v1, v2, v3}, Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, v6

    move-object v6, v1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->C(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->f()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lluj;->b()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateMore$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateMore$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)V

    new-instance v2, Lwhd;

    invoke-direct {v2, v1}, Lwhd;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateMore$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateMore$2;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)V

    new-instance v3, Lxhd;

    invoke-direct {v3, v1}, Lxhd;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final v4()Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/marketcover/databinding/LayoutMarketCoverResultActivityBinding;

    return-object v0
.end method

.method public final w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final y4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->c:Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()V
    .locals 3

    sget-object v0, Lya9;->a:Lya9$a;

    invoke-virtual {v0}, Lya9$a;->a()Lya9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "kwaiying://krn?bundleId=KyAi&componentName=AiList&minBundleVersion=1823&initTab=marketingCopyGenerateV2&businessScene=marketToFilm"

    invoke-interface {v0, v1, v2}, Lya9;->routerToPage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
