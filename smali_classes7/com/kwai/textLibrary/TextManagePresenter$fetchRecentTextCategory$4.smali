.class public final Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/TextManagePresenter;->v4(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lii7<",
        "-",
        "Lcom/kwai/textLibrary/model/TextManageMaterialCategory;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.textLibrary.TextManagePresenter$fetchRecentTextCategory$4"
    f = "TextManagePresenter.kt"
    i = {}
    l = {
        0x139
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/textLibrary/TextManagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/TextManagePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/textLibrary/TextManagePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$4;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/textLibrary/model/TextManageMaterialCategory;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$4;

    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$4;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-direct {p2, v0, p3}, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$4;-><init>(Lcom/kwai/textLibrary/TextManagePresenter;Lg24;)V

    iput-object p1, p2, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$4;->L$0:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$4;->invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    new-instance v1, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    iget-object v3, p0, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$4;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    sget v4, Lcom/kwai/videoeditor/R$string;->all_recent:I

    invoke-static {v3, v4}, Lcom/kwai/textLibrary/TextManagePresenter;->f4(Lcom/kwai/textLibrary/TextManagePresenter;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "access$getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "text_manage_recent"

    invoke-direct {v1, v5, v3, v4}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput v2, p0, Lcom/kwai/textLibrary/TextManagePresenter$fetchRecentTextCategory$4;->label:I

    invoke-interface {p1, v1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
