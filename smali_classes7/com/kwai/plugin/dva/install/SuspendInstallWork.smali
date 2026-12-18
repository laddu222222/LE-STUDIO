.class public final Lcom/kwai/plugin/dva/install/SuspendInstallWork;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/install/SuspendInstallWork$a;
    }
.end annotation


# static fields
.field public static final m:Lz8f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/plugin/dva/work/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/plugin/dva/work/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Llsh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/plugin/dva/install/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lksh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/install/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/install/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/plugin/dva/install/PluginLoadController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public k:F

.field public l:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/plugin/dva/install/SuspendInstallWork$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lz8f;

    move-result-object v0

    sput-object v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->m:Lz8f;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/plugin/dva/work/Task;Ljava/lang/String;Llsh;Lcom/kwai/plugin/dva/install/d;Lksh;Ljava/util/List;Ljava/util/List;Lcom/kwai/plugin/dva/install/PluginLoadController;Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;)V
    .locals 1
    .param p1    # Lcom/kwai/plugin/dva/work/Task;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llsh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/plugin/dva/install/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lksh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/plugin/dva/install/PluginLoadController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/Task<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Llsh;",
            "Lcom/kwai/plugin/dva/install/d;",
            "Lksh;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/plugin/dva/install/a;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/plugin/dva/install/a;",
            ">;",
            "Lcom/kwai/plugin/dva/install/PluginLoadController;",
            "Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;",
            ")V"
        }
    .end annotation

    const-string v0, "mTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mInstaller"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginLoader"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mInstallInterceptors"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mBlockCompleteInterceptors"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginLoadController"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mWatcher"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/Task;

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->c:Llsh;

    iput-object p4, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->d:Lcom/kwai/plugin/dva/install/d;

    iput-object p5, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->e:Lksh;

    iput-object p6, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->g:Ljava/util/List;

    iput-object p8, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->h:Lcom/kwai/plugin/dva/install/PluginLoadController;

    iput-object p9, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    return-void
.end method

.method public static synthetic a(La44;Lcom/kwai/plugin/dva/install/SuspendInstallWork;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->o(La44;Lcom/kwai/plugin/dva/install/SuspendInstallWork;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/plugin/dva/install/SuspendInstallWork;)F
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->h()F

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/plugin/dva/install/SuspendInstallWork;)Lcom/kwai/plugin/dva/work/Task;
    .locals 0

    iget-object p0, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/Task;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/plugin/dva/install/SuspendInstallWork;Lcom/kwai/plugin/dva/work/Task;F)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->l(Lcom/kwai/plugin/dva/work/Task;F)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/plugin/dva/install/SuspendInstallWork;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->l:F

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/plugin/dva/install/SuspendInstallWork;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->k:F

    return-void
.end method

