.class public final Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->S4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.music.presenter.MusicSearchPresenter$loadDataAndUpdateUI$1"
    f = "MusicSearchPresenter.kt"
    i = {}
    l = {
        0x194
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1$historyList$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-direct {v1, v4, v2}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1$historyList$1;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->q4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "searchHistory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-static {v0, v1}, Lj2q;->i(Landroid/view/View;Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->n4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "historyView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, p1

    :goto_2
    new-instance p1, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-direct {p1, v1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1$1;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    invoke-virtual {v2, v0, p1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->n(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
