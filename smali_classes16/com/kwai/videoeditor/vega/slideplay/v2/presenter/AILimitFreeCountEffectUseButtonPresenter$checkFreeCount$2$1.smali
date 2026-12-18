.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.slideplay.v2.presenter.AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2$1"
    f = "AILimitFreeCountEffectUseButtonPresenter.kt"
    i = {}
    l = {}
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

.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;Lkotlin/jvm/functions/Function1;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2$1;->I$0:I

    return-object v0
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2$1;->I$0:I

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;->access$setFreeCount$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkFreeCount requestFreeNum AiSketchFreeResponse:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIMultiFaceUseButtonPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AILimitFreeCountEffectUseButtonPresenter$checkFreeCount$2$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
