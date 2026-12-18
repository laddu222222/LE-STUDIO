.class public Lcom/facebook/react/modules/core/c$g;
.super Lcom/facebook/react/modules/core/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/core/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public a:Lcom/facebook/react/bridge/WritableArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final synthetic b:Lcom/facebook/react/modules/core/c;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/c;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/modules/core/c$g;->b:Lcom/facebook/react/modules/core/c;

    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/react/modules/core/c$g;->a:Lcom/facebook/react/bridge/WritableArray;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/modules/core/c;Lcom/facebook/react/modules/core/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/modules/core/c$g;-><init>(Lcom/facebook/react/modules/core/c;)V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/modules/core/c$g;->b:Lcom/facebook/react/modules/core/c;

    invoke-static {v0}, Lcom/facebook/react/modules/core/c;->b(Lcom/facebook/react/modules/core/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/modules/core/c$g;->b:Lcom/facebook/react/modules/core/c;

    invoke-static {v0}, Lcom/facebook/react/modules/core/c;->c(Lcom/facebook/react/modules/core/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object v0, p0, Lcom/facebook/react/modules/core/c$g;->b:Lcom/facebook/react/modules/core/c;

    invoke-static {v0}, Lcom/facebook/react/modules/core/c;->k(Lcom/facebook/react/modules/core/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/core/c$g;->b:Lcom/facebook/react/modules/core/c;

    invoke-static {v1}, Lcom/facebook/react/modules/core/c;->e(Lcom/facebook/react/modules/core/c;)Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/facebook/react/modules/core/c$g;->b:Lcom/facebook/react/modules/core/c;

    invoke-static {v1}, Lcom/facebook/react/modules/core/c;->e(Lcom/facebook/react/modules/core/c;)Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/c$e;

    invoke-static {v1}, Lcom/facebook/react/modules/core/c$e;->a(Lcom/facebook/react/modules/core/c$e;)J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-gez v1, :cond_3

    iget-object v1, p0, Lcom/facebook/react/modules/core/c$g;->b:Lcom/facebook/react/modules/core/c;

    invoke-static {v1}, Lcom/facebook/react/modules/core/c;->e(Lcom/facebook/react/modules/core/c;)Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/c$e;

    iget-object v2, p0, Lcom/facebook/react/modules/core/c$g;->a:Lcom/facebook/react/bridge/WritableArray;

    if-nez v2, :cond_1

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/react/modules/core/c$g;->a:Lcom/facebook/react/bridge/WritableArray;

    :cond_1
    iget-object v2, p0, Lcom/facebook/react/modules/core/c$g;->a:Lcom/facebook/react/bridge/WritableArray;

    invoke-static {v1}, Lcom/facebook/react/modules/core/c$e;->c(Lcom/facebook/react/modules/core/c$e;)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    invoke-static {v1}, Lcom/facebook/react/modules/core/c$e;->d(Lcom/facebook/react/modules/core/c$e;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Lcom/facebook/react/modules/core/c$e;->e(Lcom/facebook/react/modules/core/c$e;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v2, p1

    invoke-static {v1, v2, v3}, Lcom/facebook/react/modules/core/c$e;->b(Lcom/facebook/react/modules/core/c$e;J)J

    iget-object v2, p0, Lcom/facebook/react/modules/core/c$g;->b:Lcom/facebook/react/modules/core/c;

    invoke-static {v2}, Lcom/facebook/react/modules/core/c;->e(Lcom/facebook/react/modules/core/c;)Ljava/util/PriorityQueue;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/facebook/react/modules/core/c$g;->b:Lcom/facebook/react/modules/core/c;

    invoke-static {v2}, Lcom/facebook/react/modules/core/c;->o(Lcom/facebook/react/modules/core/c;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-static {v1}, Lcom/facebook/react/modules/core/c$e;->c(Lcom/facebook/react/modules/core/c$e;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/facebook/react/modules/core/c$g;->a:Lcom/facebook/react/bridge/WritableArray;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/facebook/react/modules/core/c$g;->b:Lcom/facebook/react/modules/core/c;

    invoke-static {p1}, Lcom/facebook/react/modules/core/c;->p(Lcom/facebook/react/modules/core/c;)Ly1a;

    move-result-object p1

    iget-object p2, p0, Lcom/facebook/react/modules/core/c$g;->a:Lcom/facebook/react/bridge/WritableArray;

    invoke-interface {p1, p2}, Ly1a;->callTimers(Lcom/facebook/react/bridge/WritableArray;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/react/modules/core/c$g;->a:Lcom/facebook/react/bridge/WritableArray;

    :cond_4
    iget-object p1, p0, Lcom/facebook/react/modules/core/c$g;->b:Lcom/facebook/react/modules/core/c;

    invoke-static {p1}, Lcom/facebook/react/modules/core/c;->d(Lcom/facebook/react/modules/core/c;)Lcom/facebook/react/modules/core/ReactChoreographer;

    move-result-object p1

    sget-object p2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->TIMERS_EVENTS_FOR_ANIMATION:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    invoke-virtual {p1, p2, p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->q(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
