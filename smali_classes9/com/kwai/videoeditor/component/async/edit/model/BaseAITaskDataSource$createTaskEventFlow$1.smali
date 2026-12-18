.class public final Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->g(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/component/async/edit/model/a;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.component.async.edit.model.BaseAITaskDataSource$createTaskEventFlow$1"
    f = "BaseAITaskDataSource.kt"
    i = {}
    l = {
        0xd2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->$type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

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

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->$type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->$type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-direct {v1, v3, v4, p1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$onTaskChange$1;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Lkotlinx/coroutines/channels/h;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->$type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->e(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lwml;

    move-result-object v9

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->$type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    iget-object v6, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    const/4 v8, 0x0

    move-object v3, v11

    move-object v4, p1

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$1;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v9, v10, v11}, Lli7;->k0(Lhi7;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v3

    invoke-static {v3, p1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    new-instance v3, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->this$0:Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;

    iget-object v5, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->$type:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-direct {v3, v4, v5, v1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$a;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/ai/b;->o0(Lcom/kwai/videoeditor/ai/a;)Leda;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$2;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1$2;-><init>(Leda;)V

    iput v2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
