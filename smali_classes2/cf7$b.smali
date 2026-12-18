.class public Lcf7$b;
.super Lcom/facebook/datasource/AbstractDataSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcf7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcf7$b$a;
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
.field public a:I

.field public b:Lxq4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxq4<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:Lxq4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxq4<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final synthetic d:Lcf7;


# direct methods
.method public constructor <init>(Lcf7;)V
    .locals 1

    iput-object p1, p0, Lcf7$b;->d:Lcf7;

    invoke-direct {p0}, Lcom/facebook/datasource/AbstractDataSource;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcf7$b;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcf7$b;->b:Lxq4;

    iput-object p1, p0, Lcf7$b;->c:Lxq4;

    invoke-virtual {p0}, Lcf7$b;->k()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "No data source supplier or supplier returned null."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/facebook/datasource/AbstractDataSource;->setFailure(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcf7$b;Lxq4;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcf7$b;->h(Lxq4;)V

    return-void
.end method

.method public static synthetic b(Lcf7$b;Lxq4;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcf7$b;->i(Lxq4;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Lxq4;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "TT;>;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcf7$b;->b:Lxq4;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcf7$b;->b:Lxq4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public close()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcom/facebook/datasource/AbstractDataSource;->close()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :cond_0
    iget-object v0, p0, Lcf7$b;->b:Lxq4;

    const/4 v1, 0x0

    iput-object v1, p0, Lcf7$b;->b:Lxq4;

    iget-object v2, p0, Lcf7$b;->c:Lxq4;

    iput-object v1, p0, Lcf7$b;->c:Lxq4;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, Lcf7$b;->d(Lxq4;)V

    invoke-virtual {p0, v0}, Lcf7$b;->d(Lxq4;)V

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

.method public final d(Lxq4;)V
    .locals 0
    .param p1    # Lxq4;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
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

.method public final declared-synchronized e()Lxq4;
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
    iget-object v0, p0, Lcf7$b;->c:Lxq4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f()Ll5m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll5m<",
            "Lxq4<",
            "TT;>;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcf7$b;->a:I

    iget-object v1, p0, Lcf7$b;->d:Lcf7;

    invoke-static {v1}, Lcf7;->a(Lcf7;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcf7$b;->d:Lcf7;

    invoke-static {v0}, Lcf7;->a(Lcf7;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcf7$b;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcf7$b;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g(Lxq4;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "TT;>;Z)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcf7$b;->b:Lxq4;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcf7$b;->c:Lxq4;

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    iput-object p1, p0, Lcf7$b;->c:Lxq4;

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lcf7$b;->d(Lxq4;)V

    return-void

    :cond_3
    :goto_2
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
    invoke-virtual {p0}, Lcf7$b;->e()Lxq4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxq4;->getResult()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h(Lxq4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcf7$b;->c(Lxq4;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcf7$b;->e()Lxq4;

    move-result-object v0

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p1}, Lcf7$b;->d(Lxq4;)V

    :cond_1
    invoke-virtual {p0}, Lcf7$b;->k()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lxq4;->getFailureCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1}, Lxq4;->getExtras()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/facebook/datasource/AbstractDataSource;->setFailure(Ljava/lang/Throwable;Ljava/util/Map;)Z

    :cond_2
    return-void
.end method

.method public declared-synchronized hasResult()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcf7$b;->e()Lxq4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxq4;->hasResult()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i(Lxq4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "TT;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Lxq4;->isFinished()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcf7$b;->g(Lxq4;Z)V

    invoke-virtual {p0}, Lcf7$b;->e()Lxq4;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1}, Lxq4;->isFinished()Z

    move-result v1

    invoke-interface {p1}, Lxq4;->getExtras()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/facebook/datasource/AbstractDataSource;->setResult(Ljava/lang/Object;ZLjava/util/Map;)Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized j(Lxq4;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "TT;>;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->isClosed()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :cond_0
    :try_start_1
    iput-object p1, p0, Lcf7$b;->b:Lxq4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final k()Z
    .locals 3

    invoke-virtual {p0}, Lcf7$b;->f()Ll5m;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ll5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxq4;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcf7$b;->j(Lxq4;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    new-instance v2, Lcf7$b$a;

    invoke-direct {v2, p0, v1}, Lcf7$b$a;-><init>(Lcf7$b;Lcf7$a;)V

    invoke-static {}, Lkn2;->a()Lkn2;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lxq4;->subscribe(Ler4;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0, v0}, Lcf7$b;->d(Lxq4;)V

    const/4 v0, 0x0

    return v0
.end method
