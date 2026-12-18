.class public Lcom/kwai/camerasdk/render/OpengGL/EglBase10$Context;
.super Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/render/OpengGL/EglBase10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Context"
.end annotation


# instance fields
.field public createEGLFailListener:Lcom/kwai/camerasdk/render/OpengGL/EglBase$a;

.field public final eglContext:Ljavax/microedition/khronos/egl/EGLContext;

.field public listenerLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/camerasdk/render/OpengGL/EglBase10$Context;->listenerLock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/render/OpengGL/EglBase10$Context;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/camerasdk/render/OpengGL/EglBase10$Context;)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/render/OpengGL/EglBase10$Context;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    return-object p0
.end method


# virtual methods
.method public getCreateEGLFailListener()Lcom/kwai/camerasdk/render/OpengGL/EglBase$a;
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/render/OpengGL/EglBase10$Context;->listenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/camerasdk/render/OpengGL/EglBase10$Context;->createEGLFailListener:Lcom/kwai/camerasdk/render/OpengGL/EglBase$a;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public nativeEglContext()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/OpengGL/EglBase10$Context;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    return-object v0
.end method

.method public setCreateEGLFailListener(Lcom/kwai/camerasdk/render/OpengGL/EglBase$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/render/OpengGL/EglBase10$Context;->listenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/camerasdk/render/OpengGL/EglBase10$Context;->createEGLFailListener:Lcom/kwai/camerasdk/render/OpengGL/EglBase$a;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
