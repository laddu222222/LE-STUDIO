.class public Li1r;
.super Lcom/kwai/kanas/page/PageRecord;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/kanas/page/PageRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/kanas/page/PageRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/locks/ReadWriteLock;

.field public d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/kanas/page/PageRecord;",
            "Lxj6;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I

.field public f:Z

.field public g:Lcom/kwai/kanas/page/PageRecord;

.field public h:Lker;

.field public i:Z

.field public j:Ljava/lang/Long;

.field public k:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/kanas/page/PageRecord;Lker;Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Larg;->b()Larg$a;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Larg$a;->k(Ljava/lang/String;)Larg$a;

    move-result-object v0

    invoke-virtual {v0}, Larg$a;->d()Larg;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p2, v1}, Lcom/kwai/kanas/page/PageRecord;-><init>(Li1r;Larg;Lcom/kwai/kanas/page/PageRecord;Ljava/lang/Long;)V

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Li1r;->a:Ljava/util/Map;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Li1r;->b:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Li1r;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Li1r;->e:I

    iput-object p0, p0, Lcom/kwai/kanas/page/PageRecord;->mActivityPageRecord:Li1r;

    iput-object p0, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    const/4 p1, 0x1

    iput-boolean p1, p0, Li1r;->f:Z

    iput-object p3, p0, Li1r;->h:Lker;

    iget-object p1, p0, Li1r;->a:Ljava/util/Map;

    iget-object p3, p0, Lcom/kwai/kanas/page/PageRecord;->identity:Ljava/lang/String;

    invoke-interface {p1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p2, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iput-object p4, p0, Li1r;->k:Ljava/lang/Runnable;

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Li1r;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method


# virtual methods
.method public a(Llsg;)Lcom/kwai/kanas/page/PageRecord;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Li1r;->a:Ljava/util/Map;

    invoke-virtual {p1}, Llsg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kanas/page/PageRecord;

    return-object p1
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Li1r;->f:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Li1r;->j:Ljava/lang/Long;

    return-void
.end method

.method public c(Lxj6;Lcom/kwai/kanas/page/PageRecord;)V
    .locals 1

    iget-object v0, p0, Li1r;->d:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Li1r;->d:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Li1r;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Li1r;->k:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public d(Larg;)V
    .locals 2

    iget-boolean v0, p0, Li1r;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    instance-of v1, v0, Li1r;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kanas/page/PageRecord;->hasEnteredOnce()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, Li1r;->f(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, Larg;->b()Larg$a;

    move-result-object p1

    iget-object v0, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    iget-object v0, v0, Lcom/kwai/kanas/page/PageRecord;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Larg$a;->k(Ljava/lang/String;)Larg$a;

    move-result-object p1

    invoke-virtual {p1}, Larg$a;->d()Larg;

    move-result-object p1

    invoke-virtual {p0, p1}, Li1r;->l(Larg;)V

    return-void

    :cond_1
    iget-object v0, p0, Li1r;->a:Ljava/util/Map;

    invoke-virtual {p1}, Larg;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Li1r;->f:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Li1r;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/kwai/kanas/page/PageRecord;->identity:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Li1r;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kanas/page/PageRecord;->identity:Ljava/lang/String;

    invoke-virtual {p1}, Larg;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Li1r;->l(Larg;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Li1r;->h(Larg;)V

    :goto_1
    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Li1r;->i:Z

    invoke-virtual {p0, p1}, Li1r;->m(Ljava/lang/Integer;)V

    return-void
.end method

.method public final f(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 10

    invoke-virtual {p0}, Li1r;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Li1r;->o()I

    move-result v4

    const/4 v0, 0x3

    if-ne v4, v0, :cond_1

    iget-object v0, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    invoke-virtual {v0}, Lcom/kwai/kanas/page/PageRecord;->hasEnteredOrResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kanas/page/PageRecord;->onEnter(J)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v4, v1, :cond_2

    iget-boolean v2, p0, Li1r;->f:Z

    if-nez v2, :cond_2

    move v9, v1

    goto :goto_0

    :cond_2
    move v9, v0

    :goto_0
    if-eqz v9, :cond_3

    iget-object v2, p0, Li1r;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    move v8, v1

    goto :goto_1

    :cond_3
    move v8, v0

    :goto_1
    iget-object v1, p0, Li1r;->h:Lker;

    iget-object v2, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    invoke-virtual {p0}, Li1r;->p()I

    move-result v3

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-interface/range {v1 .. v9}, Lker;->a(Lcom/kwai/kanas/page/PageRecord;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ZZ)V

    return-void
.end method

.method public g()Lcom/kwai/kanas/page/PageRecord;
    .locals 1

    iget-object v0, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    return-object v0
.end method

.method public final h(Larg;)V
    .locals 3

    iget-object v0, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    invoke-virtual {v0}, Lcom/kwai/kanas/page/PageRecord;->hasEnteredOnce()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    invoke-virtual {v0}, Lcom/kwai/kanas/page/PageRecord;->getActionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Li1r;->f(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    iget-boolean v0, p0, Li1r;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    instance-of v0, v0, Li1r;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kanas/page/PageRecord;->referPage:Lcom/kwai/kanas/page/PageRecord;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    :goto_0
    new-instance v1, Lcom/kwai/kanas/page/PageRecord;

    iget-object v2, p0, Li1r;->j:Ljava/lang/Long;

    invoke-direct {v1, p0, p1, v0, v2}, Lcom/kwai/kanas/page/PageRecord;-><init>(Li1r;Larg;Lcom/kwai/kanas/page/PageRecord;Ljava/lang/Long;)V

    iget-object v0, p0, Li1r;->a:Ljava/util/Map;

    invoke-virtual {p1}, Larg;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/kanas/page/PageRecord;->getActionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Li1r;->m(Ljava/lang/Integer;)V

    iput-object v1, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    iget-object v1, p0, Li1r;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Li1r;->b:Ljava/util/LinkedList;

    iget-object v2, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Li1r;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Larg;->k()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Larg;->d()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Li1r;->f(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Li1r;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final i(Lcom/kwai/kanas/page/PageRecord;)V
    .locals 5

    iget-object v0, p0, Li1r;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Li1r;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Li1r;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Li1r;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Li1r;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/kanas/page/PageRecord;

    iget-object v3, v2, Lcom/kwai/kanas/page/PageRecord;->identity:Ljava/lang/String;

    iget-object v4, p1, Lcom/kwai/kanas/page/PageRecord;->identity:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v3, p0, Li1r;->d:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p1, p0, Li1r;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v1, :cond_4

    iget-object p1, p0, Li1r;->k:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Li1r;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public j(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    instance-of v1, v0, Li1r;

    if-nez v1, :cond_0

    iget-boolean v1, p0, Li1r;->i:Z

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/kanas/page/PageRecord;->hasEnteredOnce()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    invoke-virtual {p1}, Lcom/kwai/kanas/page/PageRecord;->getPageType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Li1r;->f(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_2
    return-void
.end method

.method public k()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kwai/kanas/page/PageRecord;",
            "Lxj6;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Li1r;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final l(Larg;)V
    .locals 2

    iget-object v0, p0, Li1r;->a:Ljava/util/Map;

    invoke-virtual {p1}, Larg;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kanas/page/PageRecord;

    invoke-virtual {v0, p1}, Lcom/kwai/kanas/page/PageRecord;->update(Larg;)V

    iget-object v1, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Lcom/kwai/kanas/page/PageRecord;->getActionType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Li1r;->m(Ljava/lang/Integer;)V

    iput-object v0, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Li1r;->f(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/kanas/page/PageRecord;->hasEnteredOnce()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    invoke-virtual {v0}, Lcom/kwai/kanas/page/PageRecord;->getActionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Larg;->k()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Larg;->d()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Li1r;->f(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    invoke-virtual {p0, p1}, Li1r;->i(Lcom/kwai/kanas/page/PageRecord;)V

    return-void
.end method

.method public final m(Ljava/lang/Integer;)V
    .locals 12

    invoke-virtual {p0}, Li1r;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    invoke-virtual {v0}, Lcom/kwai/kanas/page/PageRecord;->hasEnteredOnce()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    invoke-virtual {v0}, Lcom/kwai/kanas/page/PageRecord;->hasEnteredOrResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    invoke-virtual {v0}, Lcom/kwai/kanas/page/PageRecord;->isLeaved()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kanas/page/PageRecord;->onLeave(J)V

    iget-object v3, p0, Li1r;->h:Lker;

    iget-object v4, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    invoke-virtual {p0}, Li1r;->p()I

    move-result v5

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, p1

    invoke-interface/range {v3 .. v11}, Lker;->a(Lcom/kwai/kanas/page/PageRecord;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public n()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kanas/page/PageRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Li1r;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Li1r;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Li1r;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Li1r;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final o()I
    .locals 1

    iget-object v0, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    invoke-virtual {v0}, Lcom/kwai/kanas/page/PageRecord;->hasEnteredOnce()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final p()I
    .locals 1

    iget-object v0, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    instance-of v0, v0, Li1r;

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    const/16 v0, 0xb

    :goto_0
    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Li1r;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Li1r;->g:Lcom/kwai/kanas/page/PageRecord;

    instance-of v0, v0, Li1r;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
