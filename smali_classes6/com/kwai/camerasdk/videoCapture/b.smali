.class public Lcom/kwai/camerasdk/videoCapture/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/videoCapture/b$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;",
            "Ljava/util/List<",
            "Lcom/kwai/camerasdk/videoCapture/b$b;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

.field public d:J


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/CameraController$g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/b;->b:Ljava/util/HashMap;

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->IdleState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    iput-object v0, p0, Lcom/kwai/camerasdk/videoCapture/b;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/b;->d:J

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/b;->a:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    return-void
.end method


# virtual methods
.method public final varargs a([Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    iget-object v4, p0, Lcom/kwai/camerasdk/videoCapture/b;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-virtual {v4, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, p1

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v3, p1, v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_2

    const-string v4, " || "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error assertCurrentState : currentState = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/b;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " assertStates = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraStateHolder"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized b()Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/b;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/camerasdk/videoCapture/b;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized d()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/b;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->PreviewState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->RecordingState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->CapturingState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized e()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/b;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->ClosingState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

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

.method public declared-synchronized f()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/b;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->IdleState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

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

.method public declared-synchronized g()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/b;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->PreviewState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v1, :cond_0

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

.method public declared-synchronized h()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/b;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->OpeningState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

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

.method public declared-synchronized i()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/b;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->PreviewState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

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

.method public declared-synchronized j()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/b;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->RecordingState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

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

.method public k()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/b;->a:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/b;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-interface {v0, v1, v2, v2}, Lcom/kwai/camerasdk/videoCapture/CameraController$g;->b(Lcom/kwai/camerasdk/videoCapture/CameraController;Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->PreviewState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/b;->v(Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)Z

    return-void
.end method

.method public m()V
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->IdleState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/b;->v(Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)Z

    return-void
.end method

.method public n()V
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->PreviewState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/b;->v(Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)Z

    return-void
.end method

.method public o(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->IdleState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/b;->v(Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)Z

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/b;->a:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/kwai/camerasdk/videoCapture/CameraController$g;->a(Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->ClosingState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/b;->v(Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)Z

    return-void
.end method

.method public q()V
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->OpeningState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/b;->v(Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)Z

    return-void
.end method

.method public r()V
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->RecordingState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/b;->v(Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)Z

    return-void
.end method

.method public s()V
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->PreviewState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/videoCapture/b;->v(Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)Z

    return-void
.end method

.method public final t(Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)Lcom/kwai/camerasdk/videoCapture/b$b;
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/b;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/b;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/videoCapture/b$b;

    monitor-exit v0

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final u(Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)V
    .locals 3

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/b;->t(Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)Lcom/kwai/camerasdk/videoCapture/b$b;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "runDeferExecute : state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CameraStateHolder"

    invoke-static {v2, v1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/kwai/camerasdk/videoCapture/b$b;->execute()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v(Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)Z
    .locals 6

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/b;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    monitor-enter v0

    :try_start_0
    const-string v1, "CameraStateHolder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setState : currentState = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/b;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " newState = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/b;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    sget-object v1, Lcom/kwai/camerasdk/videoCapture/b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-array v1, v3, [Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    sget-object v3, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->PreviewState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    aput-object v3, v1, v5

    sget-object v3, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->RecordingState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    aput-object v3, v1, v2

    sget-object v3, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->CapturingState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    aput-object v3, v1, v4

    invoke-virtual {p0, v1}, Lcom/kwai/camerasdk/videoCapture/b;->a([Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)V

    goto :goto_0

    :pswitch_1
    new-array v1, v2, [Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    sget-object v3, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->PreviewState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    aput-object v3, v1, v5

    invoke-virtual {p0, v1}, Lcom/kwai/camerasdk/videoCapture/b;->a([Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)V

    goto :goto_0

    :pswitch_2
    new-array v1, v2, [Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    sget-object v3, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->PreviewState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    aput-object v3, v1, v5

    invoke-virtual {p0, v1}, Lcom/kwai/camerasdk/videoCapture/b;->a([Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)V

    goto :goto_0

    :pswitch_3
    new-array v1, v3, [Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    sget-object v3, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->OpeningState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    aput-object v3, v1, v5

    sget-object v3, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->RecordingState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    aput-object v3, v1, v2

    sget-object v3, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->CapturingState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    aput-object v3, v1, v4

    invoke-virtual {p0, v1}, Lcom/kwai/camerasdk/videoCapture/b;->a([Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)V

    goto :goto_0

    :pswitch_4
    new-array v1, v2, [Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    sget-object v3, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->IdleState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    aput-object v3, v1, v5

    invoke-virtual {p0, v1}, Lcom/kwai/camerasdk/videoCapture/b;->a([Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)V

    goto :goto_0

    :pswitch_5
    new-array v1, v4, [Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    sget-object v3, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->OpeningState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    aput-object v3, v1, v5

    sget-object v3, Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;->ClosingState:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    aput-object v3, v1, v2

    invoke-virtual {p0, v1}, Lcom/kwai/camerasdk/videoCapture/b;->a([Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)V

    :goto_0
    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/b;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/b;->c:Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/kwai/camerasdk/videoCapture/b;->d:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/b;->a:Lcom/kwai/camerasdk/videoCapture/CameraController$g;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-interface {v0, v3, p1, v1}, Lcom/kwai/camerasdk/videoCapture/CameraController$g;->b(Lcom/kwai/camerasdk/videoCapture/CameraController;Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/videoCapture/b;->u(Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)V

    return v2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
