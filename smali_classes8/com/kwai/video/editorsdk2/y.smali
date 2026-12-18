.class public Lcom/kwai/video/editorsdk2/y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/x$c;


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

.field public d:Z

.field public e:J


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/y;->d:Z

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/y;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    return-void
.end method


# virtual methods
.method public a()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 5

    const-string v0, "PreviewGLRender"

    const-string v1, "Create the native context"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/y;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    const-string v1, "Native context not null, delete first"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/y;->e:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(J)V

    iput-wide v3, p0, Lcom/kwai/video/editorsdk2/y;->e:J

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/y;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->d()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/video/editorsdk2/y;->e:J

    const-string v1, "Create the native context success"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    return-object v0
.end method

.method public a(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onError, error code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewGLRender"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/y;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(I)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/y;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->triggerPendingEvents(Z)V

    :cond_0
    return-void
.end method

.method public a(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onWindowSizeChange width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewGLRender"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/video/editorsdk2/y;->a:I

    iput p2, p0, Lcom/kwai/video/editorsdk2/y;->b:I

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/y;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->onAttachedView(II)V

    :cond_0
    return-void
.end method

.method public a(Lcom/kwai/video/editorsdk2/w;)V
    .locals 2

    const-string v0, "PreviewGLRender"

    const-string/jumbo v1, "onGLContextCreated and set this gl context to PreviewPlayer"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/y;->b(Lcom/kwai/video/editorsdk2/w;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/y;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->triggerPendingEvents(Z)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/y;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/y;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->forceRenderUpdateOnce()V

    :cond_0
    return-void
.end method

.method public final b(Lcom/kwai/video/editorsdk2/w;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/y;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-object v0, v0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/video/editorsdk2/r;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/r;-><init>()V

    sget-object v2, Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;->EXTERNAL_REQUEST_TYPE_PREVIEW_PLAYER:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/r;->a(Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV2;->init(Lcom/kwai/video/editorsdk2/ExternalFilterInitParams;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/y;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/w;->b()Ljavax/microedition/khronos/egl/EGL10;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/w;->d()Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/w;->e()Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/w;->c()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PreviewPlayer has been released:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PreviewGLRender"

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/y;->d:Z

    return-void
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/y;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->b()Z

    move-result v0

    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/y;->d:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/y;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/y;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->c()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public c()V
    .locals 2

    const-string v0, "PreviewGLRender"

    const-string/jumbo v1, "onPause"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/y;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->onDetachedView()V

    return-void
.end method

.method public d()V
    .locals 3

    const-string v0, "PreviewGLRender"

    const-string/jumbo v1, "onResume"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/video/editorsdk2/y;->a:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/kwai/video/editorsdk2/y;->b:I

    if-lez v1, :cond_0

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/y;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->onAttachedView(II)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 5

    const-string v0, "PreviewGLRender"

    const-string/jumbo v1, "onGLContextDestroyed"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/y;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->onDetachedView()V

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/y;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    const-string v1, "deleteNativeContext"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/y;->e:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(J)V

    const-string v1, "deleteNativeContext end"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v3, p0, Lcom/kwai/video/editorsdk2/y;->e:J

    :cond_1
    return-void
.end method
