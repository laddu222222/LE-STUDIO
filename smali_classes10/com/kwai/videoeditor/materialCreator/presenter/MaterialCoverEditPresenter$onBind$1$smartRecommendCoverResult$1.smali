.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1$smartRecommendCoverResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/materialCreator/manager/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.materialCreator.presenter.MaterialCoverEditPresenter$onBind$1$smartRecommendCoverResult$1"
    f = "MaterialCoverEditPresenter.kt"
    i = {}
    l = {
        0x99
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1$smartRecommendCoverResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1$smartRecommendCoverResult$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1$smartRecommendCoverResult$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1$smartRecommendCoverResult$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1$smartRecommendCoverResult$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Lg24;)V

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
            "Lcom/kwai/videoeditor/materialCreator/manager/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1$smartRecommendCoverResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1$smartRecommendCoverResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1$smartRecommendCoverResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1$smartRecommendCoverResult$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1$smartRecommendCoverResult$1;->label:I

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

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;->a:Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1$smartRecommendCoverResult$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->l4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p1

    iget-object v3, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1$smartRecommendCoverResult$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->l4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    invoke-virtual {v1, p1, v3}, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;->c(II)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1$smartRecommendCoverResult$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->i4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Lcom/kwai/kve/SmartCoverTaskBuilder;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1$smartRecommendCoverResult$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->j4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Lown;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1$smartRecommendCoverResult$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->E4()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v4

    iput v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1$smartRecommendCoverResult$1;->label:I

    move-object v2, p1

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/materialCreator/manager/SmartCoverFetcher;->e(Lcom/kwai/kve/SmartCoverTaskBuilder;Lown;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;IILg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
