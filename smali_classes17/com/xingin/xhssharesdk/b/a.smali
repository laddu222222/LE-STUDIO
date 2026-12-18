.class public abstract Lcom/xingin/xhssharesdk/b/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/xingin/xhssharesdk/b/r;

.field public e:Loxr;

.field public f:Lcom/xingin/xhssharesdk/b/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/xingin/xhssharesdk/b/r;->b:Lcom/xingin/xhssharesdk/b/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/xingin/xhssharesdk/b/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/xingin/xhssharesdk/b/a;->c:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/b/a;->d:Lcom/xingin/xhssharesdk/b/r;

    new-instance v1, Ladr;

    invoke-direct {v1, v0}, Ladr;-><init>(Lcom/xingin/xhssharesdk/b/r;)V

    const-string v0, "\u200bcom.xingin.xhssharesdk.b.d"

    invoke-static {v1, v0}, Lcom/didiglobal/booster/instrument/b;->i(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/xingin/xhssharesdk/b/a;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic a(Lcom/xingin/xhssharesdk/b/a;Lcom/xingin/xhssharesdk/b/c;Lfrr;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/b/a;->f(Lcom/xingin/xhssharesdk/b/c;Lfrr;)V

    return-void
.end method

.method public static b(Lcom/xingin/xhssharesdk/b/r;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v0, Lsjk;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TrackerEncoder-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xingin/xhssharesdk/b/r;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u200bcom.xingin.xhssharesdk.b.d"

    invoke-direct {v0, p1, p0, v1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/a;->d:Lcom/xingin/xhssharesdk/b/r;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "%s ,handleCache() cache size=%s"

    invoke-static {v1, v0}, Lhwr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xingin/xhssharesdk/b/a;->c:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xingin/xhssharesdk/b/c;

    invoke-virtual {p0, v2}, Lcom/xingin/xhssharesdk/b/a;->e(Lcom/xingin/xhssharesdk/b/c;)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final declared-synchronized d(Lcom/xingin/xhssharesdk/b/c$a;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput v0, p1, Lcom/xingin/xhssharesdk/b/c$a;->a:I

    new-instance v0, Lcom/xingin/xhssharesdk/b/c;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/b/c;-><init>()V

    iget v1, p1, Lcom/xingin/xhssharesdk/b/c$a;->a:I

    iput v1, v0, Lcom/xingin/xhssharesdk/b/c;->c:I

    iget v1, p1, Lcom/xingin/xhssharesdk/b/c$a;->b:I

    iput v1, v0, Lcom/xingin/xhssharesdk/b/c;->e:I

    iget v1, p1, Lcom/xingin/xhssharesdk/b/c$a;->c:I

    iput v1, v0, Lcom/xingin/xhssharesdk/b/c;->f:I

    iget-object p1, p1, Lcom/xingin/xhssharesdk/b/c$a;->d:Ljava/util/HashMap;

    iput-object p1, v0, Lcom/xingin/xhssharesdk/b/c;->g:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/b/a;->e(Lcom/xingin/xhssharesdk/b/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e(Lcom/xingin/xhssharesdk/b/c;)V
    .locals 3

    iget-object v0, p0, Lcom/xingin/xhssharesdk/b/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/a;->d:Lcom/xingin/xhssharesdk/b/r;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "%s ,addToCache() TrackerEventDetail=%s"

    invoke-static {v1, v0}, Lhwr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xingin/xhssharesdk/b/a;->c:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    invoke-static {}, Lfrr;->a()Lfrr;

    move-result-object v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/a;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lvcr;

    invoke-direct {v2, p0, p1, v0}, Lvcr;-><init>(Lcom/xingin/xhssharesdk/b/a;Lcom/xingin/xhssharesdk/b/c;Lfrr;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Lcom/xingin/xhssharesdk/b/c;Lfrr;)V
    .locals 8

    new-instance v0, Lclr;

    invoke-direct {v0, p1, p2}, Lclr;-><init>(Lcom/xingin/xhssharesdk/b/c;Lfrr;)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/a;->d:Lcom/xingin/xhssharesdk/b/r;

    const/4 v2, 0x0

    aput-object v1, p2, v2

    const/4 v1, 0x1

    aput-object v0, p2, v1

    const-string v1, "%s ,track() TrackerEvent=%s"

    invoke-static {v1, p2}, Lhwr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, v0, Lclr;->b:Lfnr;

    sget-object v1, Lh5r;->C:Lh5r;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k;->h()Lcom/xingin/xhssharesdk/a/k$a;

    move-result-object v1

    check-cast v1, Lh5r$a;

    iget-object v3, v0, Lclr;->b:Lfnr;

    iget v3, v3, Lfnr;->b:I

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v4, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v4, Lh5r;

    iput v3, v4, Lh5r;->d:I

    iget-object v3, v0, Lclr;->b:Lfnr;

    iget-object v3, v3, Lfnr;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v4, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v4, Lh5r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    iput-object v3, v4, Lh5r;->e:Ljava/lang/String;

    iget-object v3, v0, Lclr;->b:Lfnr;

    iget v3, v3, Lfnr;->d:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v4, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v4, Lh5r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    iput-object v3, v4, Lh5r;->f:Ljava/lang/String;

    iget-object v3, v0, Lclr;->b:Lfnr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lh5r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lh5r;->g:Ljava/lang/String;

    iget-object v3, v0, Lclr;->b:Lfnr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lh5r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lh5r;->h:Ljava/lang/String;

    iget-object v3, v0, Lclr;->f:Lcom/xingin/xhssharesdk/b/c;

    iget v3, v3, Lcom/xingin/xhssharesdk/b/c;->c:I

    invoke-static {v3}, Lwor;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v4, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v4, Lh5r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lh5r;->k:Ljava/lang/String;

    iget-object v3, v0, Lclr;->a:Lxpr;

    iget-object v3, v3, Lxpr;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v4, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v4, Lh5r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_2

    move-object v3, v5

    :cond_2
    iput-object v3, v4, Lh5r;->l:Ljava/lang/String;

    iget-object v3, v0, Lclr;->a:Lxpr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lh5r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Android"

    iput-object v4, v3, Lh5r;->m:Ljava/lang/String;

    iget-object v3, v0, Lclr;->a:Lxpr;

    iget-object v3, v3, Lxpr;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v4, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v4, Lh5r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_3

    move-object v3, v5

    :cond_3
    iput-object v3, v4, Lh5r;->n:Ljava/lang/String;

    iget-object v3, v0, Lclr;->a:Lxpr;

    iget v3, v3, Lxpr;->c:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v4, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v4, Lh5r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    iput-object v3, v4, Lh5r;->o:Ljava/lang/String;

    iget-object v3, v0, Lclr;->a:Lxpr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lh5r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lh5r;->p:Ljava/lang/String;

    iget-object v3, v0, Lclr;->a:Lxpr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lh5r;

    iput v2, v3, Lh5r;->q:I

    iget-object v3, v0, Lclr;->a:Lxpr;

    iget-object v3, v3, Lxpr;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v4, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v4, Lh5r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_5

    move-object v3, v5

    :cond_5
    iput-object v3, v4, Lh5r;->r:Ljava/lang/String;

    iget-object v3, v0, Lclr;->a:Lxpr;

    iget-object v3, v3, Lxpr;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v4, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v4, Lh5r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_6

    move-object v3, v5

    :cond_6
    iput-object v3, v4, Lh5r;->s:Ljava/lang/String;

    iget-object v3, v0, Lclr;->a:Lxpr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lh5r;

    iput v2, v3, Lh5r;->q:I

    iget-object v2, v0, Lclr;->c:Lpvr;

    iget-object v2, v2, Lpvr;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lh5r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_7

    move-object v2, v5

    :cond_7
    iput-object v2, v3, Lh5r;->u:Ljava/lang/String;

    iget-object v2, v0, Lclr;->c:Lpvr;

    iget-object v2, v2, Lpvr;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lh5r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_8

    move-object v2, v5

    :cond_8
    iput-object v2, v3, Lh5r;->v:Ljava/lang/String;

    iget-object v2, v0, Lclr;->e:Ldur;

    iget-object v2, v2, Ldur;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lh5r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_9

    move-object v2, v5

    :cond_9
    iput-object v2, v3, Lh5r;->w:Ljava/lang/String;

    iget-object v2, v0, Lclr;->e:Ldur;

    iget-object v2, v2, Ldur;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lh5r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_a

    move-object v2, v5

    :cond_a
    iput-object v2, v3, Lh5r;->x:Ljava/lang/String;

    iget-object v2, v0, Lclr;->b:Lfnr;

    iget-object v2, v2, Lfnr;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lh5r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_b

    move-object v2, v5

    :cond_b
    iput-object v2, v3, Lh5r;->y:Ljava/lang/String;

    iget-object v2, v0, Lclr;->d:Lfrr;

    iget-object v2, v2, Lfrr;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lh5r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_c

    move-object v2, v5

    :cond_c
    iput-object v2, v3, Lh5r;->z:Ljava/lang/String;

    iget-object v2, v0, Lclr;->d:Lfrr;

    iget-object v2, v2, Lfrr;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lh5r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_d

    move-object v2, v5

    :cond_d
    iput-object v2, v3, Lh5r;->A:Ljava/lang/String;

    iget-object v2, v0, Lclr;->d:Lfrr;

    iget v2, v2, Lfrr;->c:I

    invoke-static {v2}, Lv4r;->a(I)I

    move-result v2

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lh5r;

    iput v2, v3, Lh5r;->B:I

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->e()Lcom/xingin/xhssharesdk/a/k;

    move-result-object v1

    check-cast v1, Lh5r;

    sget-object v2, Lqfr;->o:Lqfr;

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k;->h()Lcom/xingin/xhssharesdk/a/k$a;

    move-result-object v2

    check-cast v2, Lqfr$b;

    iget-object v3, v0, Lclr;->f:Lcom/xingin/xhssharesdk/b/c;

    iget v3, v3, Lcom/xingin/xhssharesdk/b/c;->e:I

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v4, v2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v4, Lqfr;

    iput v3, v4, Lqfr;->d:I

    iget-object v3, v0, Lclr;->f:Lcom/xingin/xhssharesdk/b/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lclr;->f:Lcom/xingin/xhssharesdk/b/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lclr;->f:Lcom/xingin/xhssharesdk/b/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lclr;->f:Lcom/xingin/xhssharesdk/b/c;

    iget v3, v3, Lcom/xingin/xhssharesdk/b/c;->f:I

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v4, v2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v4, Lqfr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lfzq;->a(I)I

    move-result v3

    iput v3, v4, Lqfr;->h:I

    :cond_e
    iget-object v3, v0, Lclr;->f:Lcom/xingin/xhssharesdk/b/c;

    iget-object v3, v3, Lcom/xingin/xhssharesdk/b/c;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v4, v2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v4, Lqfr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_f

    goto :goto_0

    :cond_f
    move-object v5, v3

    :goto_0
    iput-object v5, v4, Lqfr;->i:Ljava/lang/String;

    iget-object v3, v0, Lclr;->f:Lcom/xingin/xhssharesdk/b/c;

    iget v3, v3, Lcom/xingin/xhssharesdk/b/c;->d:I

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v4, v2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v4, Lqfr;

    iput v3, v4, Lqfr;->j:I

    iget-object v3, v0, Lclr;->f:Lcom/xingin/xhssharesdk/b/c;

    iget-wide v3, v3, Lcom/xingin/xhssharesdk/b/c;->b:J

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v5, v2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v5, Lqfr;

    iput-wide v3, v5, Lqfr;->k:J

    iget-object v0, v0, Lclr;->f:Lcom/xingin/xhssharesdk/b/c;

    iget-object v0, v0, Lcom/xingin/xhssharesdk/b/c;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lqfr;

    iget-object v4, v3, Lqfr;->n:Lcom/xingin/xhssharesdk/a/q;

    iget-boolean v5, v4, Lcom/xingin/xhssharesdk/a/q;->a:Z

    if-nez v5, :cond_11

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v4, Lcom/xingin/xhssharesdk/a/q;

    invoke-direct {v4}, Lcom/xingin/xhssharesdk/a/q;-><init>()V

    goto :goto_1

    :cond_10
    new-instance v5, Lcom/xingin/xhssharesdk/a/q;

    invoke-direct {v5, v4}, Lcom/xingin/xhssharesdk/a/q;-><init>(Ljava/util/Map;)V

    move-object v4, v5

    :goto_1
    iput-object v4, v3, Lqfr;->n:Lcom/xingin/xhssharesdk/a/q;

    :cond_11
    iget-object v3, v3, Lqfr;->n:Lcom/xingin/xhssharesdk/a/q;

    invoke-virtual {v3, v0}, Lcom/xingin/xhssharesdk/a/q;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->e()Lcom/xingin/xhssharesdk/a/k;

    move-result-object v0

    check-cast v0, Lqfr;

    sget-object v2, Lncr;->f:Lncr;

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k;->h()Lcom/xingin/xhssharesdk/a/k$a;

    move-result-object v2

    check-cast v2, Lncr$a;

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lncr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lncr;->e:Lqfr;

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v0, v2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v0, Lncr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lncr;->d:Lh5r;

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->e()Lcom/xingin/xhssharesdk/a/k;

    move-result-object v0

    check-cast v0, Lncr;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lecr;

    sget-object v4, Lcom/xingin/xhssharesdk/a/g;->a:Ljava/util/logging/Logger;

    new-instance v4, Lcom/xingin/xhssharesdk/a/g$d;

    invoke-direct {v4, v1}, Lcom/xingin/xhssharesdk/a/g$d;-><init>(Ljava/io/ByteArrayOutputStream;)V

    invoke-direct {v3, v4}, Lecr;-><init>(Lcom/xingin/xhssharesdk/a/g$d;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    goto :goto_2

    :catch_0
    move-exception v3

    nop

    :goto_2
    if-eqz v2, :cond_12

    :try_start_1
    invoke-virtual {v2, v0}, Lryq;->a(Lncr;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    nop

    :cond_12
    :goto_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    if-eqz p2, :cond_14

    if-eqz p1, :cond_14

    iget-object p2, p1, Lcom/xingin/xhssharesdk/b/c;->a:Ljava/lang/String;

    iget v0, p1, Lcom/xingin/xhssharesdk/b/c;->c:I

    invoke-static {v0}, Lwor;->a(I)Ljava/lang/String;

    invoke-virtual {p0, p2, v6}, Lcom/xingin/xhssharesdk/b/a;->g(Ljava/lang/String;[B)Z

    move-result p2

    if-eqz p2, :cond_13

    iget-object p1, p0, Lcom/xingin/xhssharesdk/b/a;->f:Lcom/xingin/xhssharesdk/b/d;

    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/b/d;->i()V

    goto :goto_4

    :cond_13
    iget-object v5, p1, Lcom/xingin/xhssharesdk/b/c;->a:Ljava/lang/String;

    iget p1, p1, Lcom/xingin/xhssharesdk/b/c;->c:I

    invoke-static {p1}, Ldcr;->a(I)V

    iget-object p1, p0, Lcom/xingin/xhssharesdk/b/a;->f:Lcom/xingin/xhssharesdk/b/d;

    new-instance p2, Ltjr;

    const-wide/16 v3, -0x1

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Ltjr;-><init>(JLjava/lang/String;[BLjava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/xingin/xhssharesdk/b/d;->g(Ltjr;)V

    :cond_14
    :goto_4
    return-void
.end method

.method public final g(Ljava/lang/String;[B)Z
    .locals 8

    iget-object v0, p0, Lcom/xingin/xhssharesdk/b/a;->e:Loxr;

    new-instance v7, Ltjr;

    const-wide/16 v2, -0x1

    const/4 v6, 0x0

    move-object v1, v7

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Ltjr;-><init>(JLjava/lang/String;[BLjava/lang/String;)V

    iget-object p2, v0, Loxr;->a:Lsyq;

    invoke-virtual {p2, v7}, Lsyq;->b(Ltjr;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v0, Loxr;->b:Lcom/xingin/xhssharesdk/b/r;

    if-ltz p2, :cond_0

    aput-object v0, v1, v3

    aput-object p1, v1, v2

    const-string p1, "%s, store() success eventId=%s"

    invoke-static {p1, v1}, Lhwr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    aput-object v0, v1, v3

    aput-object p1, v1, v2

    const-string p1, "%s, store() fail eventId=%s"

    invoke-static {p1, v1}, Lhwr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-ltz p2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    return v2
.end method
