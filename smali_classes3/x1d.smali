.class public Lx1d;
.super Ljava/lang/Object;

# interfaces
.implements Le54;
.implements Li4e;
.implements Lsd8;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Le54<",
        "TK;TV;>;",
        "Li4e<",
        "TK;TV;>;",
        "Lsd8;"
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# instance fields
.field public final a:Le54$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le54$b<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ld54;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld54<",
            "TK;",
            "Le54$a<",
            "TK;TV;>;>;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field public final c:Ld54;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld54<",
            "TK;",
            "Le54$a<",
            "TK;TV;>;>;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field public final d:Lcbp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcbp<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final e:Li4e$a;

.field public final f:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Lj4e;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lj4e;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field public h:J
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field public final i:Z


# direct methods
.method public constructor <init>(Lcbp;Li4e$a;Ll5m;Le54$b;)V
    .locals 7
    .param p4    # Le54$b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcbp<",
            "TV;>;",
            "Li4e$a;",
            "Ll5m<",
            "Lj4e;",
            ">;",
            "Le54$b<",
            "TK;>;)V"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lx1d;-><init>(Lcbp;Li4e$a;Ll5m;Le54$b;ZLd54$a;)V

    return-void
.end method

.method public constructor <init>(Lcbp;Li4e$a;Ll5m;Le54$b;ZLd54$a;)V
    .locals 2
    .param p4    # Le54$b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ld54$a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcbp<",
            "TV;>;",
            "Li4e$a;",
            "Ll5m<",
            "Lj4e;",
            ">;",
            "Le54$b<",
            "TK;>;Z",
            "Ld54$a<",
            "Le54$a<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lx1d;->d:Lcbp;

    new-instance v0, Ld54;

    invoke-virtual {p0, p1}, Lx1d;->E(Lcbp;)Lcbp;

    move-result-object v1

    invoke-direct {v0, v1, p6}, Ld54;-><init>(Lcbp;Ld54$a;)V

    iput-object v0, p0, Lx1d;->b:Ld54;

    new-instance p6, Ld54;

    invoke-virtual {p0, p1}, Lx1d;->E(Lcbp;)Lcbp;

    move-result-object p1

    invoke-direct {p6, p1}, Ld54;-><init>(Lcbp;)V

    iput-object p6, p0, Lx1d;->c:Ld54;

    iput-object p2, p0, Lx1d;->e:Li4e$a;

    iput-object p3, p0, Lx1d;->f:Ll5m;

    invoke-interface {p3}, Ll5m;->get()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "mMemoryCacheParamsSupplier returned null"

    invoke-static {p1, p2}, Lcyh;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj4e;

    iput-object p1, p0, Lx1d;->g:Lj4e;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lx1d;->h:J

    iput-object p4, p0, Lx1d;->a:Le54$b;

    iput-boolean p5, p0, Lx1d;->i:Z

    return-void
.end method

.method public static synthetic l(Lx1d;)Z
    .locals 0

    iget-boolean p0, p0, Lx1d;->i:Z

    return p0
.end method

