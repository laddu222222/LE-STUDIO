.class public Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$LibraryLoaderCallback;,
        Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;
    }
.end annotation


# instance fields
.field public mListener:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;

.field public mNativeAddress:J

.field public final mRenderViewWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/FaceMagic/view/FMEffectRenderView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/FaceMagic/view/FMEffectRenderView;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mNativeAddress:J

    iput-object p1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mRenderViewWeakRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static createWithSize(IILandroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$LibraryLoaderCallback;)Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/FaceMagic/view/FMEffectRenderView;",
            ">;",
            "Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$LibraryLoaderCallback;",
            ")",
            "Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p4, :cond_0

    const/4 p4, 0x1

    :try_start_0
    invoke-static {p4}, Lcom/kwai/FaceMagic/nativePort/FMNativeLibraryLoader;->load(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "init effect renderer failed! \n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0

    :cond_0
    invoke-interface {p4}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$LibraryLoaderCallback;->loadLibrary()Z

    move-result p4

    if-nez p4, :cond_1

    return-object v0

    :cond_1
    :goto_0
    invoke-static {p2}, Lorg/wysaid/nativePort/CGENativeLibraryLoader;->setAppContext(Landroid/content/Context;)V

    new-instance p2, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;

    invoke-direct {p2, p3}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p2, p0, p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->nativeInitWithSize(II)J

    move-result-wide p0

    iput-wide p0, p2, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mNativeAddress:J

    const-wide/16 p3, 0x0

    cmp-long p0, p0, p3

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p2

    :goto_1
    return-object v0
.end method


# virtual methods
.method public native nativeInitWithSize(II)J
.end method

.method public native nativePause(J)V
.end method

.method public native nativeRelease(J)V
.end method

.method public native nativeRender(JIII)V
.end method

.method public native nativeReset(J)V
.end method

.method public native nativeResume(J)V
.end method

.method public native nativeSetBoomGameData(JLjava/lang/String;)V
.end method

.method public native nativeSetEffectPath(JLjava/lang/String;I)V
.end method

.method public native nativeSetVideoBlendPath(JLjava/lang/String;I)V
.end method

.method public native nativeTouchesBegan(JFF)V
.end method

.method public native nativeTouchesEnded(JFF)V
.end method

.method public native nativeTouchesMoved(JFF)V
.end method

.method public native nativeUpdateViewPort(JIIIII)V
.end method

.method public final declared-synchronized onGiftRenderingCompleteFromNative(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mListener:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->pauseAndClearView()V

    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mListener:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;

    invoke-interface {v0, p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;->onGiftRenderingComplete(Ljava/lang/String;)V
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

.method public final declared-synchronized onReceivedBoomGameInfoFromNative(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mListener:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;->onReceivedBoomGameInfo(Ljava/lang/String;)V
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

.method public final declared-synchronized onReceivedEffectDescriptionFromNative(Ljava/lang/String;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mListener:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;->onReceivedEffectDescription(Ljava/lang/String;Ljava/lang/Boolean;)V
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

.method public final declared-synchronized onVideoBlendPlayingCompleteFromNative(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mListener:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->pauseAndClearView()V

    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mListener:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;

    invoke-interface {v0, p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;->onVideoBlendPlayingComplete(Ljava/lang/String;)V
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

.method public pause()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->nativePause(J)V

    :cond_0
    return-void
.end method

.method public final pauseAndClearView()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mRenderViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/FaceMagic/view/FMEffectRenderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/view/FMEffectRenderView;->s()V

    const v0, 0x8d40

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v1, v0, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_0
    return-void
.end method

.method public declared-synchronized release()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->nativeRelease(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mNativeAddress:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mListener:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public render(III)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mNativeAddress:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->nativeRender(JIII)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->nativeReset(J)V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->nativeResume(J)V

    :cond_0
    return-void
.end method

.method public setBoomGameData(Ljava/lang/String;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->nativeSetBoomGameData(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setEffectPath(Ljava/lang/String;I)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->nativeSetEffectPath(JLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public declared-synchronized setEffectRendererListener(Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mListener:Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer$FMEffectRendererListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setVideoBlendPath(Ljava/lang/String;I)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->nativeSetVideoBlendPath(JLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public touchesBegan(FF)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->nativeTouchesBegan(JFF)V

    :cond_0
    return-void
.end method

.method public touchesEnded(FF)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->nativeTouchesEnded(JFF)V

    :cond_0
    return-void
.end method

.method public touchesMoved(FF)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->nativeTouchesMoved(JFF)V

    :cond_0
    return-void
.end method

.method public updateViewPort(IIIILcom/kwai/FaceMagic/view/FMEffectRenderView$FMContentMode;)V
    .locals 8

    iget-wide v1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->mNativeAddress:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/FaceMagic/nativePort/FMEffectRenderer;->nativeUpdateViewPort(JIIIII)V

    :cond_0
    return-void
.end method
