.class public final Lcom/kwai/component/aiSplit/AiSplitTaskManager$updateTask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/aiSplit/AiSplitTaskManager;->v(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.component.aiSplit.AiSplitTaskManager$updateTask$2"
    f = "AiSplitTaskManager.kt"
    i = {}
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiSplitTaskManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiSplitTaskManager.kt\ncom/kwai/component/aiSplit/AiSplitTaskManager$updateTask$2\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,186:1\n41#2,6:187\n48#2:194\n136#3:193\n108#4:195\n*S KotlinDebug\n*F\n+ 1 AiSplitTaskManager.kt\ncom/kwai/component/aiSplit/AiSplitTaskManager$updateTask$2\n*L\n72#1:187,6\n72#1:194\n72#1:193\n72#1:195\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $taskModel:Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/aiSplit/AiSplitTaskManager$updateTask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$updateTask$2;->$taskModel:Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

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

    new-instance p1, Lcom/kwai/component/aiSplit/AiSplitTaskManager$updateTask$2;

    iget-object v0, p0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$updateTask$2;->$taskModel:Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    invoke-direct {p1, v0, p2}, Lcom/kwai/component/aiSplit/AiSplitTaskManager$updateTask$2;-><init>(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/aiSplit/AiSplitTaskManager$updateTask$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/aiSplit/AiSplitTaskManager$updateTask$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/aiSplit/AiSplitTaskManager$updateTask$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/aiSplit/AiSplitTaskManager$updateTask$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-class v0, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$updateTask$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$updateTask$2;->$taskModel:Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTaskState()I

    move-result p1

    sget-object v2, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    invoke-virtual {v2}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->g()I

    move-result v4

    if-ne p1, v4, :cond_2

    invoke-static {v2}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->b(Lcom/kwai/component/aiSplit/AiSplitTaskManager;)Lw8f;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$updateTask$2;->$taskModel:Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRequestKey()Ljava/lang/String;

    move-result-object v2

    iput v3, p0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$updateTask$2;->label:I

    invoke-interface {p1, v2, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    instance-of v1, p1, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {p1}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object p1

    invoke-virtual {p1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object p1

    invoke-virtual {p1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object p1

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;

    iget-object v0, p0, Lcom/kwai/component/aiSplit/AiSplitTaskManager$updateTask$2;->$taskModel:Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/database/AiSplitTaskDBHelper;->updateTask(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
