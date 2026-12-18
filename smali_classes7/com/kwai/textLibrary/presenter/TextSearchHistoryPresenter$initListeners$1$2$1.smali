.class public final Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.textLibrary.presenter.TextSearchHistoryPresenter$initListeners$1$2$1"
    f = "TextSearchHistoryPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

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

    new-instance v0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;

    iget-object v1, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;-><init>(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-static {v0}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->e4(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->C(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-static {p1}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->e4(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->H()V

    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-static {p1}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->b4(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-static {p1}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->b4(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-static {v0}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->e4(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->o()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-static {p1}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->a4(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-static {p1}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->X3(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-static {p1}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->a4(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-static {v0}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->b4(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$initListeners$1$2$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-static {p1}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->a4(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbk6;->requestDelayedModelBuild(I)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
