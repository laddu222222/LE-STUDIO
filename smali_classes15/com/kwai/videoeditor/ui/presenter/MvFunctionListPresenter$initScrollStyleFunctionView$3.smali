.class public final Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->e4()V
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
    c = "com.kwai.videoeditor.ui.presenter.MvFunctionListPresenter$initScrollStyleFunctionView$3"
    f = "MvFunctionListPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $adapter:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$3;->$adapter:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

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

    new-instance v0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$3;->$adapter:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$3;-><init>(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$3;->invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$3;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$3;->$adapter:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->G(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
