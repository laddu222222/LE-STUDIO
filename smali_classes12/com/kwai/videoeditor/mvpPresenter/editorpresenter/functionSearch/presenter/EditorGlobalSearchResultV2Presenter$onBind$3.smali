.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpModel/entity/globalSearch/GlobalSearchContext;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.functionSearch.presenter.EditorGlobalSearchResultV2Presenter$onBind$3"
    f = "EditorGlobalSearchResultV2Presenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/globalSearch/GlobalSearchContext;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/globalSearch/GlobalSearchContext;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/globalSearch/GlobalSearchContext;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/globalSearch/GlobalSearchContext;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/globalSearch/GlobalSearchContext;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/globalSearch/GlobalSearchContext;->getGlobalSearchDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/globalSearch/GlobalSearchContext;->getKeyword()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/ky/library/recycler/pagelist/DefaultListDataSource;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;Lg24;)V

    invoke-direct {v1, v2}, Lcom/ky/library/recycler/pagelist/DefaultListDataSource;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/ky/library/recycler/pagelist/PagedDataSource;->a()Lhi7;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;Ljava/lang/String;Lhi7;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;->j4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/EditorGlobalSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/EditorGlobalSearchViewModel;->k()Lw8f;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/SearchState;->Failure:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/SearchState;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$g;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/SearchState;->SuccessNoResult:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/SearchState;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$onBind$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;Ljava/util/List;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/SearchState;->Success:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/SearchState;

    :goto_0
    invoke-interface {p1, v0}, Lw8f;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
