.class public Lcom/kwai/camerasdk/AndroidGlContextWrapper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AndroidGlContextWrapper"


# instance fields
.field public eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

.field public final handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnjk;

    const-string v1, "AndroidGlContextWrapperMainThread"

    const-string v2, "\u200bcom.kwai.camerasdk.AndroidGlContextWrapper"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/kwai/camerasdk/AndroidGlContextWrapper;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/camerasdk/AndroidGlContextWrapper;->lambda$CreateEglContext$0(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/camerasdk/AndroidGlContextWrapper;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/AndroidGlContextWrapper;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/AndroidGlContextWrapper;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/AndroidGlContextWrapper;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic lambda$CreateEglContext$0(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V
    .locals 2

    const-string v0, "AndroidGlContextWrapper"

    const-string v1, "CreateEglContext init failed"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;->setCreateEGLFailListener(Lcom/kwai/camerasdk/render/OpengGL/EglBase$a;)V

    return-void
.end method


# virtual methods
.method public CreateEglContext()Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;
    .locals 5
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    const-string v0, "AndroidGlContextWrapper"

    const-string v1, "CreateEglContext"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v1

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v1

    new-instance v2, Lcom/kwai/camerasdk/render/OpengGL/EglBase10$Context;

    invoke-direct {v2, v1}, Lcom/kwai/camerasdk/render/OpengGL/EglBase10$Context;-><init>(Ljavax/microedition/khronos/egl/EGLContext;)V

    new-instance v1, Lkq0;

    invoke-direct {v1, v2}, Lkq0;-><init>(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V

    invoke-virtual {v2, v1}, Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;->setCreateEGLFailListener(Lcom/kwai/camerasdk/render/OpengGL/EglBase$a;)V

    :try_start_0
    invoke-static {v2}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->b(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/camerasdk/AndroidGlContextWrapper;->eglBase:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->i()Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "create EGL context error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;->getCreateEGLFailListener()Lcom/kwai/camerasdk/render/OpengGL/EglBase$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;->setCreateEGLFailListener(Lcom/kwai/camerasdk/render/OpengGL/EglBase$a;)V

    :cond_0
    return-object v0
.end method

.method public ReleaseEglContext()V
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    const-string v0, "AndroidGlContextWrapper"

    const-string v1, "ReleaseEglContext"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/AndroidGlContextWrapper;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/camerasdk/AndroidGlContextWrapper$a;

    invoke-direct {v1, p0}, Lcom/kwai/camerasdk/AndroidGlContextWrapper$a;-><init>(Lcom/kwai/camerasdk/AndroidGlContextWrapper;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
