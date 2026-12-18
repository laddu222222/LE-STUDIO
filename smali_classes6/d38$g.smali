.class public Ld38$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld38;->onFrameAvailable(Lcom/kwai/camerasdk/video/VideoFrame;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld38;


# direct methods
.method public constructor <init>(Ld38;)V
    .locals 0

    iput-object p1, p0, Ld38$g;->a:Ld38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ld38$g;->a:Ld38;

    invoke-static {v0}, Ld38;->a(Ld38;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ld38$g;->a:Ld38;

    invoke-static {v0}, Ld38;->a(Ld38;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->j()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld38$g;->a:Ld38;

    invoke-static {v0}, Ld38;->g(Ld38;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld38$g;->a:Ld38;

    invoke-static {v1}, Ld38;->h(Ld38;)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v1

    iget-object v2, p0, Ld38$g;->a:Ld38;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ld38;->i(Ld38;Lcom/kwai/camerasdk/video/VideoFrame;)Lcom/kwai/camerasdk/video/VideoFrame;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Ld38$g;->a:Ld38;

    invoke-static {v0}, Ld38;->d(Ld38;)Le38;

    move-result-object v0

    invoke-virtual {v0, v1}, Le38;->b(Lcom/kwai/camerasdk/video/VideoFrame;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld38$g;->a:Ld38;

    invoke-static {v0}, Ld38;->a(Ld38;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->n()V

    :cond_2
    iget-object v0, p0, Ld38$g;->a:Ld38;

    invoke-static {v0}, Ld38;->e(Ld38;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld38$g;->a:Ld38;

    invoke-static {v0}, Ld38;->e(Ld38;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-object v0, p0, Ld38$g;->a:Ld38;

    invoke-static {v0}, Ld38;->j(Ld38;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld38$g;->a:Ld38;

    invoke-static {v0}, Ld38;->j(Ld38;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Ld38$g;->a:Ld38;

    invoke-static {v0, v3}, Ld38;->k(Ld38;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_5
    :goto_0
    return-void
.end method
