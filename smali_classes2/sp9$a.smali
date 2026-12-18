.class public Lsp9$a;
.super Lcom/facebook/datasource/AbstractDataSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsp9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsp9$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/datasource/AbstractDataSource<",
        "TT;>;"
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxq4<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "IncreasingQualityDataSource.this"
    .end annotation
.end field

.field public b:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "IncreasingQualityDataSource.this"
    .end annotation
.end field

.field public c:I

.field public d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:Ljava/lang/Throwable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final synthetic g:Lsp9;


# direct methods
.method public constructor <init>(Lsp9;)V
    .locals 0

    iput-object p1, p0, Lsp9$a;->g:Lsp9;

    invoke-direct {p0}, Lcom/facebook/datasource/AbstractDataSource;-><init>()V

    invoke-static {p1}, Lsp9;->a(Lsp9;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lsp9$a;->d()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lsp9$a;ILxq4;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsp9$a;->k(ILxq4;)V

    return-void
.end method

.method public static synthetic b(Lsp9$a;ILxq4;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsp9$a;->j(ILxq4;)V

    return-void
.end method


# virtual methods
.method public final c(Lxq4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lxq4;->close()Z

    :cond_0
    return-void
.end method

.method public close()Z
    .locals 3

    iget-object v0, p0, Lsp9$a;->g:Lsp9;

    invoke-static {v0}, Lsp9;->a(Lsp9;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsp9$a;->d()V

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcom/facebook/datasource/AbstractDataSource;->close()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    iget-object v0, p0, Lsp9$a;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-object v2, p0, Lsp9$a;->a:Ljava/util/ArrayList;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxq4;

    invoke-virtual {p0, v2}, Lsp9$a;->c(Lxq4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lsp9$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsp9$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lsp9$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lsp9$a;->g:Lsp9;

    invoke-static {v0}, Lsp9;->b(Lsp9;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lsp9$a;->c:I

    iput v0, p0, Lsp9$a;->b:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lsp9$a;->a:Ljava/util/ArrayList;

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lsp9$a;->g:Lsp9;

    invoke-static {v2}, Lsp9;->b(Lsp9;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll5m;

    invoke-interface {v2}, Ll5m;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxq4;

    iget-object v3, p0, Lsp9$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lsp9$a$a;

    invoke-direct {v3, p0, v1}, Lsp9$a$a;-><init>(Lsp9$a;I)V

    invoke-static {}, Lkn2;->a()Lkn2;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lxq4;->subscribe(Ler4;Ljava/util/concurrent/Executor;)V

    invoke-interface {v2}, Lxq4;->hasResult()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e(I)Lxq4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lxq4<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsp9$a;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lsp9$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lxq4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f(I)Lxq4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lxq4<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsp9$a;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lsp9$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxq4;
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

.method public final declared-synchronized g()Lxq4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxq4<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lsp9$a;->b:I

    invoke-virtual {p0, v0}, Lsp9$a;->f(I)Lxq4;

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

.method public declared-synchronized getResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsp9$a;->g:Lsp9;

    invoke-static {v0}, Lsp9;->a(Lsp9;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsp9$a;->d()V

    :cond_0
    invoke-virtual {p0}, Lsp9$a;->g()Lxq4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxq4;->getResult()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lsp9$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget v1, p0, Lsp9$a;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lsp9$a;->e:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsp9$a;->f:Ljava/util/Map;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/datasource/AbstractDataSource;->setFailure(Ljava/lang/Throwable;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized hasResult()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsp9$a;->g:Lsp9;

    invoke-static {v0}, Lsp9;->a(Lsp9;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsp9$a;->d()V

    :cond_0
    invoke-virtual {p0}, Lsp9$a;->g()Lxq4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxq4;->hasResult()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i(ILxq4;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lxq4<",
            "TT;>;Z)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lsp9$a;->b:I

    invoke-virtual {p0, p1}, Lsp9$a;->f(I)Lxq4;

    move-result-object v1

    if-ne p2, v1, :cond_4

    iget p2, p0, Lsp9$a;->b:I

    if-ne p1, p2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lsp9$a;->g()Lxq4;

    move-result-object p2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    iget p2, p0, Lsp9$a;->b:I

    if-ge p1, p2, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    iput p1, p0, Lsp9$a;->b:I

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-le v0, p1, :cond_3

    invoke-virtual {p0, v0}, Lsp9$a;->e(I)Lxq4;

    move-result-object p2

    invoke-virtual {p0, p2}, Lsp9$a;->c(Lxq4;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_3
    :try_start_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j(ILxq4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lxq4<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lsp9$a;->l(ILxq4;)Lxq4;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsp9$a;->c(Lxq4;)V

    if-nez p1, :cond_0

    invoke-interface {p2}, Lxq4;->getFailureCause()Ljava/lang/Throwable;

    move-result-object p1

    iput-object p1, p0, Lsp9$a;->e:Ljava/lang/Throwable;

    invoke-interface {p2}, Lxq4;->getExtras()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lsp9$a;->f:Ljava/util/Map;

    :cond_0
    invoke-virtual {p0}, Lsp9$a;->h()V

    return-void
.end method

.method public final k(ILxq4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lxq4<",
            "TT;>;)V"
        }
    .end annotation

    invoke-interface {p2}, Lxq4;->isFinished()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lsp9$a;->i(ILxq4;Z)V

    invoke-virtual {p0}, Lsp9$a;->g()Lxq4;

    move-result-object v0

    if-ne p2, v0, :cond_1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-interface {p2}, Lxq4;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Lxq4;->getExtras()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lcom/facebook/datasource/AbstractDataSource;->setResult(Ljava/lang/Object;ZLjava/util/Map;)Z

    :cond_1
    invoke-virtual {p0}, Lsp9$a;->h()V

    return-void
.end method

.method public final declared-synchronized l(ILxq4;)Lxq4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lxq4<",
            "TT;>;)",
            "Lxq4<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lsp9$a;->g()Lxq4;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p2, v0, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lsp9$a;->f(I)Lxq4;

    move-result-object v0

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p1}, Lsp9$a;->e(I)Lxq4;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
