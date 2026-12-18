.class public abstract Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->a:Ljava/lang/String;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->b:Lio/reactivex/disposables/CompositeDisposable;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->e:Ljava/lang/String;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->f4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->g4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->e4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->e:Ljava/lang/String;

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->Y3(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: doSearch"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final f4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final g4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Y3(Z)V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->c:Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getWord()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->d:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getWord()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->d4()V

    :cond_1
    return-void
.end method

.method public final a4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->c:Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    return-object v0
.end method

.method public final c4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->a:Ljava/lang/String;

    return-object v0
.end method

.method public abstract d4()V
.end method

.method public h4()V
    .locals 0

    return-void
.end method

.method public i4(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j4(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->d:Ljava/lang/String;

    return-void
.end method

.method public final k4(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->c:Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    return-void
.end method

.method public onBind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Ll4n;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->b:Lio/reactivex/disposables/CompositeDisposable;

    check-cast v0, Ll4n;

    invoke-interface {v0}, Ll4n;->x()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->O()Lio/reactivex/subjects/ReplaySubject;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter$onBind$1$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter$onBind$1$1;-><init>(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;)V

    new-instance v4, Lz6k;

    invoke-direct {v4, v3}, Lz6k;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lduj;->a:Lduj;

    const/16 v5, 0x1a

    const-string v6, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5zZWFyY2gucmVzdWx0LnByZXNlbnRlci5TZWFyY2hSZXN1bHRCYXNlUHJlc2VudGVy"

    invoke-virtual {v3, v6, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-interface {v0}, Ll4n;->x()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->P()Lio/reactivex/subjects/ReplaySubject;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter$onBind$1$2;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter$onBind$1$2;-><init>(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;)V

    new-instance v5, Lx6k;

    invoke-direct {v5, v4}, Lx6k;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0x20

    invoke-virtual {v3, v6, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-interface {v0}, Ll4n;->x()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->M()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter$onBind$1$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter$onBind$1$3;-><init>(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;)V

    new-instance v4, Ly6k;

    invoke-direct {v4, v2}, Ly6k;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x25

    invoke-virtual {v3, v6, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_0
    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method
