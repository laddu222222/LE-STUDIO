.class public Lc95;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;
.implements Li6g;


# instance fields
.field public final a:Lb0d;

.field public final b:Lb0d;

.field public final c:Lb0d;

.field public final d:Lb0d;

.field public volatile e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    invoke-static {v0}, Lb0d;->b(I)Lb0d;

    move-result-object v1

    iput-object v1, p0, Lc95;->a:Lb0d;

    invoke-static {v0}, Lb0d;->b(I)Lb0d;

    move-result-object v1

    iput-object v1, p0, Lc95;->b:Lb0d;

    invoke-static {v0}, Lb0d;->b(I)Lb0d;

    move-result-object v1

    iput-object v1, p0, Lc95;->c:Lb0d;

    invoke-static {v0}, Lb0d;->b(I)Lb0d;

    move-result-object v0

    iput-object v0, p0, Lc95;->d:Lb0d;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc95;->e:Z

    return-void
.end method

.method public static c(Lb0d;J)V
    .locals 6

    invoke-virtual {p0}, Lb0d;->g()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lb0d;->d(I)J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-gez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_3

    :goto_1
    sub-int p1, v0, v3

    if-ge v1, p1, :cond_2

    add-int p1, v1, v3

    invoke-virtual {p0, p1}, Lb0d;->d(I)J

    move-result-wide p1

    invoke-virtual {p0, v1, p1, p2}, Lb0d;->f(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Lb0d;->c(I)V

    :cond_3
    return-void
.end method

.method public static f(Lb0d;JJ)J
    .locals 6

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lb0d;->g()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Lb0d;->d(I)J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-ltz v5, :cond_0

    cmp-long v5, v3, p3

    if-gez v5, :cond_0

    move-wide v0, v3

    goto :goto_1

    :cond_0
    cmp-long v3, v3, p3

    if-ltz v3, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-wide v0
.end method

.method public static g(Lb0d;JJ)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lb0d;->g()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lb0d;->d(I)J

    move-result-wide v2

    cmp-long v4, v2, p1

    if-ltz v4, :cond_0

    cmp-long v2, v2, p3

    if-gez v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lc95;->d:Lb0d;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lb0d;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lc95;->c:Lb0d;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lb0d;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(JJ)Z
    .locals 3

    iget-object v0, p0, Lc95;->a:Lb0d;

    invoke-static {v0, p1, p2, p3, p4}, Lc95;->f(Lb0d;JJ)J

    move-result-wide v0

    iget-object v2, p0, Lc95;->b:Lb0d;

    invoke-static {v2, p1, p2, p3, p4}, Lc95;->f(Lb0d;JJ)J

    move-result-wide p1

    const-wide/16 p3, -0x1

    cmp-long v2, v0, p3

    if-nez v2, :cond_0

    cmp-long p3, p1, p3

    if-nez p3, :cond_0

    iget-boolean p1, p0, Lc95;->e:Z

    return p1

    :cond_0
    cmp-long p1, v0, p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public declared-synchronized e(JJ)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lc95;->d:Lb0d;

    invoke-static {v0, p1, p2, p3, p4}, Lc95;->g(Lb0d;JJ)Z

    move-result v0

    invoke-virtual {p0, p1, p2, p3, p4}, Lc95;->d(JJ)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lc95;->c:Lb0d;

    invoke-static {v0, p1, p2, p3, p4}, Lc95;->g(Lb0d;JJ)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    move v2, p1

    :goto_0
    iget-object p1, p0, Lc95;->a:Lb0d;

    invoke-static {p1, p3, p4}, Lc95;->c(Lb0d;J)V

    iget-object p1, p0, Lc95;->b:Lb0d;

    invoke-static {p1, p3, p4}, Lc95;->c(Lb0d;J)V

    iget-object p1, p0, Lc95;->c:Lb0d;

    invoke-static {p1, p3, p4}, Lc95;->c(Lb0d;J)V

    iget-object p1, p0, Lc95;->d:Lb0d;

    invoke-static {p1, p3, p4}, Lc95;->c(Lb0d;J)V

    iput-boolean v1, p0, Lc95;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onBridgeDestroyed()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized onTransitionToBridgeBusy()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lc95;->b:Lb0d;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lb0d;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onTransitionToBridgeIdle()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lc95;->a:Lb0d;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lb0d;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
