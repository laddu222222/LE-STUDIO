.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter$refreshFreeCount$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter;->refreshFreeCount()V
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
    c = "com.kwai.videoeditor.vega.slideplay.v2.presenter.AIDanceUseButtonPresenter$refreshFreeCount$2"
    f = "AIDanceUseButtonPresenter.kt"
    i = {}
    l = {
        0x62
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter$refreshFreeCount$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter$refreshFreeCount$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter$refreshFreeCount$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter$refreshFreeCount$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter$refreshFreeCount$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter$refreshFreeCount$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter$refreshFreeCount$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter$refreshFreeCount$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter$refreshFreeCount$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter$refreshFreeCount$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter$refreshFreeCount$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter$refreshFreeCount$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getMvUseBtn()Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->u()V

    :cond_2
    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->G()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter$refreshFreeCount$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x1f

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->updateMvUseBtnTipsView$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Ljava/lang/Integer;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter$refreshFreeCount$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter$refreshFreeCount$2$1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter$refreshFreeCount$2$1;-><init>(Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter$refreshFreeCount$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter$refreshFreeCount$2;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter;->access$setFreeCount$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter;I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter$refreshFreeCount$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter;->access$getFreeCount$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIDanceUseButtonPresenter;)I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x1e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->updateMvUseBtnTipsView$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Ljava/lang/Integer;Ljava/lang/String;ZZZZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
