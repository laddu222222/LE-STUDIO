.class public final Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;
.super La44;

# interfaces
.implements Lj35;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFlushCoroutineDispatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlushCoroutineDispatcher.kt\ncom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher\n+ 2 Synchronization.kt\ncom/kwai/kcmp/compose/ui/SynchronizationKt\n+ 3 Runnable.kt\nkotlinx/coroutines/RunnableKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,133:1\n33#2:134\n33#2:135\n33#2:136\n33#2:138\n33#2:139\n33#2:142\n13#3:137\n1863#4,2:140\n*S KotlinDebug\n*F\n+ 1 FlushCoroutineDispatcher.kt\ncom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher\n*L\n54#1:134\n72#1:135\n99#1:136\n111#1:138\n84#1:139\n127#1:142\n110#1:137\n93#1:140,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkotlin/collections/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/b<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/collections/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/b<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ld8m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lkotlin/collections/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/b<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ld8m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li44;)V
    .locals 1
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, La44;-><init>()V

    invoke-interface {p1}, Li44;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/o;->T1:Lkotlinx/coroutines/o$b;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->a:Li44;

    new-instance p1, Lkotlin/collections/b;

    invoke-direct {p1}, Lkotlin/collections/b;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->b:Lkotlin/collections/b;

    new-instance p1, Lkotlin/collections/b;

    invoke-direct {p1}, Lkotlin/collections/b;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->c:Lkotlin/collections/b;

    invoke-static {}, Lc8m;->a()Ld8m;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->d:Ld8m;

    new-instance p1, Lkotlin/collections/b;

    invoke-direct {p1}, Lkotlin/collections/b;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->e:Lkotlin/collections/b;

    invoke-static {}, Lc8m;->a()Ld8m;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->f:Ld8m;

    return-void
.end method

.method public static synthetic D(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->T(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lkotlinx/coroutines/o;Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;Ljava/lang/Runnable;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->a0(Lkotlinx/coroutines/o;Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;Ljava/lang/Runnable;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic N(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;)Lkotlin/collections/b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->c:Lkotlin/collections/b;

    return-object p0
.end method

.method public static final synthetic O(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;)Lkotlin/collections/b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->b:Lkotlin/collections/b;

    return-object p0
.end method

.method public static final synthetic P(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;)Ld8m;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->d:Ld8m;

    return-object p0
.end method

.method public static final synthetic Q(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->W(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final T(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;)Lkotlin/Unit;
    .locals 3

    :goto_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->d:Ld8m;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->b:Lkotlin/collections/b;

    invoke-virtual {v1}, Lkotlin/collections/b;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->e:Lkotlin/collections/b;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->b:Lkotlin/collections/b;

    iput-object v2, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->e:Lkotlin/collections/b;

    iput-object v1, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->b:Lkotlin/collections/b;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->e:Lkotlin/collections/b;

    invoke-virtual {v0}, Lkotlin/collections/b;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final a0(Lkotlinx/coroutines/o;Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;Ljava/lang/Runnable;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p3, v0, p3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object p0, p1, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->d:Ld8m;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->c:Lkotlin/collections/b;

    invoke-virtual {p1, p2}, Lkotlin/collections/b;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final W(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->f:Ld8m;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 7
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "block"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->d:Ld8m;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->b:Lkotlin/collections/b;

    invoke-virtual {v0, p2}, Lkotlin/collections/b;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->a:Li44;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$dispatch$2;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p2, p1}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$dispatch$2;-><init>(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;Ljava/lang/Runnable;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public e(JLyv2;)V
    .locals 11
    .param p3    # Lyv2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lyv2<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "continuation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$a;

    invoke-direct {v0, p3}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$a;-><init>(Lyv2;)V

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->d:Ld8m;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->c:Lkotlin/collections/b;

    invoke-virtual {v2, v0}, Lkotlin/collections/b;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v7, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->a:Li44;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$scheduleResumeAfterDelay$job$1;

    const/4 v6, 0x0

    move-object v1, v10

    move-wide v2, p1

    move-object v4, p0

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$scheduleResumeAfterDelay$job$1;-><init>(JLcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;Ljava/lang/Runnable;Lg24;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move v7, p1

    move-object v8, p2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance p2, Luj7;

    invoke-direct {p2, p1, p0, v0}, Luj7;-><init>(Lkotlinx/coroutines/o;Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;Ljava/lang/Runnable;)V

    invoke-interface {p3, p2}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final flush()V
    .locals 1

    new-instance v0, Ltj7;

    invoke-direct {v0, p0}, Ltj7;-><init>(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->W(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public s(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lic5;
    .locals 0
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lj35$a;->a(Lj35;JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lic5;

    move-result-object p1

    return-object p1
.end method
