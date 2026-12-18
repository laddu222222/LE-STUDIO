.class public final Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->O0()V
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
    c = "com.kwai.videoeditor.aieditor.AiEditorViewModel$retryAllSubTask$1"
    f = "AiEditorViewModel.kt"
    i = {}
    l = {
        0x188,
        0x18a,
        0x18c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $initStatusValue:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    iput p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;->$initStatusValue:I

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

    new-instance p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    iget v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;->$initStatusValue:I

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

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

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s0()Lw8f;

    move-result-object p1

    const-string v1, ""

    invoke-interface {p1, v1}, Lv8f;->c(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;->$initStatusValue:I

    sget-object v1, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->RootTaskSuccess:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v1

    if-ge p1, v1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    iput v4, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->E0(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    iput v3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->H(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$retryAllSubTask$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
