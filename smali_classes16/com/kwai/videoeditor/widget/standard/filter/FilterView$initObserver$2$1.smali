.class public final Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.widget.standard.filter.FilterView$initObserver$2$1"
    f = "FilterView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/standard/filter/FilterView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/standard/filter/FilterView;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$2$1;->this$0:Lcom/kwai/videoeditor/widget/standard/filter/FilterView;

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

    new-instance p1, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$2$1;->this$0:Lcom/kwai/videoeditor/widget/standard/filter/FilterView;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$2$1;-><init>(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;Lg24;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$2$1;->invoke(ZLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$2$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$2$1;->this$0:Lcom/kwai/videoeditor/widget/standard/filter/FilterView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->d(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lnc7;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->setFilterModel(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$2$1;->this$0:Lcom/kwai/videoeditor/widget/standard/filter/FilterView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->g(Lcom/kwai/videoeditor/widget/standard/filter/FilterView;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/FilterView$initObserver$2$1;->this$0:Lcom/kwai/videoeditor/widget/standard/filter/FilterView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->getFilterModel()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
