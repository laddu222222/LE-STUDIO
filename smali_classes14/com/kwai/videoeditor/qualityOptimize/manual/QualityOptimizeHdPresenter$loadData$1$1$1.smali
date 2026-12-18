.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1;->invoke(ILde8;)Lek6;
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
    c = "com.kwai.videoeditor.qualityOptimize.manual.QualityOptimizeHdPresenter$loadData$1$1$1"
    f = "QualityOptimizeHdPresenter.kt"
    i = {}
    l = {
        0x9f,
        0xa5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isEnable:Z

.field public final synthetic $itemBean:Lde8;

.field public final synthetic $model:Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;

.field public final synthetic $resolve:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lde8;Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;",
            "Lde8;",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->$isEnable:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->$resolve:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    iput-object p4, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->$itemBean:Lde8;

    iput-object p5, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->$model:Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->$isEnable:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->$resolve:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    iget-object v4, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->$itemBean:Lde8;

    iget-object v5, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->$model:Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lde8;Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->$isEnable:Z

    if-nez p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->HD:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    sget-object v4, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->OTHER_UNSUPPORT:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    invoke-virtual {p1, v1, v4}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->f(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->$resolve:Lkotlin/jvm/functions/Function1;

    iput v3, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->label:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->$itemBean:Lde8;

    iput v2, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->U3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lde8;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1$1$1;->$model:Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel_;

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdEpoxyModel;->setSelected(Z)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
