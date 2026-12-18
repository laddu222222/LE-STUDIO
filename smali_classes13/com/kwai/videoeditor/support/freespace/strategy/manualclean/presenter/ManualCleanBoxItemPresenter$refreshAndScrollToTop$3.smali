.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$refreshAndScrollToTop$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;->i4(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/paging/CombinedLoadStates;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.freespace.strategy.manualclean.presenter.ManualCleanBoxItemPresenter$refreshAndScrollToTop$3"
    f = "ManualCleanBoxItemPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$refreshAndScrollToTop$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$refreshAndScrollToTop$3;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$refreshAndScrollToTop$3;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;->e4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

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

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$refreshAndScrollToTop$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$refreshAndScrollToTop$3;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$refreshAndScrollToTop$3;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Landroidx/paging/CombinedLoadStates;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/CombinedLoadStates;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$refreshAndScrollToTop$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$refreshAndScrollToTop$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$refreshAndScrollToTop$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/paging/CombinedLoadStates;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$refreshAndScrollToTop$3;->invoke(Landroidx/paging/CombinedLoadStates;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$refreshAndScrollToTop$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "ManualCleanBoxItemPresenter"

    const-string v0, "refreshAndScrollToTop collectLatest scroll to pos"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$refreshAndScrollToTop$3;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;->e4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter$refreshAndScrollToTop$3;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;

    new-instance v1, Lbgd;

    invoke-direct {v1, v0}, Lbgd;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCleanBoxItemPresenter;)V

    const-wide/16 v2, 0x32

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
