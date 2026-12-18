.class public final Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lt19;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2;->invoke()Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1;->a:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1;->a:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onEmptyResultState$1;

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1;->a:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v2}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onEmptyResultState$1;-><init>(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public b(Landroidx/paging/LoadState$Error;)V
    .locals 6

    const-string v0, "err"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1;->a:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onErrorResultState$1;

    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1;->a:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onErrorResultState$1;-><init>(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public c()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1;->a:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onLoadingState$1;

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1;->a:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v2}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onLoadingState$1;-><init>(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
