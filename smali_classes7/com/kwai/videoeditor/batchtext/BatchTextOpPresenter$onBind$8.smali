.class public final Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.batchtext.BatchTextOpPresenter$onBind$8"
    f = "BatchTextOpPresenter.kt"
    i = {}
    l = {
        0x6c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$8;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$8;

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$8;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$8;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$8;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$8;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$8;->invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$8;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$8;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->w()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_2

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v1

    :cond_2
    iput v2, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$8;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->U3(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Ljava/util/Set;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
