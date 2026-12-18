.class public Lcom/kwai/sdk/switchconfig/internal/b;
.super Ljava/lang/Object;

# interfaces
.implements Lgd9;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/locks/ReadWriteLock;

.field public final c:Lrx3;

.field public final d:Lo7m;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln7m;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            "Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lnyj;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lm63;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lc7m;

.field public m:Lfa9;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lc7m;Lfa9;)V
    .locals 2
    .param p4    # Lfa9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    new-instance v0, Lrx3;

    invoke-direct {v0}, Lrx3;-><init>()V

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->c:Lrx3;

    new-instance v0, Lo7m;

    invoke-direct {v0}, Lo7m;-><init>()V

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->d:Lo7m;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->e:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->g:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->h:Ljava/util/Deque;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->i:Ljava/util/Deque;

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lc7m;

    iput-object p4, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/sdk/switchconfig/internal/b;ZZLcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/sdk/switchconfig/internal/b;->r(ZZLcom/kwai/sdk/switchconfig/ConfigPriority;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/sdk/switchconfig/internal/b;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->p(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/sdk/switchconfig/internal/b;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->q(Ljava/lang/Long;)V

    return-void
.end method

.method private synthetic p(Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    invoke-interface {p1}, Lfa9;->h()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    invoke-interface {v0, p1}, Lfa9;->p(Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method private synthetic q(Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    invoke-interface {p1}, Lfa9;->r()V

    return-void
.end method

.method private synthetic r(ZZLcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lc7m;

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {p2, v0, p3}, Lc7m;->g(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object p2

    invoke-virtual {p2}, Lh7m;->e()Lb0k;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lb0k;->j(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln7m;

    :try_start_0
    invoke-interface {v1}, Ln7m;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final B(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;->f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    :cond_0
    return-void
.end method

.method public final C(Ljava/util/Map;Lcom/kwai/sdk/switchconfig/ConfigPriority;ZLcom/kwai/sdk/switchconfig/UpdateConfigMode;Lib9;)V
    .locals 7
    .param p5    # Lib9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            "Z",
            "Lcom/kwai/sdk/switchconfig/UpdateConfigMode;",
            "Lib9;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v0

    invoke-virtual {v0}, Lh7m;->g()Ldsl;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "onSwitchConfigUpdate"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "saveConfigToFile="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    const-string v6, "true"

    goto :goto_0

    :cond_1
    const-string v6, "false"

    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updateConfigMode="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "size="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v0, v1, v2, v3}, Ldsl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/b;->A()V

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lfa9;->q(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->J(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lc7m;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lc7m;->e(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)Lcom/kwai/sdk/switchconfig/internal/c;

    move-result-object v0

    if-eqz p5, :cond_2

    invoke-virtual {p0, v0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->i(Lcom/kwai/sdk/switchconfig/internal/c;Ljava/util/Map;)Lib9$a;

    move-result-object v1

    invoke-interface {p5, v1}, Lib9;->b(Lib9$a;)V

    :cond_2
    if-eqz p3, :cond_4

    if-eqz v0, :cond_4

    const-string p3, "begin"

    invoke-virtual {p0, v0, p3}, Lcom/kwai/sdk/switchconfig/internal/b;->s(Lcom/kwai/sdk/switchconfig/internal/c;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->isUpdateAll()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lcom/kwai/sdk/switchconfig/internal/b;->g(Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljava/util/Set;)V

    :cond_3
    iget-object p3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v0, p3, p1}, Lcom/kwai/sdk/switchconfig/internal/c;->q(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p2}, Lcom/kwai/sdk/switchconfig/internal/b;->F(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    const-string p1, "end"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->s(Lcom/kwai/sdk/switchconfig/internal/c;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/b;->z()V

    invoke-virtual {p0, p2}, Lcom/kwai/sdk/switchconfig/internal/b;->B(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    return-void
.end method

.method public final D(Ljava/util/Map;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v0

    invoke-virtual {v0}, Lh7m;->g()Ldsl;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "onSwitchConfigUpdateRefresh"

    aput-object v5, v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "size="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v2, v3}, Ldsl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/b;->A()V

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lfa9;->q(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->J(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lc7m;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lc7m;->e(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)Lcom/kwai/sdk/switchconfig/internal/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v5}, Lcom/kwai/sdk/switchconfig/internal/c;->r(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/b;->z()V

    invoke-virtual {p0, p2}, Lcom/kwai/sdk/switchconfig/internal/b;->B(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->j:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->j:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    invoke-interface {v0, p1}, Lfa9;->p(Ljava/util/Map;)V

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object p1

    invoke-virtual {p1}, Lh7m;->g()Ldsl;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    const-string v1, "onUserChanged:remove memory config start"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ldsl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lc7m;

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lc7m;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->isUserWorld()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->isImmediatelyPolicy()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->isUserChangePolicy()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    invoke-interface {p1}, Lfa9;->t()V

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object p1

    invoke-virtual {p1}, Lh7m;->g()Ldsl;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    const-string v1, "onUserChanged:remove memory config end"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v2, v1}, Ldsl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :catchall_1
    move-exception p1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final F(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    const-string v1, "SOURCE_DEFAULT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v0

    invoke-virtual {v0}, Lh7m;->d()Lw09;

    move-result-object v0

    const-string v1, "ISwitchStreamLog"

    const-string v2, "\u5f00\u59cb\u8bb0\u5f55\u573a\u666f\u65e5\u5fd7"

    invoke-interface {v0, v1, v2}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v0

    invoke-virtual {v0}, Lh7m;->a()Z

    move-result v0

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v2

    invoke-virtual {v2}, Lh7m;->b()Z

    move-result v2

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lk7m;->b()Lk7m;

    move-result-object v3

    new-instance v4, Lb7m;

    invoke-direct {v4, p0, v0, v2, p1}, Lb7m;-><init>(Lcom/kwai/sdk/switchconfig/internal/b;ZZLcom/kwai/sdk/switchconfig/ConfigPriority;)V

    invoke-virtual {v3, v4, v1}, Lk7m;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public G(Lp7m;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->d:Lo7m;

    invoke-virtual {v0, p1}, Lo7m;->c(Lp7m;)V

    return-void
.end method

.method public final H()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->h:Ljava/util/Deque;

    invoke-static {v0}, Ldi6;->b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->h:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->h:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnyj;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnyj;

    invoke-virtual {v1}, Lnyj;->a()Lcom/kwai/sdk/switchconfig/ConfigPriority;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lc7m;

    iget-object v4, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lc7m;->e(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)Lcom/kwai/sdk/switchconfig/internal/c;

    move-result-object v3

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v4

    invoke-virtual {v4}, Lh7m;->g()Ldsl;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v7, "switchDelayTask save start"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Ldsl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    if-nez v3, :cond_3

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v1

    invoke-virtual {v1}, Lh7m;->g()Ldsl;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v4, "switchDelayTask save start,configStorage = null"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v2, v4}, Ldsl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v1}, Lnyj;->b()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/kwai/sdk/switchconfig/internal/c;->q(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Lnyj;->c()Lib9;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v4}, Lib9;->a(Z)V

    :cond_4
    invoke-virtual {p0, v2}, Lcom/kwai/sdk/switchconfig/internal/b;->F(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    invoke-virtual {p0, v2}, Lcom/kwai/sdk/switchconfig/internal/b;->B(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v1

    invoke-virtual {v1}, Lh7m;->g()Ldsl;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "switchDelayTask save end"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v3, v5, v6}, Ldsl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v3

    invoke-virtual {v3}, Lh7m;->g()Ldsl;

    move-result-object v3

    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, "switchDelayTask save:ex"

    aput-object v8, v6, v7

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v4

    invoke-virtual {v3, v5, v2, v6}, Ldsl;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    return-void
.end method

.method public final I()V
    .locals 13

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/kwai/sdk/switchconfig/internal/b;->f:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-static {v6, v0}, Ly6m;->c(Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;Ljava/util/List;)Ljava/util/Map;

    move-result-object v8

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v6

    invoke-virtual {v6}, Lh7m;->g()Ldsl;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/sdk/switchconfig/ConfigPriority;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    const-string v10, "switchConfigUpdatePBOnLaunchFinish"

    const-string v11, "start"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v7, v9, v10}, Ldsl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/kwai/sdk/switchconfig/ConfigPriority;

    const/4 v10, 0x1

    sget-object v11, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->ALL:Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    const/4 v12, 0x0

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/sdk/switchconfig/internal/b;->C(Ljava/util/Map;Lcom/kwai/sdk/switchconfig/ConfigPriority;ZLcom/kwai/sdk/switchconfig/UpdateConfigMode;Lib9;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->b()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v7

    invoke-virtual {v7}, Lh7m;->g()Ldsl;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/sdk/switchconfig/ConfigPriority;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    new-array v9, v3, [Ljava/lang/String;

    const-string v10, "switchConfigUpdatePBOnLaunchFinish:ex"

    aput-object v10, v9, v1

    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v9, v2

    invoke-virtual {v7, v8, v5, v9}, Ldsl;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public J(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lc7m;

    iget-object v4, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lc7m;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v5}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    iget-object v7, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    if-nez v7, :cond_5

    invoke-virtual {v5}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getPolicyType()I

    move-result v7

    if-eqz v7, :cond_4

    const/4 v9, 0x1

    if-eq v7, v9, :cond_4

    if-eq v7, v8, :cond_3

    goto :goto_1

    :cond_3
    iget-object v7, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-static {v7, v6, v5}, Ll7m;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)Ll7m;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    iget-object v7, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-static {v7, v6, v5}, Ll7m;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)Ll7m;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getPolicyType()I

    move-result v7

    if-ne v7, v8, :cond_2

    iget-object v7, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getConfigPriority()Lcom/kwai/sdk/switchconfig/ConfigPriority;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v5}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getConfigPriority()Lcom/kwai/sdk/switchconfig/ConfigPriority;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getConfigPriority()Lcom/kwai/sdk/switchconfig/ConfigPriority;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/sdk/switchconfig/ConfigPriority;->getValue()I

    move-result v8

    invoke-virtual {v7}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getConfigPriority()Lcom/kwai/sdk/switchconfig/ConfigPriority;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/sdk/switchconfig/ConfigPriority;->getValue()I

    move-result v7

    if-lt v8, v7, :cond_2

    iget-object v7, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-static {v7, v6, v5}, Ll7m;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)Ll7m;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    iget-object v7, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-static {v7, v6, v5}, Ll7m;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)Ll7m;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_7
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-virtual {p0, v5, v0}, Lcom/kwai/sdk/switchconfig/internal/b;->t(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    invoke-interface {p1, v1}, Lfa9;->j(Ljava/util/Map;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->d()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object p1

    invoke-virtual {p1}, Lh7m;->g()Ldsl;

    move-result-object p1

    invoke-virtual {p1, v2, v3, v4}, Ldsl;->i(JLjava/util/List;)V

    :cond_9
    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public K(Lfa9;)V
    .locals 0
    .param p1    # Lfa9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    return-void
.end method

.method public L(Lcom/google/gson/JsonObject;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    invoke-interface {v0, p1}, Lfa9;->f(Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public addObserver(Ljava/lang/String;Lcy3;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->c:Lrx3;

    invoke-virtual {v0, p1, p2}, Lrx3;->a(Ljava/lang/String;Lcy3;)V

    return-void
.end method

.method public addSwitchUpdateObserver(Ln7m;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public containsObserver(Ljava/lang/String;Lcy3;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->c:Lrx3;

    invoke-virtual {v0, p1, p2}, Lrx3;->b(Ljava/lang/String;Lcy3;)Z

    move-result p1

    return p1
.end method

.method public d(Lp7m;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->d:Lo7m;

    invoke-virtual {v0, p1}, Lo7m;->a(Lp7m;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Ldi6;->b(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ldi6;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->isImmediatelyPolicy()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :catchall_1
    move-exception p1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final g(Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lc7m;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lc7m;->e(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)Lcom/kwai/sdk/switchconfig/internal/c;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object p2

    invoke-virtual {p2}, Lh7m;->g()Ldsl;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v1, "clearAllUnreceivedConfig"

    const-string v2, "configSource=null"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, p1, v1}, Ldsl;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lcom/kwai/sdk/switchconfig/internal/c;->a(Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->c:Lrx3;

    invoke-virtual {v0, p1, p2}, Lrx3;->d(Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljava/util/Set;)V

    return-void
.end method

.method public getAllSavedKeys(Lcom/kwai/sdk/switchconfig/ConfigPriority;)Ljava/util/Set;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lc7m;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lc7m;->e(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)Lcom/kwai/sdk/switchconfig/internal/c;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/internal/c;->g()Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public getAllSwitchConfig()Ljava/util/Map;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->j()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lc7m;

    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lc7m;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public getSwitchConfig(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->n(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->m(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lfd9;->e(Lgd9;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->i:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->i:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->i:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm63;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm63;

    invoke-virtual {v1}, Lm63;->b()Lcom/kwai/sdk/switchconfig/ConfigPriority;

    move-result-object v2

    invoke-virtual {v1}, Lm63;->c()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v4

    invoke-virtual {v4}, Lh7m;->g()Ldsl;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v7, "switchDelayTask clear start"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Ldsl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3}, Ldi6;->b(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/sdk/switchconfig/internal/b;->g(Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljava/util/Set;)V

    :cond_2
    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v3

    invoke-virtual {v3}, Lh7m;->g()Ldsl;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v5, "switchDelayTask clear end"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5}, Ldsl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lm63;->a()Ljq8;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljq8;->a(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final i(Lcom/kwai/sdk/switchconfig/internal/c;Ljava/util/Map;)Lib9$a;
    .locals 1
    .param p1    # Lcom/kwai/sdk/switchconfig/internal/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/switchconfig/internal/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;)",
            "Lib9$a;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/sdk/switchconfig/internal/b$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/sdk/switchconfig/internal/b$a;-><init>(Lcom/kwai/sdk/switchconfig/internal/b;Lcom/kwai/sdk/switchconfig/internal/c;Ljava/util/Map;)V

    return-object v0
.end method

.method public final j(Ljava/util/List;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lc7m;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lc7m;->e(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)Lcom/kwai/sdk/switchconfig/internal/c;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteFromFile():configStorage==null,mSourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",configPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ISwitchStreamLog"

    invoke-interface {p1, v0, p2}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v0, p2, p1}, Lcom/kwai/sdk/switchconfig/internal/c;->b(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public l()Lfa9;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    return-object v0
.end method

.method public m(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object p1

    const-string v0, "ISwitchStreamLog"

    const-string v2, "getSwitchConfig failed not init"

    invoke-interface {p1, v0, v2}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    invoke-interface {v1, p1, v0}, Lfa9;->d(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    invoke-interface {v1, p1, v0}, Lfa9;->n(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    return-object v0

    :cond_4
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lc7m;

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Lc7m;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-eqz v2, :cond_6

    :try_start_1
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->isImmediatelyPolicy()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    goto :goto_1

    :cond_6
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v1

    invoke-virtual {v1}, Lh7m;->g()Ldsl;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v1, v3, p1}, Ldsl;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1, v2}, Lcom/kwai/sdk/switchconfig/internal/b;->t(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    invoke-interface {v1, p1, v0}, Lfa9;->k(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    invoke-interface {v1, p1, v0}, Lfa9;->d(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    invoke-interface {v1, p1, v0}, Lfa9;->n(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v1

    invoke-virtual {v1}, Lh7m;->g()Ldsl;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, Ldsl;->h(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    :cond_8
    return-object v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :catchall_1
    move-exception p1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public n(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object p1

    const-string v0, "ISwitchStreamLog"

    const-string v2, "getSwitchConfig failed not init"

    invoke-interface {p1, v0, v2}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    invoke-interface {v1, p1, v0}, Lfa9;->d(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    invoke-interface {v1, p1, v0}, Lfa9;->n(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->l:Lc7m;

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Lc7m;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-eqz v2, :cond_4

    :try_start_1
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->isImmediatelyPolicy()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v1

    invoke-virtual {v1}, Lh7m;->g()Ldsl;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v1, v3, p1}, Ldsl;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, v2}, Lcom/kwai/sdk/switchconfig/internal/b;->t(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    invoke-interface {v1, p1, v0}, Lfa9;->k(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    invoke-interface {v1, p1, v0}, Lfa9;->d(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    invoke-interface {v1, p1, v0}, Lfa9;->n(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v1

    invoke-virtual {v1}, Lh7m;->g()Ldsl;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, Ldsl;->h(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    :cond_6
    return-object v0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :catchall_1
    move-exception p1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public o()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->g:Ljava/util/Set;

    return-object v0
.end method

.method public onSwitchConfigClearUnreceived(Ljava/util/Set;Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljq8;)V
    .locals 9
    .param p3    # Ljq8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            "Ljq8;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ldi6;->b(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p3, v1}, Ljq8;->a(Z)V

    return-void

    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->B()Z

    move-result v0

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v2

    invoke-virtual {v2}, Lh7m;->g()Ldsl;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, "switchDelayTask clear "

    aput-object v7, v5, v6

    if-eqz v0, :cond_2

    const-string v6, "\u7acb\u5373\u6e05\u7406"

    goto :goto_0

    :cond_2
    const-string v6, "\u5ef6\u8fdf\u6e05\u7406"

    :goto_0
    aput-object v6, v5, v1

    const/4 v6, 0x2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "size="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-virtual {v2, v3, v4, v5}, Ldsl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    if-nez v0, :cond_3

    new-instance v0, Lm63;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, p3, p2, v1}, Lm63;-><init>(Ljq8;Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljava/util/Set;)V

    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->i:Ljava/util/Deque;

    invoke-interface {p1, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-virtual {p0, p2, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->g(Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljava/util/Set;)V

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->f(Ljava/util/Set;)V

    invoke-interface {p3, v1}, Ljq8;->a(Z)V

    return-void
.end method

.method public onSwitchConfigDelete(Ljava/util/List;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ldi6;->b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/b;->A()V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/switchconfig/internal/b;->j(Ljava/util/List;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->k(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->u(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/b;->z()V

    invoke-virtual {p0, p2}, Lcom/kwai/sdk/switchconfig/internal/b;->B(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    return-void
.end method

.method public onSwitchConfigPBUpdate(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 11

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->c()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move v8, v4

    goto :goto_0

    :cond_1
    new-array v0, v1, [Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v2

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v5

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move v8, v3

    :goto_0
    :try_start_0
    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->parseFrom([B)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    move-result-object p1

    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/internal/b;->f:Ljava/util/Map;

    invoke-interface {v5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0}, Ly6m;->c(Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;Ljava/util/List;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-virtual {v5, p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setConfigPriority(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object p1

    invoke-virtual {p1}, Lh7m;->g()Ldsl;

    move-result-object p1

    iget-object v5, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    new-array v9, v2, [Ljava/lang/String;

    const-string v10, "onSwitchConfigPBUpdate"

    aput-object v10, v9, v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v0, "\u7acb\u5373\u89e3\u6790"

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5ef6\u8fdf\u89e3\u6790,size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    aput-object v0, v9, v3

    invoke-virtual {p1, v5, v7, v9}, Ldsl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v9, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->ALL:Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    const/4 v10, 0x0

    move-object v5, p0

    move-object v7, p2

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/sdk/switchconfig/internal/b;->C(Ljava/util/Map;Lcom/kwai/sdk/switchconfig/ConfigPriority;ZLcom/kwai/sdk/switchconfig/UpdateConfigMode;Lib9;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v0

    invoke-virtual {v0}, Lh7m;->g()Ldsl;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    new-array v2, v2, [Ljava/lang/String;

    const-string v5, "onSwitchConfigPBUpdate:ex"

    aput-object v5, v2, v4

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, p2, v2}, Ldsl;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public onSwitchConfigUpdate(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 1

    sget-object v0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->ALL:Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/sdk/switchconfig/internal/b;->onSwitchConfigUpdate(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;Lcom/kwai/sdk/switchconfig/UpdateConfigMode;)V

    return-void
.end method

.method public onSwitchConfigUpdate(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;Lcom/kwai/sdk/switchconfig/UpdateConfigMode;)V
    .locals 7

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, Ly6m;->b(Lcom/google/gson/JsonObject;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Ldi6;->c(Ljava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-virtual {v0, p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setConfigPriority(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/sdk/switchconfig/internal/b;->C(Ljava/util/Map;Lcom/kwai/sdk/switchconfig/ConfigPriority;ZLcom/kwai/sdk/switchconfig/UpdateConfigMode;Lib9;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onSwitchConfigUpdate exception:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    return-void
.end method

.method public onSwitchConfigUpdate(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;Lcom/kwai/sdk/switchconfig/UpdateConfigMode;Lib9;)V
    .locals 8
    .param p4    # Lib9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, Ly6m;->b(Lcom/google/gson/JsonObject;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Ldi6;->c(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-virtual {v1, p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setConfigPriority(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->B()Z

    move-result v0

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v1

    invoke-virtual {v1}, Lh7m;->g()Ldsl;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "switchDelayTask save"

    aput-object v6, v4, v5

    if-eqz v0, :cond_2

    const-string v5, "\u7acb\u5373\u4fdd\u5b58"

    goto :goto_1

    :cond_2
    const-string v5, "\u5ef6\u8fdf\u4fdd\u5b58"

    :goto_1
    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-virtual {v1, v2, v3, v4}, Ldsl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, v0

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/sdk/switchconfig/internal/b;->C(Ljava/util/Map;Lcom/kwai/sdk/switchconfig/ConfigPriority;ZLcom/kwai/sdk/switchconfig/UpdateConfigMode;Lib9;)V

    if-eqz v0, :cond_3

    invoke-interface {p4, v7}, Lib9;->a(Z)V

    goto :goto_2

    :cond_3
    new-instance p3, Lnyj;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p3, p4, p2, v0}, Lnyj;-><init>(Lib9;Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->h:Ljava/util/Deque;

    invoke-interface {p1, p3}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->b()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onSwitchConfigUpdate exception:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_2
    return-void
.end method

.method public onSwitchConfigUpdate(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 3

    const-string v0, "switches"

    const-string v1, "switchesPb"

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v2, Lcom/google/gson/JsonParser;

    invoke-direct {v2}, Lcom/google/gson/JsonParser;-><init>()V

    invoke-virtual {v2, p1}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/switchconfig/internal/b;->onSwitchConfigPBUpdate(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/switchconfig/internal/b;->onSwitchConfigUpdate(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSwitchConfigUpdate:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_0
    return-void
.end method

.method public onSwitchConfigUpdateRefresh(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 2

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, Ly6m;->b(Lcom/google/gson/JsonObject;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Ldi6;->c(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    invoke-virtual {v1, p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setConfigPriority(Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/switchconfig/internal/b;->D(Ljava/util/Map;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSwitchConfigUpdateHotfix exception:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    return-void
.end method

.method public removeObserver(Ljava/lang/String;Lcy3;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->c:Lrx3;

    invoke-virtual {v0, p1, p2}, Lrx3;->f(Ljava/lang/String;Lcy3;)V

    return-void
.end method

.method public removeSwitchUpdateObserver(Ln7m;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Lcom/kwai/sdk/switchconfig/internal/c;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/internal/c;->e()[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveConfigToFile:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",count="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    const-string p2, "0"

    goto :goto_0

    :cond_0
    array-length p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v0

    invoke-virtual {v0}, Lh7m;->g()Ldsl;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/internal/c;->h()Lcom/kwai/sdk/switchconfig/ConfigPriority;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "logAllKeyLengths"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-virtual {v0, v1, p1, v2}, Ldsl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final t(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->c:Lrx3;

    invoke-virtual {v0, p1, p2}, Lrx3;->c(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    return-void
.end method

.method public final u(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->c:Lrx3;

    invoke-virtual {v1, v0}, Lrx3;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->d:Lo7m;

    invoke-virtual {v0, p1, p2}, Lo7m;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    invoke-interface {v0}, Lfa9;->i()V

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->a:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    invoke-interface {v1, v0}, Lfa9;->p(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    invoke-interface {v0}, Lfa9;->a()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public x()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lfa9;

    new-instance v1, Lz6m;

    invoke-direct {v1, p0}, Lz6m;-><init>(Lcom/kwai/sdk/switchconfig/internal/b;)V

    new-instance v2, La7m;

    invoke-direct {v2, p0}, La7m;-><init>(Lcom/kwai/sdk/switchconfig/internal/b;)V

    invoke-interface {v0, v1, v2}, Lfa9;->g(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)V

    return-void
.end method

.method public y()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/b;->I()V

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/b;->H()V

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/internal/b;->h()V

    return-void
.end method

.method public final z()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onObserverFinishUpdate:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/internal/b;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln7m;

    :try_start_0
    invoke-interface {v2}, Ln7m;->a()V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v1

    invoke-virtual {v1}, Lh7m;->g()Ldsl;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/sdk/switchconfig/internal/b;->k:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-virtual {v1, v2, v3, v4}, Ldsl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
