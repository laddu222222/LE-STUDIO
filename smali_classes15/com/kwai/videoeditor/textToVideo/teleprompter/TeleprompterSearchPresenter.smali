.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTeleprompterSearchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeleprompterSearchPresenter.kt\ncom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,125:1\n58#2,23:126\n93#2,3:149\n254#3,2:152\n*S KotlinDebug\n*F\n+ 1 TeleprompterSearchPresenter.kt\ncom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter\n*L\n91#1:126,23\n91#1:149,3\n102#1:152,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$viewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$viewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->b:Lndc;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->d:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$draftRecyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$draftRecyclerView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$searchInputView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$searchInputView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$searchEmptyView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$searchEmptyView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$searchCreateDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$searchCreateDraft$2;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->h:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->o4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->n4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->a:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->j4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)Landroid/widget/EditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->k4()Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->l4()Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->m4(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->c:Ljava/util/List;

    return-void
.end method

.method public static final n4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->l4()Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftViewModel;->E()Lio/reactivex/subjects/PublishSubject;

    move-result-object p0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final o4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final i4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final j4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final k4()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftViewModel;

    return-object v0
.end method

.method public final m4(Ljava/util/List;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->j4()Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->h4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$initRV$1;

    invoke-direct {v6, p2, p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$initRV$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)V

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$initRV$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$initRV$2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x64

    const/4 v11, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v11}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->a:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->i4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lvtm;

    invoke-direct {v1, p0}, Lvtm;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->h4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->h4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$2;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$2;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->l4()Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftViewModel;->J()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGV4dFRvVmlkZW8udGVsZXByb21wdGVyLlRlbGVwcm9tcHRlclNlYXJjaFByZXNlbnRlcg=="

    if-eqz v0, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)V

    new-instance v3, Lxtm;

    invoke-direct {v3, v2}, Lxtm;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x44

    invoke-virtual {v2, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->l4()Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterDraftViewModel;->I()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$5;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)V

    new-instance v3, Lwtm;

    invoke-direct {v3, v2}, Lwtm;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x4b

    invoke-virtual {v2, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->k4()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$a;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
