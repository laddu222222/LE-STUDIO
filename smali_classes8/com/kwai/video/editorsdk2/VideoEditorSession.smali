.class public Lcom/kwai/video/editorsdk2/VideoEditorSession;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/VideoEditorSession$EGLContextData;
    }
.end annotation


# instance fields
.field public a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/kwai/video/editorsdk2/ExportTask;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/kwai/video/editorsdk2/ThumbnailGenerator;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

.field public f:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

.field public volatile g:J


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/kwai/video/editorsdk2/VideoEditorSession;-><init>(Lcom/kwai/video/editorsdk2/VideoEditorSession$EGLContextData;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorSessionConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/VideoEditorSession$EGLContextData;)V
    .locals 1
    .param p1    # Lcom/kwai/video/editorsdk2/VideoEditorSession$EGLContextData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/video/editorsdk2/VideoEditorSession;-><init>(Lcom/kwai/video/editorsdk2/VideoEditorSession$EGLContextData;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorSessionConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/VideoEditorSession$EGLContextData;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorSessionConfig;)V
    .locals 10
    .param p1    # Lcom/kwai/video/editorsdk2/VideoEditorSession$EGLContextData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorSessionConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->f:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->a:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->b:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->c:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez p2, :cond_0

    new-instance p2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorSessionConfig;

    invoke-direct {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorSessionConfig;-><init>()V

    :cond_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    const/16 v2, 0x3059

    invoke-interface {v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v2

    const/16 v3, 0x305a

    invoke-interface {v0, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v3

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v4

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentDisplay()Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v5

    if-eqz p1, :cond_1

    iget-object v6, p1, Lcom/kwai/video/editorsdk2/VideoEditorSession$EGLContextData;->d:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v7, p1, Lcom/kwai/video/editorsdk2/VideoEditorSession$EGLContextData;->b:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v8, p1, Lcom/kwai/video/editorsdk2/VideoEditorSession$EGLContextData;->c:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v9, p1, Lcom/kwai/video/editorsdk2/VideoEditorSession$EGLContextData;->a:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v6, v7, v8, v9}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    :cond_1
    if-eqz p1, :cond_3

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v6

    iget-object v7, p1, Lcom/kwai/video/editorsdk2/VideoEditorSession$EGLContextData;->a:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v7

    if-ne v6, v7, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "failed in make shared context"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;

    const-string v0, "Error creating VideoEditorSession"

    invoke-direct {p2, v0, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p0, p2, v1}, Lcom/kwai/video/editorsdk2/VideoEditorSession;->newNativeVideoSession(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorSessionConfig;Z)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->g:J

    if-eqz p1, :cond_5

    invoke-interface {v0, v5, v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;Z)Lcom/kwai/video/editorsdk2/PreviewPlayer;
    .locals 10

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->g:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    if-nez p4, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz p4, :cond_1

    new-instance p4, Lcom/kwai/video/editorsdk2/PreviewPlayer;

    const-wide/16 v2, 0x0

    move-object v0, p4

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/PreviewPlayer;-><init>(Landroid/content/Context;JLcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)V

    goto :goto_0

    :cond_1
    new-instance p4, Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-wide v6, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->g:J

    move-object v4, p4

    move-object v5, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/kwai/video/editorsdk2/PreviewPlayer;-><init>(Landroid/content/Context;JLcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->f:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    if-eqz p1, :cond_2

    invoke-virtual {p4, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setExternalFilterRequestListener(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->e:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-eqz p1, :cond_3

    invoke-virtual {p4, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p4, p3}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewOption(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->a:Ljava/util/WeakHashMap;

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public declared-synchronized createExportTask(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)Lcom/kwai/video/editorsdk2/ExportTask;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    if-nez p4, :cond_1

    :try_start_1
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultExportOptions()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object p4

    :cond_1
    move-object v6, p4

    new-instance p4, Lcom/kwai/video/editorsdk2/ExportTask;

    iget-wide v7, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->g:J

    move-object v2, p4

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->f:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    if-eqz p1, :cond_2

    invoke-virtual {p4, p1}, Lcom/kwai/video/editorsdk2/ExportTask;->setExternalFilterRequestListener(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->b:Ljava/util/WeakHashMap;

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p4

    :catch_0
    move-exception p1

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized createPreviewPlayer(Landroid/content/Context;)Lcom/kwai/video/editorsdk2/PreviewPlayer;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_DEFAULT:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/kwai/video/editorsdk2/VideoEditorSession;->a(Landroid/content/Context;Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;Z)Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized createPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayerInitParams;)Lcom/kwai/video/editorsdk2/PreviewPlayer;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParams;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParams;->getPreviewSizeLimitation()Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    move-result-object v1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParams;->getPreviewOption()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/kwai/video/editorsdk2/VideoEditorSession;->a(Landroid/content/Context;Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;Z)Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized createPreviewPlayerUsingDefaultSession(Lcom/kwai/video/editorsdk2/PreviewPlayerInitParams;)Lcom/kwai/video/editorsdk2/PreviewPlayer;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParams;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParams;->getPreviewSizeLimitation()Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    move-result-object v1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayerInitParams;->getPreviewOption()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/kwai/video/editorsdk2/VideoEditorSession;->a(Landroid/content/Context;Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;Z)Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized createThumbnailGenerator(Landroid/content/Context;DIII)Lcom/kwai/video/editorsdk2/ThumbnailGenerator;
    .locals 11

    move-object v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lcom/kwai/video/editorsdk2/VideoEditorSession;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    iget-wide v9, v1, Lcom/kwai/video/editorsdk2/VideoEditorSession;->g:J

    move-object v2, v0

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v2 .. v10}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;DIIIJ)V

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/VideoEditorSession;->c:Ljava/util/WeakHashMap;

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/VideoEditorSession;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final native deleteNativeVideoSession(J)V
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/VideoEditorSession;->release()V

    return-void
.end method

.method public final native newNativeVideoSession(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorSessionConfig;Z)J
.end method

.method public declared-synchronized newThumbnailGeneratorRequestBuilder()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized release()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->g:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->g:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/VideoEditorSession;->deleteNativeVideoSession(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->g:J

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setExternalFilterRequestListener(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->f:Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-virtual {v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setExternalFilterRequestListener(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v1, p1}, Lcom/kwai/video/editorsdk2/ExportTask;->setExternalFilterRequestListener(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->e:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-virtual {v1, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/VideoEditorSession;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
