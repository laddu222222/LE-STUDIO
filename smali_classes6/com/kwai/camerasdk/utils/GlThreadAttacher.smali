.class public Lcom/kwai/camerasdk/utils/GlThreadAttacher;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "GlThreadAttacher"


# instance fields
.field public context:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

.field public eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

.field public recordable:Z

.field public surface:Landroid/view/Surface;

.field public surfaceTexture:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->context:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

    iput-object v0, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->recordable:Z

    iput-object p1, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->context:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->context:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

    iput-object v0, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->recordable:Z

    iput-object p1, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->context:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

    instance-of p1, p2, Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_0

    check-cast p2, Landroid/graphics/SurfaceTexture;

    iput-object p2, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    goto :goto_0

    :cond_0
    instance-of p1, p2, Landroid/view/Surface;

    if-eqz p1, :cond_1

    check-cast p2, Landroid/view/Surface;

    iput-object p2, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->surface:Landroid/view/Surface;

    goto :goto_0

    :cond_1
    const-string p1, "GlThreadAttacher"

    const-string p2, "GlThreadAttacher error : param is neither SurfaceTexture nor Surface "

    invoke-static {p1, p2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/camerasdk/utils/GlThreadAttacher;-><init>(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;Ljava/lang/Object;)V

    iput-boolean p3, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->recordable:Z

    return-void
.end method


# virtual methods
.method public final attach()Z
    .locals 5
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    const-string v0, "GlThreadAttacher"

    iget-object v1, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->recordable:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->c:[I

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->b:[I

    :goto_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->context:Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

    invoke-static {v3, v1}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->c(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;[I)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    iget-object v1, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_1

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "create surface failed, surfaceTexture is released"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    iget-object v3, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->f(Landroid/graphics/SurfaceTexture;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "create surfaceTexture failed, fallback to create dummy surface."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->surface:Landroid/view/Surface;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_2
    iget-object v1, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    iget-object v3, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->surface:Landroid/view/Surface;

    invoke-virtual {v1, v3}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->g(Landroid/view/Surface;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    const-string v1, "create surface failed, fallback to create dummy surface."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    :try_start_3
    iget-object v1, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->d()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->makeCurrent()Z

    move-result v0

    return v0

    :catch_2
    const-string v1, "createDummyPbufferSurfacee failed."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catch_3
    const-string v1, "Create egl context failed."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    return v2

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final detach()V
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->h()V

    iget-object v0, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->m()V

    iget-object v0, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->l()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "GlThreadAttacher"

    const-string v1, "detach current failed."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    :cond_0
    return-void
.end method

.method public final makeCurrent()Z
    .locals 3
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->k()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const-string v0, "GlThreadAttacher"

    const-string v2, "make current failed."

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method public final swapBuffers()V
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->n()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "GlThreadAttacher"

    const-string v1, "swap buffers failed."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final swapBuffers(J)V
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/kwai/camerasdk/render/OpengGL/EglBase14;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/camerasdk/render/OpengGL/EglBase14;

    :try_start_0
    invoke-virtual {v0, p1, p2}, Lcom/kwai/camerasdk/render/OpengGL/EglBase14;->w(J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "GlThreadAttacher"

    const-string p2, "swap buffers failed."

    invoke-static {p1, p2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->swapBuffers()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final updateNullSurface()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->m()V

    iget-object v0, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->d()V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->makeCurrent()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final updateSurface(Landroid/view/Surface;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->m()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->g(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "GlThreadAttacher"

    const-string v0, "create surface failed, fallback to create dummy surface."

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object p1, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->d()V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->makeCurrent()Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public final updateSurfaceOrSurfaceTexture(Ljava/lang/Object;)Z
    .locals 1
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->updateNullSurface()Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->updateSurfaceTexture(Landroid/graphics/SurfaceTexture;)Z

    move-result p1

    return p1

    :cond_1
    instance-of v0, p1, Landroid/view/Surface;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/Surface;

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->updateSurface(Landroid/view/Surface;)Z

    move-result p1

    return p1

    :cond_2
    const-string p1, "GlThreadAttacher"

    const-string v0, "updateSurface error : param is neither SurfaceTexture nor Surface "

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final updateSurfaceTexture(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->m()V

    if-eqz p1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const-string v3, "GlThreadAttacher"

    if-lt v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "create surface failed, surfaceTexture is released"

    invoke-static {v3, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->f(Landroid/graphics/SurfaceTexture;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "create surface failed, fallback to create dummy surface."

    invoke-static {v3, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object p1, p0, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->d()V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/camerasdk/utils/GlThreadAttacher;->makeCurrent()Z

    move-result p1

    return p1

    :cond_2
    return v1
.end method
