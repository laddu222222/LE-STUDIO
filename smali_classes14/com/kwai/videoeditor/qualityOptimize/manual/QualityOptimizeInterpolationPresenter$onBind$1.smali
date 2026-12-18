.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$onBind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.qualityOptimize.manual.QualityOptimizeInterpolationPresenter$onBind$1"
    f = "QualityOptimizeInterpolationPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$onBind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$onBind$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$onBind$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$onBind$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$onBind$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$onBind$1;->invoke(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$onBind$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$onBind$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->INTERPOLATION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;->V3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;->U3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeInterpolationPresenter;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