.method public static synthetic j(Lcom/kwai/plugin/dva/install/SuspendInstallWork;Ljava/util/List;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i(Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final n(La44;Lcom/kwai/plugin/dva/install/SuspendInstallWork;)V
    .locals 6

    sget-object v0, Lw38;->a:Lw38;

    new-instance v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$run$_run$1;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1}, Lcom/kwai/plugin/dva/install/SuspendInstallWork$run$_run$1;-><init>(Lcom/kwai/plugin/dva/install/SuspendInstallWork;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final o(La44;Lcom/kwai/plugin/dva/install/SuspendInstallWork;)V
    .locals 1

    const-string v0, "$dispatcher"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->n(La44;Lcom/kwai/plugin/dva/install/SuspendInstallWork;)V

    sget-object p0, Lcom/kwai/plugin/dva/work/FutureTaskWork;->e:Lcom/kwai/plugin/dva/work/FutureTaskWork$a;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/FutureTaskWork$a;->b(Z)V

    return-void
.end method


# virtual methods
.method public final g(Lcom/kwai/plugin/dva/install/d;Lcom/kwai/plugin/dva/work/Task;Lcom/kwai/plugin/dva/repository/model/PluginConfig;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/install/d;",
            "Lcom/kwai/plugin/dva/work/Task<",
            "*>;",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ltxj;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    invoke-direct {v0, v1}, Ltxj;-><init>(Lg24;)V

    iget-object v3, p3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    iget v4, p3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    sget-object v1, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    invoke-virtual {v1, p3}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    new-instance v7, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;

    invoke-direct {v7, p0, p2, v0}, Lcom/kwai/plugin/dva/install/SuspendInstallWork$b;-><init>(Lcom/kwai/plugin/dva/install/SuspendInstallWork;Lcom/kwai/plugin/dva/work/Task;Lg24;)V

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/plugin/dva/install/d;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/d$c;)V

    invoke-virtual {v0}, Ltxj;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p4}, Lwt4;->c(Lg24;)V

    :cond_0
    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final h()F
    .locals 2

    iget v0, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->k:F

    const/high16 v1, 0x41100000    # 9.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v0, v1

    iget-boolean v1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->j:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->l:F

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    :cond_0
    return v0
.end method

.method public final i(Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ignore"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ltxj;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    invoke-direct {v0, v1}, Ltxj;-><init>(Lg24;)V

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/kwai/plugin/dva/install/b;->h(Ljava/util/List;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object p1

    sget-object v1, Lcom/kwai/plugin/dva/work/WorkExecutors;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork$c;

    invoke-direct {v2, p2, p0, v0}, Lcom/kwai/plugin/dva/install/SuspendInstallWork$c;-><init>(ZLcom/kwai/plugin/dva/install/SuspendInstallWork;Lg24;)V

    invoke-virtual {p1, v1, v2}, Lcom/kwai/plugin/dva/work/Task;->e(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/Task$c;)Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {v0}, Ltxj;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final k()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->g:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/plugin/dva/install/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-interface {v1, v4}, Lcom/kwai/plugin/dva/install/a;->a(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "..installing "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " block interceptor "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cost "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnxc;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Lcom/kwai/plugin/dva/work/Task;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/Task<",
            "*>;F)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/work/Task;->p(F)Lcom/kwai/plugin/dva/work/Task;

    return-void
.end method

.method public final m(La44;)V
    .locals 2
    .param p1    # La44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/plugin/dva/work/FutureTaskWork;->e:Lcom/kwai/plugin/dva/work/FutureTaskWork$a;

    invoke-virtual {v0}, Lcom/kwai/plugin/dva/work/FutureTaskWork$a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lc6m;

    invoke-direct {v1, p1, p0}, Lc6m;-><init>(La44;Lcom/kwai/plugin/dva/install/SuspendInstallWork;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->n(La44;Lcom/kwai/plugin/dva/install/SuspendInstallWork;)V

    :goto_0
    return-void
.end method

.method public final p(Lg24;)Ljava/lang/Object;
    .locals 22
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "config.name"

    instance-of v3, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;

    iget v4, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;

    invoke-direct {v3, v1, v0}, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;-><init>(Lcom/kwai/plugin/dva/install/SuspendInstallWork;Lg24;)V

    :goto_0
    iget-object v0, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    const-string v7, " failed"

    const-string v8, "install dependence for "

    const-string v10, ""

    const/4 v11, 0x1

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v2, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    iget-object v7, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lxzn;

    iget-object v3, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_12

    :pswitch_1
    iget-object v2, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lz8f;

    iget-object v4, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    iget-object v7, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lxzn;

    iget-object v3, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_11

    :pswitch_2
    iget-object v2, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    iget-object v7, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lxzn;

    iget-object v3, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :pswitch_3
    iget-object v5, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    iget-object v11, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lxzn;

    iget-object v13, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    :try_start_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v0, v3

    move-object v7, v11

    :goto_1
    move-object v3, v13

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    goto/16 :goto_17

    :pswitch_4
    iget-object v5, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ly25;

    iget-object v11, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    iget-object v13, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lxzn;

    iget-object v14, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    :try_start_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    move-object v0, v13

    move-object v13, v14

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    goto/16 :goto_19

    :pswitch_5
    iget-object v2, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    :try_start_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto/16 :goto_b

    :catchall_3
    move-exception v0

    goto/16 :goto_d

    :pswitch_6
    iget-wide v13, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->J$0:J

    iget-object v5, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/plugin/dva/install/a;

    iget-object v15, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v9, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lxzn;

    iget-object v6, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    :try_start_6
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-wide v11, v13

    move-object v14, v6

    goto/16 :goto_3

    :catchall_4
    move-exception v0

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Doing install job "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    new-instance v0, Lxzn;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "install_plugin_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lxzn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lxzn;->d(Z)V

    const-string v5, "\u63d2\u4ef6\u5b89\u88c5"

    invoke-virtual {v0, v5}, Lxzn;->e(Ljava/lang/String;)V

    const-string v5, "\u6267\u884cinstall interceptor"

    invoke-virtual {v0, v5}, Lxzn;->e(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    iget-object v6, v1, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->q(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v13, v0

    move-object v14, v1

    move-object v15, v5

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/plugin/dva/install/a;

    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    instance-of v9, v5, Lcom/kwai/plugin/dva/install/SuspendInstallInterceptor;

    if-eqz v9, :cond_3

    move-object v9, v5

    check-cast v9, Lcom/kwai/plugin/dva/install/SuspendInstallInterceptor;

    iget-object v0, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    iput-object v14, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    iput-wide v11, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->J$0:J

    const/4 v6, 0x1

    iput v6, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    invoke-virtual {v9, v0, v3}, Lcom/kwai/plugin/dva/install/SuspendInstallInterceptor;->b(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    move-object v9, v13

    :goto_3
    move-object v13, v9

    goto :goto_4

    :cond_3
    iget-object v0, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/kwai/plugin/dva/install/a;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "run interceptor "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " cost "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v11, v18, v11

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    const/4 v11, 0x1

    goto :goto_2

    :catchall_5
    move-exception v0

    move-object v6, v14

    :goto_5
    instance-of v2, v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    if-eqz v2, :cond_4

    iget-object v2, v6, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/Task;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v2, v0}, Lcom/kwai/plugin/dva/work/Task;->g(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/Task;

    goto :goto_6

    :cond_4
    iget-object v2, v6, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/Task;

    new-instance v3, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    const/16 v4, 0x5208

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "install fail in "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5, v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/work/Task;->g(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/Task;

    :goto_6
    iget-object v0, v6, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    iget-object v2, v6, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->k(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v13}, Lxzn;->a()V

    iget-object v0, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    iget-object v5, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->k(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/Task;

    iget-object v5, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/kwai/plugin/dva/work/Task;->v(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;

    iget-object v0, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->c:Llsh;

    iget-object v5, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-interface {v0, v5}, Llsh;->c(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    move-result-object v11

    if-nez v11, :cond_6

    const-string v0, "\t error, config not exist"

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/Task;

    new-instance v2, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    const v3, 0xc3b4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Plugin "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " Config Not Found"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/work/Task;->g(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/Task;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v11, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->depends:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    const/16 v16, 0x0

    goto :goto_8

    :cond_8
    :goto_7
    const/16 v16, 0x1

    :goto_8
    const/4 v0, 0x1

    xor-int/lit8 v5, v16, 0x1

    iput-boolean v5, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->j:Z

    if-nez v5, :cond_a

    sget-object v5, Lvaq;->a:Lvaq;

    invoke-virtual {v5}, Lvaq;->a()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_9

    :cond_9
    const/4 v5, 0x0

    invoke-static {v5, v0, v5}, Les3;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lcs3;

    move-result-object v0

    invoke-interface {v0, v5}, Lcs3;->n(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    :goto_9
    const/4 v5, 0x0

    sget-object v16, Lw38;->a:Lw38;

    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->g()La44;

    move-result-object v17

    const/16 v18, 0x0

    new-instance v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;

    invoke-direct {v0, v14, v11, v5}, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$installDependsTask$1;-><init>(Lcom/kwai/plugin/dva/install/SuspendInstallWork;Lcom/kwai/plugin/dva/repository/model/PluginConfig;Lg24;)V

    const/16 v20, 0x2

    const/16 v21, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v0

    :goto_a
    move-object v5, v0

    sget-object v0, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    invoke-virtual {v0, v11}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_8
    iput-object v14, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    invoke-interface {v5, v3}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_b
    move-object v2, v14

    :goto_b
    iget-object v0, v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->e:Lksh;

    iget-object v3, v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lksh;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    :try_start_9
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->k()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    iget-object v3, v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->c:Llsh;

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    move-result-object v0

    invoke-interface {v3, v0}, Llsh;->f(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    iget-object v0, v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/Task;

    iget-object v2, v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/work/Task;->w(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_6
    move-exception v0

    move-object v3, v0

    nop

    instance-of v0, v3, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/Task;

    move-object v2, v3

    check-cast v2, Ljava/lang/Exception;

    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/work/Task;->g(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/Task;

    goto :goto_c

    :cond_c
    new-instance v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    const/16 v4, 0x526c

    invoke-direct {v0, v4, v10, v3}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {v2, v0}, Lcom/kwai/plugin/dva/work/Task;->g(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/Task;

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_7
    move-exception v0

    move-object v2, v14

    :goto_d
    iget-object v3, v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/Task;

    new-instance v4, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x4e84

    invoke-direct {v4, v5, v2, v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4}, Lcom/kwai/plugin/dva/work/Task;->g(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/Task;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "installing "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " by PluginInstaller at "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    const-string v0, "\u4e0b\u8f7d\u63d2\u4ef6"

    invoke-virtual {v13, v0}, Lxzn;->e(Ljava/lang/String;)V

    :try_start_a
    iget-object v0, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    iget-object v9, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v0, v9}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->n(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->d:Lcom/kwai/plugin/dva/install/d;

    iget-object v9, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/Task;

    iput-object v14, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    const/4 v12, 0x3

    iput v12, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    invoke-virtual {v14, v0, v9, v11, v3}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->g(Lcom/kwai/plugin/dva/install/d;Lcom/kwai/plugin/dva/work/Task;Lcom/kwai/plugin/dva/repository/model/PluginConfig;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-ne v0, v4, :cond_1

    return-object v4

    :goto_e
    iget-object v9, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    iget-object v12, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v9, v12}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lxzn;->a()V

    iget-object v9, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {v9}, Lcom/kwai/plugin/dva/work/Task;->k()Z

    move-result v9

    if-nez v9, :cond_17

    const-string v9, "\u5b89\u88c5\u4f9d\u8d56"

    invoke-virtual {v0, v9}, Lxzn;->e(Ljava/lang/String;)V

    :try_start_b
    iget-object v9, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    iget-object v12, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v9, v12}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->s(Ljava/lang/String;)V

    iput-object v13, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v9, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    invoke-interface {v5, v3}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-ne v5, v4, :cond_e

    return-object v4

    :cond_e
    move-object v7, v0

    move-object v0, v3

    move-object v5, v11

    goto/16 :goto_1

    :goto_f
    iget-object v8, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    iget-object v9, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->m(Ljava/lang/String;)V

    invoke-virtual {v7}, Lxzn;->a()V

    const-string v8, "\t plugin install finally success"

    invoke-static {v8}, Lnxc;->c(Ljava/lang/String;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v9, "\u52a0\u8f7d\u63d2\u4ef6"

    invoke-virtual {v7, v9}, Lxzn;->e(Ljava/lang/String;)V

    :try_start_c
    sget-object v9, Lt95;->a:Lt95;

    iget-object v11, v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Lt95;->b(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v6, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    iget-object v9, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v6, v9}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->t(Ljava/lang/String;)V

    iget-object v6, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->h:Lcom/kwai/plugin/dva/install/PluginLoadController;

    iget-object v9, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->e:Lksh;

    iget-object v11, v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$4:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    invoke-virtual {v6, v9, v11, v7, v0}, Lcom/kwai/plugin/dva/install/PluginLoadController;->g(Lksh;Ljava/lang/String;Lxzn;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_f
    move-object v2, v8

    move-object v4, v2

    :goto_10
    check-cast v0, Lcom/kwai/plugin/dva/entity/Plugin;

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_13

    :cond_10
    sget-boolean v9, Lrw9;->b:Z

    if-eqz v9, :cond_12

    sget-object v2, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->m:Lz8f;

    iput-object v3, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$4:Ljava/lang/Object;

    const/4 v9, 0x6

    iput v9, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    const/4 v6, 0x0

    invoke-interface {v2, v6, v0}, Lz8f;->f(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-ne v0, v4, :cond_11

    return-object v4

    :cond_11
    move-object v4, v8

    :goto_11
    :try_start_d
    iget-object v0, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->e:Lksh;

    iget-object v8, v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lksh;->y(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    const/4 v6, 0x0

    :try_start_e
    invoke-interface {v2, v6}, Lz8f;->e(Ljava/lang/Object;)V

    goto :goto_13

    :catchall_8
    move-exception v0

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lz8f;->e(Ljava/lang/Object;)V

    throw v0

    :cond_12
    iget-object v6, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    iget-object v9, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v6, v9}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->t(Ljava/lang/String;)V

    iget-object v6, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->h:Lcom/kwai/plugin/dva/install/PluginLoadController;

    iget-object v9, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->e:Lksh;

    iget-object v11, v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->L$4:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    invoke-virtual {v6, v9, v11, v7, v0}, Lcom/kwai/plugin/dva/install/PluginLoadController;->g(Lksh;Ljava/lang/String;Lxzn;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4

    :cond_13
    move-object v2, v8

    move-object v4, v2

    :goto_12
    check-cast v0, Lcom/kwai/plugin/dva/entity/Plugin;

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_13
    iget-object v0, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/Task;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-virtual {v3, v0, v2}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->l(Lcom/kwai/plugin/dva/work/Task;F)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    iget-object v0, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    iget-object v2, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->l(Ljava/lang/String;)V

    invoke-virtual {v7}, Lxzn;->a()V

    iget-object v0, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    iget-object v2, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->j(Ljava/lang/String;)V

    const-string v0, "\u6267\u884ccomplete interceptor"

    invoke-virtual {v7, v0}, Lxzn;->e(Ljava/lang/String;)V

    :try_start_f
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->k()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    invoke-virtual {v7}, Lxzn;->a()V

    iget-object v0, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->c:Llsh;

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    invoke-interface {v0, v2}, Llsh;->f(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    iget-object v0, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/Task;

    iget-object v2, v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/work/Task;->w(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {v7}, Lxzn;->a()V

    invoke-virtual {v7}, Lxzn;->b()V

    goto/16 :goto_18

    :catchall_9
    move-exception v0

    instance-of v2, v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    if-eqz v2, :cond_14

    iget-object v2, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/Task;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v2, v0}, Lcom/kwai/plugin/dva/work/Task;->g(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/Task;

    goto :goto_14

    :cond_14
    new-instance v2, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    const/16 v4, 0x526c

    invoke-direct {v2, v4, v10, v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/Task;

    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/work/Task;->g(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/Task;

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_15
    :try_start_10
    nop

    instance-of v2, v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    if-nez v2, :cond_15

    new-instance v2, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    const/16 v4, 0x7530

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "load plugin fail "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v5, v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v2

    goto :goto_16

    :cond_15
    move-object v2, v0

    check-cast v2, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    invoke-virtual {v2}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;->getCode()I

    move-result v2

    const/16 v4, 0x7594

    if-eq v2, v4, :cond_16

    :goto_16
    iget-object v2, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/Task;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v2, v0}, Lcom/kwai/plugin/dva/work/Task;->g(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/Task;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    iget-object v2, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    iget-object v3, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->l(Ljava/lang/String;)V

    invoke-virtual {v7}, Lxzn;->a()V

    return-object v0

    :cond_16
    :try_start_11
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_a
    move-exception v0

    iget-object v2, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    iget-object v3, v3, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->l(Ljava/lang/String;)V

    invoke-virtual {v7}, Lxzn;->a()V

    throw v0

    :goto_17
    :try_start_12
    iget-object v2, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/Task;

    new-instance v3, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x4e84

    invoke-direct {v3, v5, v4, v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/work/Task;->g(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/Task;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    iget-object v2, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    iget-object v3, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->m(Ljava/lang/String;)V

    return-object v0

    :catchall_b
    move-exception v0

    iget-object v2, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    iget-object v3, v13, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->m(Ljava/lang/String;)V

    throw v0

    :cond_17
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_19
    :try_start_13
    nop

    const-string v2, "\t download failed"

    invoke-static {v2, v0}, Lnxc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v2, v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    if-eqz v2, :cond_18

    iget-object v2, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/Task;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v2, v0}, Lcom/kwai/plugin/dva/work/Task;->g(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/Task;

    goto :goto_1a

    :cond_18
    iget-object v2, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/Task;

    new-instance v3, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    const/16 v4, 0x5014

    invoke-direct {v3, v4, v10, v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/work/Task;->g(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/Task;

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    iget-object v2, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    iget-object v3, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->i(Ljava/lang/String;)V

    return-object v0

    :catchall_c
    move-exception v0

    iget-object v2, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->i:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    iget-object v3, v14, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->i(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
