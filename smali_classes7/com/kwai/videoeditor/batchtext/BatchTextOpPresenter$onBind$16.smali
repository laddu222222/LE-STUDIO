.class public final Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$16;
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
        "Lcom/kwai/videoeditor/models/editors/StepRedoCount;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.batchtext.BatchTextOpPresenter$onBind$16"
    f = "BatchTextOpPresenter.kt"
    i = {}
    l = {}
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
            "Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$16;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$16;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$16;

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$16;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$16;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/editors/StepRedoCount;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/StepRedoCount;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$16;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$16;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/editors/StepRedoCount;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$16;->invoke(Lcom/kwai/videoeditor/models/editors/StepRedoCount;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$16;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$16;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->V3(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$16;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->l4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->hasRedo()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$16;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->a4(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$onBind$16;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->i4(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
