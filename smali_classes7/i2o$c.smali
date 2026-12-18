.class public Li2o$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Li2o$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Li2o;


# direct methods
.method public constructor <init>(Li2o;)V
    .locals 0

    iput-object p1, p0, Li2o$c;->b:Li2o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Li2o$c;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Li2o;Li2o$a;)V
    .locals 0

    invoke-direct {p0, p1}, Li2o$c;-><init>(Li2o;)V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 3

    iget-object v0, p0, Li2o$c;->b:Li2o;

    invoke-static {v0}, Li2o;->f(Li2o;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object v0, p0, Li2o$c;->b:Li2o;

    invoke-static {v0}, Li2o;->g(Li2o;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-object v1, p0, Li2o$c;->b:Li2o;

    invoke-static {v1}, Li2o;->h(Li2o;)Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Li2o$c;->b:Li2o;

    invoke-static {v1}, Li2o;->h(Li2o;)Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2o$b;

    invoke-static {v1}, Li2o$b;->a(Li2o$b;)J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-gez v1, :cond_2

    iget-object v1, p0, Li2o$c;->b:Li2o;

    invoke-static {v1}, Li2o;->h(Li2o;)Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2o$b;

    iget-object v2, p0, Li2o$c;->a:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Li2o$c;->a:Ljava/util/ArrayList;

    :cond_1
    iget-object v2, p0, Li2o$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Li2o$c;->a:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    iget-object p2, p0, Li2o$c;->b:Li2o;

    invoke-static {p2, p1}, Li2o;->i(Li2o;Ljava/util/List;)V

    const/4 p1, 0x0

    iput-object p1, p0, Li2o$c;->a:Ljava/util/ArrayList;

    :cond_3
    iget-object p1, p0, Li2o$c;->b:Li2o;

    invoke-static {p1}, Li2o;->j(Li2o;)Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
