.class public Laam;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lz9m;

.field public final b:Ldam;

.field public volatile c:Z

.field public d:Lv9m;


# virtual methods
.method public a()Lv9m;
    .locals 2

    iget-boolean v0, p0, Laam;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laam;->d:Lv9m;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Laam;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Laam;->b:Ldam;

    iget-object v1, p0, Laam;->a:Lz9m;

    invoke-interface {v0, v1}, Ldam;->a(Lz9m;)Lv9m;

    move-result-object v0

    iput-object v0, p0, Laam;->d:Lv9m;

    invoke-virtual {v0}, Lv9m;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Laam;->c:Z

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Laam;->d:Lv9m;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
