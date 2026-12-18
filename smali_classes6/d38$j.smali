.class public Ld38$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld38;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public final synthetic b:Ld38;


# direct methods
.method public constructor <init>(Ld38;)V
    .locals 0

    iput-object p1, p0, Ld38$j;->b:Ld38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld38;Ld38$a;)V
    .locals 0

    invoke-direct {p0, p1}, Ld38$j;-><init>(Ld38;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/Object;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Ld38$j;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized run()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld38$j;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld38$j;->b:Ld38;

    invoke-static {v0}, Ld38;->a(Ld38;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld38$j;->b:Ld38;

    invoke-static {v0}, Ld38;->a(Ld38;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->j()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld38$j;->a:Ljava/lang/Object;

    instance-of v1, v0, Landroid/view/Surface;

    if-eqz v1, :cond_0

    iget-object v0, p0, Ld38$j;->b:Ld38;

    invoke-static {v0}, Ld38;->a(Ld38;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    iget-object v1, p0, Ld38$j;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->g(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    instance-of v0, v0, Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld38$j;->b:Ld38;

    invoke-static {v0}, Ld38;->a(Ld38;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    iget-object v1, p0, Ld38$j;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->f(Landroid/graphics/SurfaceTexture;)V

    :goto_0
    iget-object v0, p0, Ld38$j;->b:Ld38;

    invoke-static {v0}, Ld38;->a(Ld38;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->k()V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid surface"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, Ld38$j;->b:Ld38;

    invoke-static {v0}, Ld38;->a(Ld38;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld38$j;->b:Ld38;

    invoke-static {v0}, Ld38;->a(Ld38;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->j()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ld38$j;->b:Ld38;

    invoke-static {v0}, Ld38;->c(Ld38;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ld38$j;->b:Ld38;

    invoke-static {v0}, Ld38;->a(Ld38;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->d()V

    iget-object v0, p0, Ld38$j;->b:Ld38;

    invoke-static {v0}, Ld38;->a(Ld38;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
