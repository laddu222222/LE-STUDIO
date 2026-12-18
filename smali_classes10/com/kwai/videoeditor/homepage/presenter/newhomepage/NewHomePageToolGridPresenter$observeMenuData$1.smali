.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->h4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.homepage.presenter.newhomepage.NewHomePageToolGridPresenter$observeMenuData$1"
    f = "NewHomePageToolGridPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$1;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$1;->invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "HomePageToolGridPresenter"

    if-eqz v0, :cond_0

    const-string p1, "observeMenuData: naviMenuViewModel states empty, skip"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->b4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;)I

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->a4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "observeMenuData: states.size="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", spanCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", maxServerItems="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->d4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;Ljava/util/List;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter$observeMenuData$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->U3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;->Z3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageToolGridPresenter;Ljava/util/List;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
