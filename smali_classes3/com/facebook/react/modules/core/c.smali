.class public Lcom/facebook/react/modules/core/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/core/c$c;,
        Lcom/facebook/react/modules/core/c$d;,
        Lcom/facebook/react/modules/core/c$g;,
        Lcom/facebook/react/modules/core/c$f;,
        Lcom/facebook/react/modules/core/c$e;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final b:Ly1a;

.field public final c:Lcom/facebook/react/modules/core/ReactChoreographer;

.field public final d:Lt55;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/facebook/react/modules/core/c$e;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/facebook/react/modules/core/c$e;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/facebook/react/modules/core/c$e;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Lcom/facebook/react/modules/core/c$f;

.field public final m:Lcom/facebook/react/modules/core/c$g;

.field public final n:Lcom/facebook/react/modules/core/c$d;

.field public o:Lcom/facebook/react/modules/core/c$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ly1a;Lcom/facebook/react/modules/core/ReactChoreographer;Lt55;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/modules/core/c;->e:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/modules/core/c;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/react/modules/core/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/react/modules/core/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/facebook/react/modules/core/c$f;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/facebook/react/modules/core/c$f;-><init>(Lcom/facebook/react/modules/core/c;Lcom/facebook/react/modules/core/c$a;)V

    iput-object v0, p0, Lcom/facebook/react/modules/core/c;->l:Lcom/facebook/react/modules/core/c$f;

    new-instance v0, Lcom/facebook/react/modules/core/c$g;

    invoke-direct {v0, p0, v2}, Lcom/facebook/react/modules/core/c$g;-><init>(Lcom/facebook/react/modules/core/c;Lcom/facebook/react/modules/core/c$a;)V

    iput-object v0, p0, Lcom/facebook/react/modules/core/c;->m:Lcom/facebook/react/modules/core/c$g;

    new-instance v0, Lcom/facebook/react/modules/core/c$d;

    invoke-direct {v0, p0, v2}, Lcom/facebook/react/modules/core/c$d;-><init>(Lcom/facebook/react/modules/core/c;Lcom/facebook/react/modules/core/c$a;)V

    iput-object v0, p0, Lcom/facebook/react/modules/core/c;->n:Lcom/facebook/react/modules/core/c$d;

    iput-boolean v1, p0, Lcom/facebook/react/modules/core/c;->p:Z

    iput-boolean v1, p0, Lcom/facebook/react/modules/core/c;->q:Z

    iput-boolean v1, p0, Lcom/facebook/react/modules/core/c;->r:Z

    iput-object p1, p0, Lcom/facebook/react/modules/core/c;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    iput-object p2, p0, Lcom/facebook/react/modules/core/c;->b:Ly1a;

    iput-object p3, p0, Lcom/facebook/react/modules/core/c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    iput-object p4, p0, Lcom/facebook/react/modules/core/c;->d:Lt55;

    new-instance p1, Ljava/util/PriorityQueue;

    new-instance p2, Lcom/facebook/react/modules/core/c$a;

    invoke-direct {p2, p0}, Lcom/facebook/react/modules/core/c$a;-><init>(Lcom/facebook/react/modules/core/c;)V

    const/16 p3, 0xb

    invoke-direct {p1, p3, p2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object p1, p0, Lcom/facebook/react/modules/core/c;->g:Ljava/util/PriorityQueue;

    new-instance p1, Ljava/util/PriorityQueue;

    sget-object p2, Lcom/facebook/react/modules/core/b;->a:Lcom/facebook/react/modules/core/b;

    invoke-direct {p1, p3, p2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object p1, p0, Lcom/facebook/react/modules/core/c;->h:Ljava/util/PriorityQueue;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/modules/core/c;->i:Landroid/util/SparseArray;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/modules/core/c$e;Lcom/facebook/react/modules/core/c$e;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/react/modules/core/c;->y(Lcom/facebook/react/modules/core/c$e;Lcom/facebook/react/modules/core/c$e;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/facebook/react/modules/core/c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/core/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic c(Lcom/facebook/react/modules/core/c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/core/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic d(Lcom/facebook/react/modules/core/c;)Lcom/facebook/react/modules/core/ReactChoreographer;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/core/c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    return-object p0
.end method

.method public static synthetic e(Lcom/facebook/react/modules/core/c;)Ljava/util/PriorityQueue;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/core/c;->h:Ljava/util/PriorityQueue;

    return-object p0
.end method

.method public static synthetic f(Lcom/facebook/react/modules/core/c;)Lcom/facebook/react/modules/core/c$c;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/core/c;->o:Lcom/facebook/react/modules/core/c$c;

    return-object p0
.end method

.method public static synthetic g(Lcom/facebook/react/modules/core/c;Lcom/facebook/react/modules/core/c$c;)Lcom/facebook/react/modules/core/c$c;
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/modules/core/c;->o:Lcom/facebook/react/modules/core/c$c;

    return-object p1
.end method

.method public static synthetic h(Lcom/facebook/react/modules/core/c;)Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/core/c;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-object p0
.end method

.method public static synthetic i(Lcom/facebook/react/modules/core/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/core/c;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic j(Lcom/facebook/react/modules/core/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/modules/core/c;->r:Z

    return p0
.end method

.method public static synthetic k(Lcom/facebook/react/modules/core/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/core/c;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic l(Lcom/facebook/react/modules/core/c;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/modules/core/c;->I()V

    return-void
.end method

.method public static synthetic m(Lcom/facebook/react/modules/core/c;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/modules/core/c;->q()V

    return-void
.end method

.method public static synthetic n(Lcom/facebook/react/modules/core/c;)Ljava/util/PriorityQueue;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/core/c;->g:Ljava/util/PriorityQueue;

    return-object p0
.end method

.method public static synthetic o(Lcom/facebook/react/modules/core/c;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/core/c;->i:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic p(Lcom/facebook/react/modules/core/c;)Ly1a;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/core/c;->b:Ly1a;

    return-object p0
.end method

.method public static synthetic y(Lcom/facebook/react/modules/core/c$e;Lcom/facebook/react/modules/core/c$e;)I
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 v2, -0x1

    if-nez p1, :cond_2

    return v2

    :cond_2
    invoke-static {p0}, Lcom/facebook/react/modules/core/c$e;->a(Lcom/facebook/react/modules/core/c$e;)J

    move-result-wide v3

    invoke-static {p1}, Lcom/facebook/react/modules/core/c$e;->a(Lcom/facebook/react/modules/core/c$e;)J

    move-result-wide p0

    sub-long/2addr v3, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v3, p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/facebook/react/modules/core/c;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/modules/core/c;->I()V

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

.method public B(I)V
    .locals 1

    iget-object p1, p0, Lcom/facebook/react/modules/core/c;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {p1}, Lle8;->e(Lcom/facebook/react/bridge/ReactContext;)Lle8;

    move-result-object p1

    invoke-virtual {p1}, Lle8;->f()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/facebook/react/modules/core/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/facebook/react/modules/core/c;->r()V

    invoke-virtual {p0}, Lcom/facebook/react/modules/core/c;->z()V

    :cond_0
    return-void
.end method

.method public C(I)V
    .locals 1

    iget-object p1, p0, Lcom/facebook/react/modules/core/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/modules/core/c;->H()V

    invoke-virtual {p0}, Lcom/facebook/react/modules/core/c;->A()V

    :cond_0
    return-void
.end method

.method public D()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/modules/core/c;->r()V

    invoke-virtual {p0}, Lcom/facebook/react/modules/core/c;->z()V

    return-void
.end method

.method public E()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/facebook/react/modules/core/c;->r()V

    invoke-virtual {p0}, Lcom/facebook/react/modules/core/c;->z()V

    return-void
.end method

.method public F()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/facebook/react/modules/core/c;->H()V

    invoke-virtual {p0}, Lcom/facebook/react/modules/core/c;->A()V

    return-void
.end method

.method public G()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/modules/core/c;->r()V

    invoke-virtual {p0}, Lcom/facebook/react/modules/core/c;->q()V

    return-void
.end method

.method public final H()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/react/modules/core/c;->p:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->TIMERS_EVENTS:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    iget-object v2, p0, Lcom/facebook/react/modules/core/c;->l:Lcom/facebook/react/modules/core/c$f;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->q(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    sget-object v0, Lcom/facebook/react/modules/core/ReactChoreographer;->j:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->TIMERS_EVENTS_FOR_ANIMATION:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    iget-object v2, p0, Lcom/facebook/react/modules/core/c;->m:Lcom/facebook/react/modules/core/c$g;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->q(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/modules/core/c;->p:Z

    :cond_1
    return-void
.end method

.method public final I()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/react/modules/core/c;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->IDLE_EVENT:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    iget-object v2, p0, Lcom/facebook/react/modules/core/c;->n:Lcom/facebook/react/modules/core/c$d;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->q(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/modules/core/c;->q:Z

    :cond_0
    return-void
.end method

.method public J(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, p0, Lcom/facebook/react/modules/core/c;->r:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/facebook/react/modules/core/c$b;

    invoke-direct {v0, p0, p1}, Lcom/facebook/react/modules/core/c$b;-><init>(Lcom/facebook/react/modules/core/c;Z)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final q()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/react/modules/core/c;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->IDLE_EVENT:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    iget-object v2, p0, Lcom/facebook/react/modules/core/c;->n:Lcom/facebook/react/modules/core/c$d;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->u(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/modules/core/c;->q:Z

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {v0}, Lle8;->e(Lcom/facebook/react/bridge/ReactContext;)Lle8;

    move-result-object v0

    iget-boolean v1, p0, Lcom/facebook/react/modules/core/c;->p:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/facebook/react/modules/core/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lle8;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->TIMERS_EVENTS:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    iget-object v2, p0, Lcom/facebook/react/modules/core/c;->l:Lcom/facebook/react/modules/core/c$f;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->u(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    sget-object v0, Lcom/facebook/react/modules/core/ReactChoreographer;->j:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->TIMERS_EVENTS_FOR_ANIMATION:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    iget-object v2, p0, Lcom/facebook/react/modules/core/c;->m:Lcom/facebook/react/modules/core/c$g;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->u(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/modules/core/c;->p:Z

    :cond_1
    return-void
.end method

.method public s(IIDZ)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/modules/core/c;->t(IIDZZ)V

    return-void
.end method

.method public t(IIDZZ)V
    .locals 6

    invoke-static {}, Lr8m;->a()J

    move-result-wide v0

    double-to-long p3, p3

    iget-object v2, p0, Lcom/facebook/react/modules/core/c;->d:Lt55;

    invoke-interface {v2}, Lt55;->getDevSupportEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    sub-long v2, p3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v4, 0xea60

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/facebook/react/modules/core/c;->b:Ly1a;

    const-string v3, "Debugger and device times have drifted by more than 60s. Please correct this by running adb shell \"date `date +%m%d%H%M%Y.%S`\" on your debugger machine."

    invoke-interface {v2, v3}, Ly1a;->emitTimeDriftWarning(Ljava/lang/String;)V

    :cond_0
    const-wide/16 v2, 0x0

    sub-long/2addr p3, v0

    int-to-long v0, p2

    add-long/2addr p3, v0

    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    if-nez p2, :cond_1

    if-nez p5, :cond_1

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    iget-object p1, p0, Lcom/facebook/react/modules/core/c;->b:Ly1a;

    invoke-interface {p1, p2}, Ly1a;->callTimers(Lcom/facebook/react/bridge/WritableArray;)V

    return-void

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/facebook/react/modules/core/c;->v(IJZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/facebook/react/modules/core/c;->u(IJZ)V

    :goto_0
    return-void
.end method

.method public u(IJZ)V
    .locals 9

    invoke-static {}, Lr8m;->b()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    add-long v4, v0, p2

    new-instance v0, Lcom/facebook/react/modules/core/c$e;

    long-to-int v6, p2

    const/4 v8, 0x0

    move-object v2, v0

    move v3, p1

    move v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/facebook/react/modules/core/c$e;-><init>(IJIZLcom/facebook/react/modules/core/c$a;)V

    iget-object p2, p0, Lcom/facebook/react/modules/core/c;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lcom/facebook/react/modules/core/c;->g:Ljava/util/PriorityQueue;

    invoke-virtual {p3, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lcom/facebook/react/modules/core/c;->i:Landroid/util/SparseArray;

    invoke-virtual {p3, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public v(IJZ)V
    .locals 9

    invoke-static {}, Lr8m;->b()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    add-long v4, v0, p2

    new-instance v0, Lcom/facebook/react/modules/core/c$e;

    long-to-int v6, p2

    const/4 v8, 0x0

    move-object v2, v0

    move v3, p1

    move v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/facebook/react/modules/core/c$e;-><init>(IJIZLcom/facebook/react/modules/core/c$a;)V

    iget-object p2, p0, Lcom/facebook/react/modules/core/c;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lcom/facebook/react/modules/core/c;->h:Ljava/util/PriorityQueue;

    invoke-virtual {p3, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lcom/facebook/react/modules/core/c;->i:Landroid/util/SparseArray;

    invoke-virtual {p3, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public w(I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/core/c;->i:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/c$e;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/facebook/react/modules/core/c;->i:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object p1, p0, Lcom/facebook/react/modules/core/c;->g:Ljava/util/PriorityQueue;

    invoke-virtual {p1, v1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/facebook/react/modules/core/c;->h:Ljava/util/PriorityQueue;

    invoke-virtual {p1, v1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public x()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->g:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    iget-object v1, p0, Lcom/facebook/react/modules/core/c;->h:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final z()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/modules/core/c;->r()V

    :cond_0
    return-void
.end method
