.class public Lcom/kwai/video/editorsdk2/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/h$a;
    }
.end annotation


# instance fields
.field public a:Ljavax/microedition/khronos/egl/EGL10;

.field public b:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public c:Ljavax/microedition/khronos/egl/EGLConfig;

.field public d:Ljavax/microedition/khronos/egl/EGLContext;

.field public e:Ljavax/microedition/khronos/egl/EGLSurface;

.field public f:Ljavax/microedition/khronos/egl/EGLSurface;

.field public g:Z

.field public h:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/kwai/video/editorsdk2/h$a;

.field public k:Lcom/kwai/video/editorsdk2/g;

.field public l:Z

.field public m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/h;->h:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/h;->i:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/h;->m:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/h;->m:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->getAssetId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/h;->m:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->getAssetId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->setIsLivePhoto(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/h;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/h;->h:Ljava/util/WeakHashMap;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/h;->j:Lcom/kwai/video/editorsdk2/h$a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/h$a;->a()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Lcom/kwai/video/editorsdk2/h$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/h;->j:Lcom/kwai/video/editorsdk2/h$a;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/minecraft/model/MutableTimeline;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/h;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->getAssetId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->getAssetId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v2, v3}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->setTimelineOnUpdate(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->getAssetId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/h;->m:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->IsStaticImageTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/h;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public declared-synchronized a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/h;->a:Ljavax/microedition/khronos/egl/EGL10;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/h;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-ne p2, v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/h;->c:Ljavax/microedition/khronos/egl/EGLConfig;

    if-ne p3, v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/h;->d:Ljavax/microedition/khronos/egl/EGLContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p4, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/h;->g:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/h;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/h;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    :cond_1
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/h;->a:Ljavax/microedition/khronos/egl/EGL10;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/h;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    iput-object p3, p0, Lcom/kwai/video/editorsdk2/h;->c:Ljavax/microedition/khronos/egl/EGLConfig;

    iput-object p4, p0, Lcom/kwai/video/editorsdk2/h;->d:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/h;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/h;->l:Z

    return v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/h;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/h;->a:Ljavax/microedition/khronos/egl/EGL10;

    const/16 v1, 0x3059

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/h;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/h;->a:Ljavax/microedition/khronos/egl/EGL10;

    const/16 v1, 0x305a

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/h;->f:Ljavax/microedition/khronos/egl/EGLSurface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/h;->a:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/h;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/h;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/h;->h:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->size()I

    move-result p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/h;->j:Lcom/kwai/video/editorsdk2/h$a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/h$a;->b()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/h;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/h;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/h;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/h;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/h;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/h;->d:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "eglMakeCurrent failed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized filterOriginalFrame(Lcom/kwai/video/editorsdk2/ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/ExternalFilterResult;
    .locals 19
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, v1, Lcom/kwai/video/editorsdk2/h;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v0, v1, Lcom/kwai/video/editorsdk2/h;->k:Lcom/kwai/video/editorsdk2/g;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/video/editorsdk2/g;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/g;-><init>()V

    iput-object v0, v1, Lcom/kwai/video/editorsdk2/h;->k:Lcom/kwai/video/editorsdk2/g;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/kwai/video/editorsdk2/h;->l:Z

    invoke-interface/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/ExternalFilterRequest;->getTargetFbo()I

    move-result v3

    const v4, 0x8d40

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/h;->b()V

    invoke-interface/range {p1 .. p1}, Lcom/kwai/video/editorsdk2/ExternalFilterRequest;->getAnimatedSubAssetData()Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lcom/kwai/video/editorsdk2/h;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v6}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    if-nez v7, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->getAssetId()J

    move-result-wide v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/video/editorsdk2/ExternalAnimatedSubAssetData;

    invoke-interface {v11}, Lcom/kwai/video/editorsdk2/ExternalAnimatedSubAssetData;->getAssetId()J

    move-result-wide v12

    invoke-interface {v11}, Lcom/kwai/video/editorsdk2/ExternalAnimatedSubAssetData;->getExternalAssetId()Ljava/lang/String;

    move-result-object v14

    cmp-long v12, v8, v12

    if-eqz v12, :cond_4

    if-eqz v14, :cond_3

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    :cond_4
    move-object/from16 v17, v11

    goto :goto_1

    :cond_5
    move-object/from16 v17, v2

    :goto_1
    const/4 v15, 0x1

    if-eqz v17, :cond_7

    iget-object v9, v1, Lcom/kwai/video/editorsdk2/h;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v10, v1, Lcom/kwai/video/editorsdk2/h;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v11, v1, Lcom/kwai/video/editorsdk2/h;->c:Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object v12, v1, Lcom/kwai/video/editorsdk2/h;->d:Ljavax/microedition/khronos/egl/EGLContext;

    iget-object v13, v1, Lcom/kwai/video/editorsdk2/h;->k:Lcom/kwai/video/editorsdk2/g;

    invoke-interface/range {v17 .. v17}, Lcom/kwai/video/editorsdk2/ExternalAnimatedSubAssetData;->getTexture()I

    move-result v14

    invoke-interface/range {v17 .. v17}, Lcom/kwai/video/editorsdk2/ExternalAnimatedSubAssetData;->getTextureWidth()I

    move-result v16

    invoke-interface/range {v17 .. v17}, Lcom/kwai/video/editorsdk2/ExternalAnimatedSubAssetData;->getTextureHeight()I

    move-result v18

    move-object v8, v7

    move v2, v15

    move/from16 v15, v16

    move/from16 v16, v18

    invoke-virtual/range {v8 .. v16}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;Lcom/kwai/video/editorsdk2/g;III)Z

    move-result v8

    if-nez v8, :cond_6

    iput-boolean v2, v1, Lcom/kwai/video/editorsdk2/h;->l:Z

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    invoke-interface/range {v17 .. v17}, Lcom/kwai/video/editorsdk2/ExternalAnimatedSubAssetData;->getAssetTransform()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->setAssetTransform(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AssetTransformParam;)V

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/h;->i:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v7}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move v2, v15

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->isKeepLastFrame()Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_8
    :goto_3
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v8, v1, Lcom/kwai/video/editorsdk2/h;->i:Ljava/util/WeakHashMap;

    invoke-virtual {v8, v7}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v8, v1, Lcom/kwai/video/editorsdk2/h;->i:Ljava/util/WeakHashMap;

    invoke-virtual {v8, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-le v8, v2, :cond_a

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/h;->i:Ljava/util/WeakHashMap;

    add-int/lit8 v8, v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-object v9, v1, Lcom/kwai/video/editorsdk2/h;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v10, v1, Lcom/kwai/video/editorsdk2/h;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v11, v1, Lcom/kwai/video/editorsdk2/h;->c:Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object v12, v1, Lcom/kwai/video/editorsdk2/h;->d:Ljavax/microedition/khronos/egl/EGLContext;

    iget-object v13, v1, Lcom/kwai/video/editorsdk2/h;->k:Lcom/kwai/video/editorsdk2/g;

    move-object v8, v7

    invoke-virtual/range {v8 .. v13}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;Lcom/kwai/video/editorsdk2/g;)V

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/h;->i:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v7}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/h;->i:Ljava/util/WeakHashMap;

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/h;->c()V

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-eqz v0, :cond_d

    new-instance v0, Lcom/kwai/video/editorsdk2/h$1;

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/h$1;-><init>(Lcom/kwai/video/editorsdk2/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_d
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public synthetic filterProcessedFrame(Lcom/kwai/video/editorsdk2/ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/ExternalFilterResult;
    .locals 0

    invoke-static {p0, p1}, Lcw6;->b(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV3;Lcom/kwai/video/editorsdk2/ExternalFilterRequest;)Lcom/kwai/video/editorsdk2/ExternalFilterResult;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init(Lcom/kwai/video/editorsdk2/ExternalFilterInitParams;)V
    .locals 0

    invoke-static {p0, p1}, Lcw6;->c(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV3;Lcom/kwai/video/editorsdk2/ExternalFilterInitParams;)V

    return-void
.end method

.method public declared-synchronized releaseFilter(Lcom/kwai/video/editorsdk2/ExternalFilterReleaseParams;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lcom/kwai/video/editorsdk2/h;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/h;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/h;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/editorsdk2/h;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/h;->d:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/h;->a:Ljavax/microedition/khronos/egl/EGL10;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/h;->c:Ljavax/microedition/khronos/egl/EGLConfig;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/h;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/h;->g:Z

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/h;->k:Lcom/kwai/video/editorsdk2/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/g;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public synthetic willFilterOriginalFrame(Lcom/kwai/video/editorsdk2/ExternalFilterFrameInfo;)Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;
    .locals 0

    invoke-static {p0, p1}, Lcw6;->e(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV3;Lcom/kwai/video/editorsdk2/ExternalFilterFrameInfo;)Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;

    move-result-object p1

    return-object p1
.end method

.method public synthetic willFilterProcessedFrame(Lcom/kwai/video/editorsdk2/ExternalFilterFrameInfo;)Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;
    .locals 0

    invoke-static {p0, p1}, Lcw6;->f(Lcom/kwai/video/editorsdk2/ExternalFilterRequestListenerV3;Lcom/kwai/video/editorsdk2/ExternalFilterFrameInfo;)Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig;

    move-result-object p1

    return-object p1
.end method
