.class public final Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/vega/search/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.search.presenter.NewHotWordListPresenter$listenScrollChangeMargin$1$1"
    f = "NewHotWordListPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1$1;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/search/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/search/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/search/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1$1;->invoke(Lcom/kwai/videoeditor/vega/search/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/vega/search/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->d4()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->s:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$a;->a()I

    move-result v2

    if-gt v0, v2, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->V3(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "hotwordContainer"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->d4()I

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/a;->b()I

    move-result p1

    add-int/2addr v5, p1

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->n4(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->d4()I

    move-result p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$a;->a()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->V3(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
