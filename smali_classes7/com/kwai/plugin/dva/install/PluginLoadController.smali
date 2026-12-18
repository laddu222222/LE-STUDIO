.class public final Lcom/kwai/plugin/dva/install/PluginLoadController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/install/PluginLoadController$Job;,
        Lcom/kwai/plugin/dva/install/PluginLoadController$a;
    }
.end annotation


# instance fields
.field public final a:Luqm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/channels/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/install/PluginLoadController$Job<",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luqm;Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;)V
    .locals 1
    .param p1    # Luqm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskPriorityProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "watcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->a:Luqm;

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->b:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    const p1, 0x7fffffff

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p2, p2, v0, p2}, Lkotlinx/coroutines/channels/c;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/b;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->c:Lkotlinx/coroutines/channels/b;

    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance p2, Lcom/kwai/plugin/dva/install/PluginLoadController$d;

    invoke-direct {p2}, Lcom/kwai/plugin/dva/install/PluginLoadController$d;-><init>()V

    const/16 v0, 0x64

    invoke-direct {p1, v0, p2}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lcom/kwai/plugin/dva/install/PluginLoadController$mConcurrentLoadLimit$2;->INSTANCE:Lcom/kwai/plugin/dva/install/PluginLoadController$mConcurrentLoadLimit$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->f:Lndc;

    new-instance p1, Lcom/kwai/plugin/dva/install/PluginLoadController$mConcurrentLoadSemaphore$2;

    invoke-direct {p1, p0}, Lcom/kwai/plugin/dva/install/PluginLoadController$mConcurrentLoadSemaphore$2;-><init>(Lcom/kwai/plugin/dva/install/PluginLoadController;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->g:Lndc;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/plugin/dva/install/PluginLoadController;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/PluginLoadController;->e()I

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/plugin/dva/install/PluginLoadController;)Ljava/util/concurrent/PriorityBlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/plugin/dva/install/PluginLoadController;)Lkotlinx/coroutines/channels/b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->c:Lkotlinx/coroutines/channels/b;

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lcom/kwai/plugin/dva/work/TaskPriority;Lcom/kwai/plugin/dva/install/PluginLoadController$a;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/work/TaskPriority;",
            "Lcom/kwai/plugin/dva/install/PluginLoadController$a;",
            "Lg24<",
            "-",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/PluginLoadController;->i()V

    :cond_0
    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lcom/kwai/plugin/dva/install/PluginLoadController$b;

    invoke-direct {v1, v0}, Lcom/kwai/plugin/dva/install/PluginLoadController$b;-><init>(Lyv2;)V

    new-instance v2, Lcom/kwai/plugin/dva/install/PluginLoadController$c;

    invoke-direct {v2, p1, v1, p2, p3}, Lcom/kwai/plugin/dva/install/PluginLoadController$c;-><init>(Ljava/lang/String;Lcom/kwai/plugin/dva/install/PluginLoadController$b;Lcom/kwai/plugin/dva/work/TaskPriority;Lcom/kwai/plugin/dva/install/PluginLoadController$a;)V

    invoke-static {p0}, Lcom/kwai/plugin/dva/install/PluginLoadController;->b(Lcom/kwai/plugin/dva/install/PluginLoadController;)Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object p2

    invoke-static {p1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    invoke-static {p4}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object p1
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final f()Lrdk;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdk;

    return-object v0
.end method

.method public final g(Lksh;Ljava/lang/String;Lxzn;Lg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lksh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxzn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lksh;",
            "Ljava/lang/String;",
            "Lxzn;",
            "Lg24<",
            "-",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;

    iget v1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;-><init>(Lcom/kwai/plugin/dva/install/PluginLoadController;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lrdk;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lrdk;

    iget-object p2, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$3:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lxzn;

    iget-object p2, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lksh;

    iget-object v4, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/plugin/dva/install/PluginLoadController;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p4, p1

    move-object p1, v2

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/PluginLoadController;->f()Lrdk;

    move-result-object p4

    const-string v2, "wait for loadPlugin"

    invoke-virtual {p3, v2}, Lxzn;->e(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "load plugin "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " with semaphore ("

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_5

    invoke-interface {p4}, Lrdk;->c()I

    move-result v7

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_5
    move-object v7, v6

    :goto_1
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2c

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/PluginLoadController;->e()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x29

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnxc;->c(Ljava/lang/String;)V

    if-nez p4, :cond_7

    iput v5, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->label:I

    invoke-virtual {p0, p2, p1, p3, v0}, Lcom/kwai/plugin/dva/install/PluginLoadController;->h(Ljava/lang/String;Lksh;Lxzn;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p4

    :cond_7
    iput-object p0, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->label:I

    invoke-interface {p4, v0}, Lrdk;->d(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v4, p0

    :goto_3
    :try_start_1
    iput-object p4, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$loadPlugin$1;->label:I

    invoke-virtual {v4, p2, p1, p3, v0}, Lcom/kwai/plugin/dva/install/PluginLoadController;->h(Ljava/lang/String;Lksh;Lxzn;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    move-object v8, p4

    move-object p4, p1

    move-object p1, v8

    :goto_4
    :try_start_2
    check-cast p4, Lcom/kwai/plugin/dva/entity/Plugin;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1}, Lrdk;->release()V

    return-object p4

    :catchall_1
    move-exception p2

    move-object p1, p4

    :goto_5
    invoke-interface {p1}, Lrdk;->release()V

    throw p2
.end method

.method public final h(Ljava/lang/String;Lksh;Lxzn;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lksh;",
            "Lxzn;",
            "Lg24<",
            "-",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->a:Luqm;

    invoke-interface {v0, p1}, Luqm;->a(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/TaskPriority;

    move-result-object v0

    new-instance v1, Lcom/kwai/plugin/dva/install/PluginLoadController$a;

    iget-object v2, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->b:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    invoke-direct {v1, p2, p1, p3, v2}, Lcom/kwai/plugin/dva/install/PluginLoadController$a;-><init>(Lksh;Ljava/lang/String;Lxzn;Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;)V

    sget-object p2, Lcom/kwai/plugin/dva/work/TaskPriority;->IMMEDIATE:Lcom/kwai/plugin/dva/work/TaskPriority;

    if-ne v0, p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u7acb\u5373\u6267\u884c "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnxc;->c(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->b:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    invoke-virtual {p2, p1}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->a()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u961f\u5217\u6267\u884c "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnxc;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, v1, p4}, Lcom/kwai/plugin/dva/install/PluginLoadController;->d(Ljava/lang/String;Lcom/kwai/plugin/dva/work/TaskPriority;Lcom/kwai/plugin/dva/install/PluginLoadController$a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController;->c:Lkotlinx/coroutines/channels/b;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lw38;->a:Lw38;

    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->e()La44;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/plugin/dva/install/PluginLoadController$start$1;-><init>(Lcom/kwai/plugin/dva/install/PluginLoadController;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
