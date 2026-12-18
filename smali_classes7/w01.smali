.class public Lw01;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyz0;

.field public final b:Z

.field public c:Lv01;

.field public d:Ljava/lang/Object;

.field public e:J

.field public f:J

.field public g:Z

.field public h:Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;


# direct methods
.method public constructor <init>(Lyz0;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw01;->d:Ljava/lang/Object;

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lw01;->e:J

    iput-object p1, p0, Lw01;->a:Lyz0;

    iput-boolean p2, p0, Lw01;->b:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lw01;->b:Z

    return v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lw01;->e:J

    return-wide v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lw01;->c:Lv01;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv01;->e()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lw01;->g:Z

    return-void
.end method

.method public e(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lw01;->e:J

    return-void
.end method

.method public f()V
    .locals 2

    iget-boolean v0, p0, Lw01;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lw01;->f:J

    invoke-virtual {p0}, Lw01;->g()V

    return-void
.end method

.method public final declared-synchronized g()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lw01;->c:Lv01;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lv01;

    const-wide/16 v2, 0x3e8

    iget-wide v4, p0, Lw01;->e:J

    iget-object v6, p0, Lw01;->a:Lyz0;

    iget-object v7, p0, Lw01;->d:Ljava/lang/Object;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lv01;-><init>(JJLyz0;Ljava/lang/Object;)V

    iput-object v0, p0, Lw01;->c:Lv01;

    iget-wide v1, p0, Lw01;->f:J

    invoke-virtual {v0, v1, v2}, Lv01;->g(J)V

    iget-object v0, p0, Lw01;->c:Lv01;

    iget-boolean v1, p0, Lw01;->g:Z

    invoke-virtual {v0, v1}, Lv01;->f(Z)V

    iget-object v0, p0, Lw01;->c:Lv01;

    iget-object v1, p0, Lw01;->h:Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;

    invoke-virtual {v0, v1}, Lv01;->startReport(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public h()V
    .locals 1

    iget-boolean v0, p0, Lw01;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lw01;->i()V

    return-void
.end method

.method public final declared-synchronized i()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lw01;->c:Lv01;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lv01;->h()V

    const/4 v0, 0x0

    iput-object v0, p0, Lw01;->c:Lv01;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setOnPeriodicalLiveAdaptiveQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V
    .locals 0

    iput-object p1, p0, Lw01;->h:Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;

    return-void
.end method
