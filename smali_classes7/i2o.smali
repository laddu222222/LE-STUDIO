.class public Li2o;
.super Li49;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2o$c;,
        Li2o$b;
    }
.end annotation


# instance fields
.field public a:Landroid/view/Choreographer;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Li2o$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Li2o$c;

.field public f:Z


# direct methods
.method public constructor <init>(Ll7g;)V
    .locals 2
    .param p1    # Ll7g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Li49;-><init>(Ll7g;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2o;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Li2o;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Li2o$c;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Li2o$c;-><init>(Li2o;Li2o$a;)V

    iput-object p1, p0, Li2o;->e:Li2o$c;

    iput-boolean v0, p0, Li2o;->f:Z

    new-instance p1, Ljava/util/PriorityQueue;

    sget-object v0, Lh2o;->a:Lh2o;

    const/16 v1, 0xb

    invoke-direct {p1, v1, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object p1, p0, Li2o;->c:Ljava/util/PriorityQueue;

    invoke-virtual {p0}, Li2o;->m()V

    return-void
.end method

.method public static synthetic d(Li2o$b;Li2o$b;)I
    .locals 0

    invoke-static {p0, p1}, Li2o;->o(Li2o$b;Li2o$b;)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Li2o;)V
    .locals 0

    invoke-direct {p0}, Li2o;->n()V

    return-void
.end method

.method public static synthetic f(Li2o;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Li2o;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic g(Li2o;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Li2o;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic h(Li2o;)Ljava/util/PriorityQueue;
    .locals 0

    iget-object p0, p0, Li2o;->c:Ljava/util/PriorityQueue;

    return-object p0
.end method

.method public static synthetic i(Li2o;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Li2o;->k(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic j(Li2o;)Landroid/view/Choreographer;
    .locals 0

    iget-object p0, p0, Li2o;->a:Landroid/view/Choreographer;

    return-object p0
.end method

.method private synthetic n()V
    .locals 1

    iget-object v0, p0, Li2o;->a:Landroid/view/Choreographer;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Li2o;->a:Landroid/view/Choreographer;

    invoke-virtual {p0}, Li2o;->p()V

    :cond_0
    return-void
.end method

.method public static synthetic o(Li2o$b;Li2o$b;)I
    .locals 2

    invoke-static {p0}, Li2o$b;->a(Li2o$b;)J

    move-result-wide v0

    invoke-static {p1}, Li2o$b;->a(Li2o$b;)J

    move-result-wide p0

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-gez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-virtual {p0}, Li2o;->l()V

    iget-object v0, p0, Li2o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Li2o;->c:Ljava/util/PriorityQueue;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->clear()V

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

.method public b()V
    .locals 2

    iget-object v0, p0, Li2o;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Li2o;->l()V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Li2o;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Li2o;->p()V

    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li2o$b;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2o$b;

    invoke-virtual {v0}, Li2o$b;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    iget-boolean v0, p0, Li2o;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Li2o;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li2o;->a:Landroid/view/Choreographer;

    iget-object v1, p0, Li2o;->e:Li2o$c;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Li2o;->f:Z

    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    new-instance v0, Lg2o;

    invoke-direct {v0, p0}, Lg2o;-><init>(Li2o;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p()V
    .locals 2

    iget-boolean v0, p0, Li2o;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Li2o;->a:Landroid/view/Choreographer;

    iget-object v1, p0, Li2o;->e:Li2o$c;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Li2o;->f:Z

    :cond_0
    return-void
.end method
