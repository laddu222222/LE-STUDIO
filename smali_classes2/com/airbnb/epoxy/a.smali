.class public Lcom/airbnb/epoxy/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/epoxy/a$c;,
        Lcom/airbnb/epoxy/a$d;,
        Lcom/airbnb/epoxy/a$e;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/airbnb/epoxy/a$e;

.field public final c:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "Lek6<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/airbnb/epoxy/a$d;

.field public volatile e:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;"
        }
    .end annotation
.end field

.field public volatile f:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/airbnb/epoxy/a$e;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V
    .locals 2
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/airbnb/epoxy/a$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Lcom/airbnb/epoxy/a$e;",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "Lek6<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/airbnb/epoxy/a$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/airbnb/epoxy/a$d;-><init>(Lcom/airbnb/epoxy/a$a;)V

    iput-object v0, p0, Lcom/airbnb/epoxy/a;->d:Lcom/airbnb/epoxy/a$d;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/epoxy/a;->f:Ljava/util/List;

    new-instance v0, Lrc8;

    invoke-direct {v0, p1}, Lrc8;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/airbnb/epoxy/a;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/airbnb/epoxy/a;->b:Lcom/airbnb/epoxy/a$e;

    iput-object p3, p0, Lcom/airbnb/epoxy/a;->c:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    return-void
.end method

.method public static synthetic a(Lcom/airbnb/epoxy/a;ILjava/util/List;Li95;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/airbnb/epoxy/a;->h(ILjava/util/List;Li95;)V

    return-void
.end method

.method public static synthetic b(Lcom/airbnb/epoxy/a;Ljava/util/List;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/epoxy/a;->j(Ljava/util/List;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/airbnb/epoxy/a;)Lcom/airbnb/epoxy/a$e;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/epoxy/a;->b:Lcom/airbnb/epoxy/a$e;

    return-object p0
.end method


# virtual methods
.method public d()Z
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/a;->d:Lcom/airbnb/epoxy/a$d;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/a$d;->b()Z

    move-result v0

    return v0
.end method

.method public declared-synchronized e(Ljava/util/List;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lek6<",
            "*>;>;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/airbnb/epoxy/a;->d()Z

    move-result v0

    iget-object v1, p0, Lcom/airbnb/epoxy/a;->d:Lcom/airbnb/epoxy/a$d;

    invoke-virtual {v1}, Lcom/airbnb/epoxy/a$d;->d()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/airbnb/epoxy/a;->j(Ljava/util/List;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/a;->f:Ljava/util/List;

    return-object v0
.end method

.method public g()Z
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/a;->d:Lcom/airbnb/epoxy/a$d;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/a$d;->c()Z

    move-result v0

    return v0
.end method

.method public final h(ILjava/util/List;Li95;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Li95;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;",
            "Li95;",
            ")V"
        }
    .end annotation

    sget-object v0, Ludd;->c:Ludd;

    new-instance v1, Lcom/airbnb/epoxy/a$b;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/airbnb/epoxy/a$b;-><init>(Lcom/airbnb/epoxy/a;Ljava/util/List;ILi95;)V

    invoke-virtual {v0, v1}, Lrc8;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/airbnb/epoxy/a;->d:Lcom/airbnb/epoxy/a$d;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/a$d;->d()I

    move-result v4

    iget-object v6, p0, Lcom/airbnb/epoxy/a;->e:Ljava/util/List;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v6, :cond_0

    invoke-static {v6}, Li95;->f(Ljava/util/List;)Li95;

    move-result-object v0

    invoke-virtual {p0, v4, p1, v0}, Lcom/airbnb/epoxy/a;->h(ILjava/util/List;Li95;)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/airbnb/epoxy/a$c;

    iget-object v0, p0, Lcom/airbnb/epoxy/a;->c:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    invoke-direct {v3, v6, p1, v0}, Lcom/airbnb/epoxy/a$c;-><init>(Ljava/util/List;Ljava/util/List;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/a;->a:Ljava/util/concurrent/Executor;

    new-instance v7, Lcom/airbnb/epoxy/a$a;

    move-object v1, v7

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/airbnb/epoxy/a$a;-><init>(Lcom/airbnb/epoxy/a;Lcom/airbnb/epoxy/a$c;ILjava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    :goto_0
    invoke-static {p1}, Li95;->e(Ljava/util/List;)Li95;

    move-result-object v0

    invoke-virtual {p0, v4, p1, v0}, Lcom/airbnb/epoxy/a;->h(ILjava/util/List;Li95;)V

    return-void

    :cond_4
    :goto_1
    const/4 p1, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, Li95;->a(Ljava/util/List;)Li95;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, p1

    :goto_2
    invoke-virtual {p0, v4, p1, v0}, Lcom/airbnb/epoxy/a;->h(ILjava/util/List;Li95;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized j(Ljava/util/List;I)Z
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;I)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/airbnb/epoxy/a;->d:Lcom/airbnb/epoxy/a$d;

    invoke-virtual {v0, p2}, Lcom/airbnb/epoxy/a$d;->a(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iput-object p1, p0, Lcom/airbnb/epoxy/a;->e:Ljava/util/List;

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/epoxy/a;->f:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/epoxy/a;->f:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :cond_1
    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
