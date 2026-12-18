.class public final Ljjc;
.super La44;

# interfaces
.implements Lj35;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljjc$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLimitedDispatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LimitedDispatcher.kt\nkotlinx/coroutines/internal/LimitedDispatcher\n+ 2 Synchronized.common.kt\nkotlinx/coroutines/internal/Synchronized_commonKt\n+ 3 Synchronized.kt\nkotlinx/coroutines/internal/SynchronizedKt\n*L\n1#1,135:1\n62#1,8:136\n62#1,8:144\n27#2:152\n27#2:154\n16#3:153\n16#3:155\n*S KotlinDebug\n*F\n+ 1 LimitedDispatcher.kt\nkotlinx/coroutines/internal/LimitedDispatcher\n*L\n44#1:136,8\n51#1:144,8\n75#1:152\n88#1:154\n75#1:153\n88#1:155\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic a:Lj35;

.field public final b:La44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lzsc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzsc<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile synthetic runningWorkers$volatile:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Ljjc;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ljjc;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(La44;ILjava/lang/String;)V
    .locals 1
    .param p1    # La44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, La44;-><init>()V

    instance-of v0, p1, Lj35;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj35;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lhy4;->a()Lj35;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Ljjc;->a:Lj35;

    iput-object p1, p0, Ljjc;->b:La44;

    iput p2, p0, Ljjc;->c:I

    iput-object p3, p0, Ljjc;->d:Ljava/lang/String;

    new-instance p1, Lzsc;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lzsc;-><init>(Z)V

    iput-object p1, p0, Ljjc;->e:Lzsc;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjc;->f:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic D(Ljjc;)La44;
    .locals 0

    iget-object p0, p0, Ljjc;->b:La44;

    return-object p0
.end method

.method public static final synthetic M(Ljjc;)Ljava/lang/Runnable;
    .locals 0

    invoke-virtual {p0}, Ljjc;->O()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic N()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, Ljjc;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method


# virtual methods
.method public final O()Ljava/lang/Runnable;
    .locals 2

    :goto_0
    iget-object v0, p0, Ljjc;->e:Lzsc;

    invoke-virtual {v0}, Lzsc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Ljjc;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljjc;->N()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v1, p0, Ljjc;->e:Lzsc;

    invoke-virtual {v1}, Lzsc;->c()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Ljjc;->N()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method public final P()Z
    .locals 3

    iget-object v0, p0, Ljjc;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljjc;->N()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    iget v2, p0, Ljjc;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :cond_0
    :try_start_1
    invoke-static {}, Ljjc;->N()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Ljjc;->e:Lzsc;

    invoke-virtual {p1, p2}, Lzsc;->a(Ljava/lang/Object;)Z

    invoke-static {}, Ljjc;->N()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Ljjc;->c:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Ljjc;->P()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljjc;->O()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljjc$a;

    invoke-direct {p2, p0, p1}, Ljjc$a;-><init>(Ljjc;Ljava/lang/Runnable;)V

    iget-object p1, p0, Ljjc;->b:La44;

    invoke-virtual {p1, p0, p2}, La44;->dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlinx/coroutines/InternalCoroutinesApi;
    .end annotation

    iget-object p1, p0, Ljjc;->e:Lzsc;

    invoke-virtual {p1, p2}, Lzsc;->a(Ljava/lang/Object;)Z

    invoke-static {}, Ljjc;->N()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Ljjc;->c:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Ljjc;->P()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljjc;->O()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljjc$a;

    invoke-direct {p2, p0, p1}, Ljjc$a;-><init>(Ljjc;Ljava/lang/Runnable;)V

    iget-object p1, p0, Ljjc;->b:La44;

    invoke-virtual {p1, p0, p2}, La44;->dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public e(JLyv2;)V
    .locals 1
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

    iget-object v0, p0, Ljjc;->a:Lj35;

    invoke-interface {v0, p1, p2, p3}, Lj35;->e(JLyv2;)V

    return-void
.end method

.method public limitedParallelism(ILjava/lang/String;)La44;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lkjc;->a(I)V

    iget v0, p0, Ljjc;->c:I

    if-lt p1, v0, :cond_0

    invoke-static {p0, p2}, Lkjc;->b(La44;Ljava/lang/String;)La44;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2}, La44;->limitedParallelism(ILjava/lang/String;)La44;

    move-result-object p1

    return-object p1
.end method

.method public s(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lic5;
    .locals 1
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

    iget-object v0, p0, Ljjc;->a:Lj35;

    invoke-interface {v0, p1, p2, p3, p4}, Lj35;->s(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lic5;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljjc;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljjc;->b:La44;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljjc;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
