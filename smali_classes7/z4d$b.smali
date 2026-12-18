.class public Lz4d$b;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public volatile a:Z

.field public final synthetic b:Lz4d;


# direct methods
.method public constructor <init>(Lz4d;)V
    .locals 0

    iput-object p1, p0, Lz4d$b;->b:Lz4d;

    const-string p1, "\u200bcom.kwai.logger.io.MMAPTracer$AddLogThread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lz4d;Lz4d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lz4d$b;-><init>(Lz4d;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lz4d$b;->a:Z

    return v0
.end method

.method public final declared-synchronized b(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lz4d$b;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public run()V
    .locals 7

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lz4d$b;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-wide/32 v2, 0x77359400

    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    invoke-virtual {p0, v1}, Lz4d$b;->b(Z)V

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lz4d$b;->b:Lz4d;

    invoke-static {v2}, Lz4d;->g(Lz4d;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v2

    const-wide/16 v3, 0x3e8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    goto :goto_1

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[AddLogThread]polling mPendingDumpLogQueue catch error = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcs9;->a(Ljava/lang/String;)V

    :goto_1
    if-nez v0, :cond_4

    iget-object v2, p0, Lz4d$b;->b:Lz4d;

    invoke-static {v2}, Lz4d;->h(Lz4d;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v2, p0, Lz4d$b;->b:Lz4d;

    invoke-static {v2}, Lz4d;->i(Lz4d;)Ljava/util/LinkedList;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lz4d$b;->b:Lz4d;

    invoke-static {v2}, Lz4d;->i(Lz4d;)Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v0, p0, Lz4d$b;->b:Lz4d;

    invoke-static {v0}, Lz4d;->i(Lz4d;)Ljava/util/LinkedList;

    move-result-object v0

    iget-object v2, p0, Lz4d$b;->b:Lz4d;

    invoke-static {}, Lgwc;->a()Lgwc;

    move-result-object v3

    invoke-virtual {v3}, Lgwc;->b()Ljava/util/LinkedList;

    move-result-object v3

    invoke-static {v2, v3}, Lz4d;->j(Lz4d;Ljava/util/LinkedList;)Ljava/util/LinkedList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-object v2, p0, Lz4d$b;->b:Lz4d;

    invoke-static {v2}, Lz4d;->h(Lz4d;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    :cond_3
    iget-object v2, p0, Lz4d$b;->b:Lz4d;

    invoke-static {v2}, Lz4d;->k(Lz4d;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lz4d$b;->b:Lz4d;

    invoke-static {v1}, Lz4d;->h(Lz4d;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    if-eqz v0, :cond_0

    iget-object v2, p0, Lz4d$b;->b:Lz4d;

    invoke-static {v2}, Lz4d;->l(Lz4d;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lz4d$b;->b:Lz4d;

    invoke-static {v2}, Lz4d;->n(Lz4d;)Lfuc;

    move-result-object v2

    invoke-virtual {v2}, Lfuc;->m()Ljava/io/File;

    iget-object v2, p0, Lz4d$b;->b:Lz4d;

    invoke-static {v2, v1}, Lz4d;->m(Lz4d;Z)Z

    :cond_5
    iget-object v2, p0, Lz4d$b;->b:Lz4d;

    invoke-static {v2}, Lz4d;->g(Lz4d;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v2

    if-lez v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5199\u5165\u65e5\u5fd7\u6570\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ; \u7f13\u5b58\u65e5\u5fd7\u6570\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lz4d$b;->b:Lz4d;

    invoke-static {v3}, Lz4d;->g(Lz4d;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x64

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lquc;

    iget-object v4, p0, Lz4d$b;->b:Lz4d;

    invoke-static {v4}, Lz4d;->o(Lz4d;)Ll6o;

    move-result-object v4

    invoke-virtual {v4, v3}, Ll6o;->b(Lquc;)V

    iget-object v4, p0, Lz4d$b;->b:Lz4d;

    invoke-static {v4}, Lz4d;->p(Lz4d;)Lt1d;

    move-result-object v4

    iget-wide v5, v3, Lquc;->d:J

    invoke-virtual {v4, v5, v6}, Lt1d;->c(J)V

    iget-object v4, p0, Lz4d$b;->b:Lz4d;

    invoke-static {v4, v3}, Lz4d;->q(Lz4d;Lquc;)V

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lz4d$b;->b:Lz4d;

    invoke-static {v2}, Lz4d;->r(Lz4d;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lz4d$b;->b:Lz4d;

    invoke-virtual {v2}, Lz4d;->v()V

    iget-object v2, p0, Lz4d$b;->b:Lz4d;

    invoke-static {v2, v1}, Lz4d;->s(Lz4d;Z)Z

    :cond_8
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-static {}, Lgwc;->a()Lgwc;

    move-result-object v1

    invoke-virtual {v1, v0}, Lgwc;->c(Ljava/util/LinkedList;)V

    goto/16 :goto_0
.end method
