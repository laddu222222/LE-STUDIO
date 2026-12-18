.class public Lb5d$b;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb5d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public volatile a:Z

.field public final synthetic b:Lb5d;


# direct methods
.method public constructor <init>(Lb5d;)V
    .locals 0

    iput-object p1, p0, Lb5d$b;->b:Lb5d;

    const-string p1, "\u200bcom.kwai.logger.io.MMAPTracerV2$AddLogThread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lb5d;Lb5d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb5d$b;-><init>(Lb5d;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lb5d$b;->a:Z

    return v0
.end method

.method public final declared-synchronized b(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lb5d$b;->a:Z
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
    .locals 8

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lb5d$b;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-wide/32 v2, 0x77359400

    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    invoke-virtual {p0, v1}, Lb5d$b;->b(Z)V

    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :goto_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/16 v3, 0x64

    if-gt v2, v3, :cond_4

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lb5d$b;->b:Lb5d;

    invoke-static {v3}, Lb5d;->G(Lb5d;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v3

    const-wide/16 v4, 0x3e8

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v5, v6}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lquc;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    :catch_0
    if-eqz v2, :cond_3

    iget-object v3, p0, Lb5d$b;->b:Lb5d;

    invoke-static {v3}, Lb5d;->H(Lb5d;)Laag;

    move-result-object v3

    iget-boolean v3, v3, Laag;->k:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lb5d$b;->b:Lb5d;

    iget-object v4, v2, Lquc;->e:Ljava/lang/String;

    iget-object v5, v2, Lquc;->b:Ljava/lang/String;

    iget-object v6, v2, Lquc;->c:Ljava/lang/String;

    invoke-static {v3}, Lb5d;->H(Lb5d;)Laag;

    move-result-object v7

    iget-object v7, v7, Laag;->j:Ljava/util/List;

    invoke-virtual {v3, v4, v5, v6, v7}, Lb5d;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lquc;->c:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lb5d$b;->b:Lb5d;

    invoke-static {v2}, Lb5d;->I(Lb5d;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lb5d$b;->b:Lb5d;

    invoke-static {v2}, Lb5d;->J(Lb5d;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lb5d$b;->b:Lb5d;

    invoke-static {v2}, Lb5d;->L(Lb5d;)Lfuc;

    move-result-object v2

    invoke-virtual {v2}, Lfuc;->m()Ljava/io/File;

    iget-object v2, p0, Lb5d$b;->b:Lb5d;

    invoke-static {v2, v1}, Lb5d;->K(Lb5d;Z)Z

    :cond_5
    iget-object v2, p0, Lb5d$b;->b:Lb5d;

    invoke-static {v2}, Lb5d;->G(Lb5d;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v2

    if-lez v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5199\u5165\u65e5\u5fd7\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ; \u7f13\u5b58\u65e5\u5fd7\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lb5d$b;->b:Lb5d;

    invoke-static {v3}, Lb5d;->G(Lb5d;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v3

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

    iget-object v4, p0, Lb5d$b;->b:Lb5d;

    invoke-static {v4}, Lb5d;->M(Lb5d;)Ll6o;

    move-result-object v4

    invoke-virtual {v4, v3}, Ll6o;->b(Lquc;)V

    iget-object v4, p0, Lb5d$b;->b:Lb5d;

    invoke-static {v4}, Lb5d;->N(Lb5d;)Lt1d;

    move-result-object v4

    iget-wide v5, v3, Lquc;->d:J

    invoke-virtual {v4, v5, v6}, Lt1d;->c(J)V

    iget-object v4, p0, Lb5d$b;->b:Lb5d;

    invoke-static {v4, v3}, Lb5d;->O(Lb5d;Lquc;)V

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lb5d$b;->b:Lb5d;

    invoke-static {v2}, Lb5d;->P(Lb5d;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lb5d$b;->b:Lb5d;

    invoke-virtual {v2}, Lb5d;->v()V

    iget-object v2, p0, Lb5d$b;->b:Lb5d;

    invoke-static {v2, v1}, Lb5d;->Q(Lb5d;Z)Z

    :cond_8
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-static {}, Lgwc;->a()Lgwc;

    move-result-object v1

    invoke-virtual {v1, v0}, Lgwc;->c(Ljava/util/LinkedList;)V

    goto/16 :goto_0
.end method