.method public static synthetic m(Lx1d;Le54$a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lx1d;->C(Le54$a;)V

    return-void
.end method

.method public static w(Le54$a;)V
    .locals 2
    .param p0    # Le54$a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Le54$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    iget-object v0, p0, Le54$a;->e:Le54$b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Le54$a;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Le54$b;->a(Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method public static x(Le54$a;)V
    .locals 2
    .param p0    # Le54$a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Le54$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    iget-object v0, p0, Le54$a;->e:Le54$b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Le54$a;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Le54$b;->a(Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A(Le54$a;)Lcom/facebook/common/references/CloseableReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le54$a<",
            "TK;TV;>;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "TV;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lx1d;->q(Le54$a;)V

    iget-object v0, p1, Le54$a;->b:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lx1d$b;

    invoke-direct {v1, p0, p1}, Lx1d$b;-><init>(Lx1d;Le54$a;)V

    invoke-static {v0, v1}, Lcom/facebook/common/references/CloseableReference;->r0(Ljava/lang/Object;Lcij;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized B(Le54$a;)Lcom/facebook/common/references/CloseableReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le54$a<",
            "TK;TV;>;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Le54$a;->d:Z

    if-eqz v0, :cond_0

    iget v0, p1, Le54$a;->c:I

    if-nez v0, :cond_0

    iget-object p1, p1, Le54$a;->b:Lcom/facebook/common/references/CloseableReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final C(Le54$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le54$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lx1d;->o(Le54$a;)V

    invoke-virtual {p0, p1}, Lx1d;->t(Le54$a;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lx1d;->B(Le54$a;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lx1d;->w(Le54$a;)V

    invoke-virtual {p0}, Lx1d;->z()V

    invoke-virtual {p0}, Lx1d;->v()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized D(II)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Le54$a<",
            "TK;TV;>;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v1, p0, Lx1d;->b:Ld54;

    invoke-virtual {v1}, Ld54;->c()I

    move-result v1

    if-gt v1, p1, :cond_0

    iget-object v1, p0, Lx1d;->b:Ld54;

    invoke-virtual {v1}, Ld54;->g()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v1, p2, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v2, p0, Lx1d;->b:Ld54;

    invoke-virtual {v2}, Ld54;->c()I

    move-result v2

    if-gt v2, p1, :cond_2

    iget-object v2, p0, Lx1d;->b:Ld54;

    invoke-virtual {v2}, Ld54;->g()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-le v2, p2, :cond_1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-object v1

    :cond_2
    :goto_1
    :try_start_2
    iget-object v2, p0, Lx1d;->b:Ld54;

    invoke-virtual {v2}, Ld54;->d()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lx1d;->b:Ld54;

    invoke-virtual {v3, v2}, Ld54;->j(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lx1d;->c:Ld54;

    invoke-virtual {v3, v2}, Ld54;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "key is null, but exclusiveEntries count: %d, size: %d"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lx1d;->b:Ld54;

    invoke-virtual {v2}, Ld54;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v0, 0x1

    iget-object v2, p0, Lx1d;->b:Ld54;

    invoke-virtual {v2}, Ld54;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final E(Lcbp;)Lcbp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcbp<",
            "TV;>;)",
            "Lcbp<",
            "Le54$a<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v0, Lx1d$a;

    invoke-direct {v0, p0, p1}, Lx1d$a;-><init>(Lx1d;Lcbp;)V

    return-object v0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx1d;->b:Ld54;

    invoke-virtual {v0, p1}, Ld54;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le54$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lx1d;->b:Ld54;

    invoke-virtual {v1, p1, v0}, Ld54;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/Object;Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/facebook/common/references/CloseableReference<",
            "TV;>;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lx1d;->a:Le54$b;

    invoke-virtual {p0, p1, p2, v0}, Lx1d;->k(Ljava/lang/Object;Lcom/facebook/common/references/CloseableReference;Le54$b;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    return-object p1
.end method

.method public c()Ld54;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld54<",
            "TK;",
            "Le54$a<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lx1d;->c:Ld54;

    return-object v0
.end method

.method public declared-synchronized contains(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx1d;->c:Ld54;

    invoke-virtual {v0, p1}, Ld54;->a(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized d(Lkyh;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkyh<",
            "TK;>;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx1d;->c:Ld54;

    invoke-virtual {v0, p1}, Ld54;->f(Lkyh;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p1, p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public e()Lj4e;
    .locals 1

    iget-object v0, p0, Lx1d;->g:Lj4e;

    return-object v0
.end method

.method public declared-synchronized f()Ljava/lang/String;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "CountingMemoryCache"

    invoke-static {v0}, Lvag;->d(Ljava/lang/String;)Lvag$b;

    move-result-object v0

    const-string v1, "cached_entries_count"

    iget-object v2, p0, Lx1d;->c:Ld54;

    invoke-virtual {v2}, Ld54;->c()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lvag$b;->a(Ljava/lang/String;I)Lvag$b;

    move-result-object v0

    const-string v1, "cached_entries_size_bytes"

    iget-object v2, p0, Lx1d;->c:Ld54;

    invoke-virtual {v2}, Ld54;->g()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lvag$b;->a(Ljava/lang/String;I)Lvag$b;

    move-result-object v0

    const-string v1, "exclusive_entries_count"

    iget-object v2, p0, Lx1d;->b:Ld54;

    invoke-virtual {v2}, Ld54;->c()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lvag$b;->a(Ljava/lang/String;I)Lvag$b;

    move-result-object v0

    const-string v1, "exclusive_entries_size_bytes"

    iget-object v2, p0, Lx1d;->b:Ld54;

    invoke-virtual {v2}, Ld54;->g()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lvag$b;->a(Ljava/lang/String;I)Lvag$b;

    move-result-object v0

    invoke-virtual {v0}, Lvag$b;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public g(Lkyh;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkyh<",
            "TK;>;)I"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx1d;->b:Ld54;

    invoke-virtual {v0, p1}, Ld54;->k(Lkyh;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lx1d;->c:Ld54;

    invoke-virtual {v1, p1}, Ld54;->k(Lkyh;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx1d;->s(Ljava/util/ArrayList;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lx1d;->u(Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0}, Lx1d;->y(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lx1d;->z()V

    invoke-virtual {p0}, Lx1d;->v()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx1d;->b:Ld54;

    invoke-virtual {v0, p1}, Ld54;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le54$a;

    iget-object v1, p0, Lx1d;->c:Ld54;

    invoke-virtual {v1, p1}, Ld54;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le54$a;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lx1d;->A(Le54$a;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lx1d;->x(Le54$a;)V

    invoke-virtual {p0}, Lx1d;->z()V

    invoke-virtual {p0}, Lx1d;->v()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized getCount()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx1d;->c:Ld54;

    invoke-virtual {v0}, Ld54;->c()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getSizeInBytes()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx1d;->c:Ld54;

    invoke-virtual {v0}, Ld54;->g()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public h(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx1d;->b:Ld54;

    invoke-virtual {v0, p1}, Ld54;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le54$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lx1d;->c:Ld54;

    invoke-virtual {v3, p1}, Ld54;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le54$a;

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, p1, Le54$a;->c:I

    if-nez v3, :cond_0

    move v2, v1

    :cond_0
    invoke-static {v2}, Lcyh;->i(Z)V

    iget-object p1, p1, Le54$a;->b:Lcom/facebook/common/references/CloseableReference;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    move v1, v2

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-static {v0}, Lx1d;->x(Le54$a;)V

    :cond_2
    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized i()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx1d;->c:Ld54;

    invoke-virtual {v0}, Ld54;->g()I

    move-result v0

    iget-object v1, p0, Lx1d;->b:Ld54;

    invoke-virtual {v1}, Ld54;->g()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public j(Lcom/facebook/common/memory/MemoryTrimType;)V
    .locals 6

    iget-object v0, p0, Lx1d;->e:Li4e$a;

    invoke-interface {v0, p1}, Li4e$a;->a(Lcom/facebook/common/memory/MemoryTrimType;)D

    move-result-wide v0

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lx1d;->c:Ld54;

    invoke-virtual {p1}, Ld54;->g()I

    move-result p1

    int-to-double v2, p1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    mul-double/2addr v2, v4

    double-to-int p1, v2

    const/4 v0, 0x0

    invoke-virtual {p0}, Lx1d;->i()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0, p1}, Lx1d;->D(II)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx1d;->s(Ljava/util/ArrayList;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lx1d;->u(Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1}, Lx1d;->y(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lx1d;->z()V

    invoke-virtual {p0}, Lx1d;->v()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public k(Ljava/lang/Object;Lcom/facebook/common/references/CloseableReference;Le54$b;)Lcom/facebook/common/references/CloseableReference;
    .locals 4
    .param p3    # Le54$b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/facebook/common/references/CloseableReference<",
            "TV;>;",
            "Le54$b<",
            "TK;>;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lx1d;->z()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx1d;->b:Ld54;

    invoke-virtual {v0, p1}, Ld54;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le54$a;

    iget-object v1, p0, Lx1d;->c:Ld54;

    invoke-virtual {v1, p1}, Ld54;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le54$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lx1d;->r(Le54$a;)V

    invoke-virtual {p0, v1}, Lx1d;->B(Le54$a;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Lx1d;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1, p2, p3}, Le54$a;->a(Ljava/lang/Object;Lcom/facebook/common/references/CloseableReference;Le54$b;)Le54$a;

    move-result-object p3

    iget-boolean v2, p0, Lx1d;->i:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lx1d;->d:Lcbp;

    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v2, p2}, Lcbp;->a(Ljava/lang/Object;)I

    move-result p2

    iput p2, p3, Le54$a;->f:I

    :cond_1
    iget-object p2, p0, Lx1d;->c:Ld54;

    invoke-virtual {p2, p1, p3}, Ld54;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p3}, Lx1d;->A(Le54$a;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {v0}, Lx1d;->x(Le54$a;)V

    invoke-virtual {p0}, Lx1d;->v()V

    return-object v2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->stillCacheToMemoryEvenIfLimitReached()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    instance-of p1, p1, Ldt0$b;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->dropFramesIfCacheMiss()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    iget-object p1, p0, Lx1d;->d:Lcbp;

    invoke-interface {p1, p2}, Lcbp;->a(Ljava/lang/Object;)I

    move-result p1

    iget-object p2, p0, Lx1d;->g:Lj4e;

    iget p2, p2, Lj4e;->e:I

    if-gt p1, p2, :cond_2

    invoke-virtual {p0}, Lx1d;->p()I

    move-result p2

    iget-object v0, p0, Lx1d;->g:Lj4e;

    iget v0, v0, Lj4e;->b:I

    sub-int/2addr v0, v1

    if-gt p2, v0, :cond_2

    invoke-virtual {p0}, Lx1d;->i()I

    move-result p2

    iget-object v0, p0, Lx1d;->g:Lj4e;

    iget v0, v0, Lj4e;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-int/2addr v0, p1

    if-gt p2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized o(Le54$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le54$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Le54$a;->c:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcyh;->i(Z)V

    iget v0, p1, Le54$a;->c:I

    sub-int/2addr v0, v1

    iput v0, p1, Le54$a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized p()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx1d;->c:Ld54;

    invoke-virtual {v0}, Ld54;->c()I

    move-result v0

    iget-object v1, p0, Lx1d;->b:Ld54;

    invoke-virtual {v1}, Ld54;->c()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized q(Le54$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le54$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Le54$a;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcyh;->i(Z)V

    iget v0, p1, Le54$a;->c:I

    add-int/2addr v0, v1

    iput v0, p1, Le54$a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized r(Le54$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le54$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Le54$a;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcyh;->i(Z)V

    iput-boolean v1, p1, Le54$a;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized s(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Le54$a<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le54$a;

    invoke-virtual {p0, v0}, Lx1d;->r(Le54$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized t(Le54$a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le54$a<",
            "TK;TV;>;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Le54$a;->d:Z

    if-nez v0, :cond_0

    iget v0, p1, Le54$a;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lx1d;->b:Ld54;

    iget-object v1, p1, Le54$a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Ld54;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :cond_0
    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final u(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Le54$a<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le54$a;

    invoke-virtual {p0, v0}, Lx1d;->B(Le54$a;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public v()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx1d;->g:Lj4e;

    iget v1, v0, Lj4e;->d:I

    iget v0, v0, Lj4e;->b:I

    invoke-virtual {p0}, Lx1d;->p()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lx1d;->g:Lj4e;

    iget v2, v1, Lj4e;->c:I

    iget v1, v1, Lj4e;->a:I

    invoke-virtual {p0}, Lx1d;->i()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lx1d;->D(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx1d;->s(Ljava/util/ArrayList;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lx1d;->u(Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0}, Lx1d;->y(Ljava/util/ArrayList;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final y(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Le54$a<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le54$a;

    invoke-static {v0}, Lx1d;->x(Le54$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final declared-synchronized z()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lx1d;->h:J

    iget-object v2, p0, Lx1d;->g:Lj4e;

    iget-wide v2, v2, Lj4e;->f:J

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lx1d;->h:J

    iget-object v0, p0, Lx1d;->f:Ll5m;

    invoke-interface {v0}, Ll5m;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mMemoryCacheParamsSupplier returned null"

    invoke-static {v0, v1}, Lcyh;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4e;

    iput-object v0, p0, Lx1d;->g:Lj4e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
