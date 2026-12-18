.class public final Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/heavy/HeavyTaskService;->j(Landroid/os/Message;)V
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
    c = "com.kwai.videoeditor.heavy.HeavyTaskService$run$job$1"
    f = "HeavyTaskService.kt"
    i = {}
    l = {
        0x7c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $client:Landroid/os/Messenger;

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $task:Lcom/kwai/videoeditor/heavy/HeavyTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/heavy/HeavyTask<",
            "*>;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/heavy/HeavyTaskService;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/heavy/HeavyTask;Ljava/lang/String;Landroid/os/Messenger;Lcom/kwai/videoeditor/heavy/HeavyTaskService;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/heavy/HeavyTask<",
            "*>;",
            "Ljava/lang/String;",
            "Landroid/os/Messenger;",
            "Lcom/kwai/videoeditor/heavy/HeavyTaskService;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->$task:Lcom/kwai/videoeditor/heavy/HeavyTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->$client:Landroid/os/Messenger;

    iput-object p4, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->this$0:Lcom/kwai/videoeditor/heavy/HeavyTaskService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->$task:Lcom/kwai/videoeditor/heavy/HeavyTask;

    iget-object v2, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->$key:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->$client:Landroid/os/Messenger;

    iget-object v4, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->this$0:Lcom/kwai/videoeditor/heavy/HeavyTaskService;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;-><init>(Lcom/kwai/videoeditor/heavy/HeavyTask;Ljava/lang/String;Landroid/os/Messenger;Lcom/kwai/videoeditor/heavy/HeavyTaskService;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->$task:Lcom/kwai/videoeditor/heavy/HeavyTask;

    new-instance v1, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1$r$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->$client:Landroid/os/Messenger;

    iget-object v4, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->$key:Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1$r$1;-><init>(Landroid/os/Messenger;Ljava/lang/String;)V

    iput v2, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->label:I

    invoke-interface {p1, v1, p0}, Lcom/kwai/videoeditor/heavy/HeavyTask;->run(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->$client:Landroid/os/Messenger;

    iget-object v1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->$key:Ljava/lang/String;

    const/16 v2, 0x100

    new-instance v3, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->this$0:Lcom/kwai/videoeditor/heavy/HeavyTaskService;

    invoke-direct {v3, v4, p1}, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1$1;-><init>(Lcom/kwai/videoeditor/heavy/HeavyTaskService;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/heavy/HeavyTaskService;->e(Landroid/os/Messenger;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "task cancelled, key: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->$key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HeavyTask"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->$client:Landroid/os/Messenger;

    iget-object v1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1;->$key:Ljava/lang/String;

    const/16 v2, 0x80

    new-instance v3, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1$2;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/heavy/HeavyTaskService$run$job$1$2;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/heavy/HeavyTaskService;->e(Landroid/os/Messenger;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
