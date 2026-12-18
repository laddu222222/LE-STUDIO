.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->checkFreeCount(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.vega.slideplay.v2.presenter.AINovelCartoonUseButtonPresenter$checkFreeCount$2"
    f = "AINovelCartoonUseButtonPresenter.kt"
    i = {}
    l = {
        0x9f,
        0xa2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;

    sget-object p1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p1

    const-class v4, La8;

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, La8;

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;->label:I

    const-string v5, "aiNovelCartoon"

    move-object v7, p0

    invoke-static/range {v4 .. v9}, La8$a;->b(La8;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/imageinspector/model/UserFreeInfoResult;

    invoke-virtual {p1}, Lcom/kwai/imageinspector/model/UserFreeInfoResult;->getData()Lcom/kwai/imageinspector/model/UserFreeInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/imageinspector/model/UserFreeInfo;->getFreeCount()I

    move-result p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-static {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->access$setFreeCount$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current freeCount: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->access$getFreeCount$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AINovelCartoonUseButtonPresenter"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$checkFreeCount$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
