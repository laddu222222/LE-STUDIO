.class public Ly01;
.super Ljava/lang/Object;


# instance fields
.field public a:Lx01;

.field public final b:Lyz0;

.field public final c:Z

.field public d:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

.field public e:J

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(Lyz0;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Ly01;->e:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ly01;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly01;->h:Z

    iput v0, p0, Ly01;->i:I

    iput-object p1, p0, Ly01;->b:Lyz0;

    iput-boolean p2, p0, Ly01;->c:Z

    const/4 p1, 0x0

    iput-object p1, p0, Ly01;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Ly01;->e:J

    return-wide v0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Ly01;->a:Lx01;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx01;->h()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 8

    new-instance v7, Lx01;

    iget-wide v3, p0, Ly01;->e:J

    iget-object v5, p0, Ly01;->b:Lyz0;

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x3e8

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lx01;-><init>(JJLyz0;Ljava/lang/Object;)V

    iput-object v7, p0, Ly01;->a:Lx01;

    iget-object v0, p0, Ly01;->d:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    invoke-virtual {v7, v0}, Lx01;->setOnQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V

    iget-object v0, p0, Ly01;->a:Lx01;

    iget-wide v1, p0, Ly01;->g:J

    invoke-virtual {v0, v1, v2}, Lx01;->j(J)V

    iget-object v0, p0, Ly01;->a:Lx01;

    iget v1, p0, Ly01;->i:I

    invoke-virtual {v0, v1}, Lx01;->i(I)V

    return-void
.end method

.method public d(I)V
    .locals 1

    iput p1, p0, Ly01;->i:I

    iget-object v0, p0, Ly01;->a:Lx01;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lx01;->i(I)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ly01;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly01;->a:Lx01;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx01;->p()V

    :cond_0
    iput-object p1, p0, Ly01;->f:Ljava/lang/String;

    return-void
.end method

.method public f(J)V
    .locals 0

    iput-wide p1, p0, Ly01;->g:J

    return-void
.end method

.method public g(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Ly01;->e:J

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    iget-boolean p1, p0, Ly01;->c:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ly01;->i()V

    return-void
.end method

.method public final declared-synchronized i()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly01;->a:Lx01;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ly01;->c()V

    iget-object v0, p0, Ly01;->a:Lx01;

    iget-object v1, p0, Ly01;->d:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    invoke-virtual {v0, v1}, Lx01;->startReport(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public j()V
    .locals 2

    iget v0, p0, Ly01;->i:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Ly01;->a:Lx01;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx01;->k()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly01;->i()V

    :cond_1
    :goto_0
    return-void
.end method

.method public k()V
    .locals 1

    iget-boolean v0, p0, Ly01;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ly01;->l()V

    return-void
.end method

.method public final declared-synchronized l()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly01;->a:Lx01;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Ly01;->i:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    iget-boolean v0, p0, Ly01;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly01;->c()V

    iget-object v0, p0, Ly01;->a:Lx01;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Lx01;->q(J)V

    iput-boolean v1, p0, Ly01;->h:Z

    iput-object v2, p0, Ly01;->a:Lx01;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lx01;->m()V

    iput-object v2, p0, Ly01;->a:Lx01;

    iput-boolean v1, p0, Ly01;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Ly01;->a:Lx01;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly01;->c()V

    :cond_0
    iget-object v0, p0, Ly01;->a:Lx01;

    invoke-virtual {v0}, Lx01;->n()V

    iget v0, p0, Ly01;->i:I

    if-lez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Ly01;->a:Lx01;

    :cond_1
    return-void
.end method

.method public setOnQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V
    .locals 0

    iput-object p1, p0, Ly01;->d:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    return-void
.end method
