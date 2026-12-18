.class public final Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$a;
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;

.field public d:Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;

.field public e:Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$guessSearchWordListView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$guessSearchWordListView$2;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$guessSearchLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$guessSearchLayout$2;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->b:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->Y3()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final X3()Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->c:Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "guessSearchAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Z3()Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->d:Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "guessSearchViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final b4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->f:Z

    return v0
.end method

.method public bindClick()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$id;->replace_view:I

    const/4 v2, 0x0

    aput v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$bindClick$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$bindClick$1;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->e:Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->f4(Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->X3()Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$initGuessSearchWordList$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$initGuessSearchWordList$1;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;->x(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->a4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->a4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->X3()Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final e4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->Z3()Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;->H()V

    sget-object v0, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->a:Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->Y3()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->m(Landroid/view/View;)V

    return-void
.end method

.method public final f4(Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->c:Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;

    return-void
.end method

.method public final g4(Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->d:Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lva8;

    invoke-direct {p1}, Lva8;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lva8;

    invoke-direct {p1}, Lva8;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->f:Z

    return-void
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->d4()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->g4(Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->Z3()Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$onBind$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->c4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->P()Lio/reactivex/subjects/ReplaySubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$onBind$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;)V

    new-instance v2, Lua8;

    invoke-direct {v2, v1}, Lua8;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x4b

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5zZWFyY2gucHJlc2VudGVyLkd1ZXNzU2VhcmNoUHJlc2VudGVy"

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->Z3()Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;->G()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->Z3()Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/GuessSearchViewModel;->G()V

    :goto_0
    return-void
.end method
