.class public abstract Lcom/kwai/plugin/dva/install/PluginLoadController$Job;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/install/PluginLoadController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Job"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/plugin/dva/work/TaskPriority;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lz8f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;Lcom/kwai/plugin/dva/work/TaskPriority;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/plugin/dva/work/TaskPriority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a<",
            "TT;>;",
            "Lcom/kwai/plugin/dva/work/TaskPriority;",
            ")V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priority"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->b:Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;

    iput-object p3, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->c:Lcom/kwai/plugin/dva/work/TaskPriority;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lz8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->d:Lz8f;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/plugin/dva/work/TaskPriority;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->c:Lcom/kwai/plugin/dva/work/TaskPriority;

    return-object v0
.end method

.method public abstract b(Lg24;)Ljava/lang/Object;
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final c(Lg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;

    iget v1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;-><init>(Lcom/kwai/plugin/dva/install/PluginLoadController$Job;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "Job "

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;

    iget-object v2, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lz8f;

    iget-object v0, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lz8f;

    iget-object v4, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u53d1\u8d77\u6267\u884c at "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnxc;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->e:Ljava/lang/Object;

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->d:Lz8f;

    invoke-interface {p1}, Lz8f;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u5df2\u7ecf\u5728\u6267\u884c"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnxc;->c(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u7b49\u5f85\u6267\u884c\u9501"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnxc;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->d:Lz8f;

    iput-object p0, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->label:I

    invoke-interface {p1, v5, v0}, Lz8f;->f(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v4, p0

    move-object v2, p1

    :goto_1
    :try_start_1
    iget-object p1, v4, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->e:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez p1, :cond_8

    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->a:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " \u5f00\u59cb\u6267\u884c"

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnxc;->c(Ljava/lang/String;)V

    iput-object v4, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$start$1;->label:I

    invoke-virtual {v4, v0}, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, v4

    move-object v1, v0

    :goto_2
    :try_start_3
    iput-object p1, v1, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->e:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u6267\u884c\u5b8c\u6bd5"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnxc;->c(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->b:Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;

    iget-object v1, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->e:Ljava/lang/Object;

    if-nez v1, :cond_7

    const-string v1, "mResult"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7
    invoke-interface {p1, v1}, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;->onResult(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v0, v4

    :goto_3
    :try_start_4
    iget-object v0, v0, Lcom/kwai/plugin/dva/install/PluginLoadController$Job;->b:Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;

    invoke-interface {v0, p1}, Lcom/kwai/plugin/dva/install/PluginLoadController$Job$a;->onError(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v2, v5}, Lz8f;->e(Ljava/lang/Object;)V

    return-object p1

    :catchall_2
    move-exception p1

    invoke-interface {v2, v5}, Lz8f;->e(Ljava/lang/Object;)V

    throw p1

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
