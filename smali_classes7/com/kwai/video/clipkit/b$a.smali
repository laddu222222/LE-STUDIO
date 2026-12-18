.class public Lcom/kwai/video/clipkit/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/PreviewEventListenerV2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/b;->E(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/clipkit/b;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimatedSubAssetsRender(Lcom/kwai/video/editorsdk2/PreviewPlayer;D[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onAnimatedSubAssetsRender(Lcom/kwai/video/editorsdk2/PreviewPlayer;D[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AnimatedSubAssetRenderData;)V

    :cond_0
    return-void
.end method

.method public synthetic onAttached(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lb0i;->b(Lcom/kwai/video/editorsdk2/PreviewEventListener;Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    return-void
.end method

.method public onDetached(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onDetached(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    :cond_0
    return-void
.end method

.method public onEnd(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onEnd(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    :cond_0
    return-void
.end method

.method public onEndNoFaceWarning(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onEndNoFaceWarning(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    :cond_0
    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v1}, Lcom/kwai/video/clipkit/b;->x(Lcom/kwai/video/clipkit/b;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p1, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lo73;->H(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->y(Lcom/kwai/video/clipkit/b;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/b;->z(Lcom/kwai/video/clipkit/b;Z)Z

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->A(Lcom/kwai/video/clipkit/b;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v1}, Lcom/kwai/video/clipkit/b;->y(Lcom/kwai/video/clipkit/b;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/clipkit/b$c;

    invoke-interface {v2, p1}, Lcom/kwai/video/clipkit/b$c;->a(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onError(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic onFrameOnScreen(Lcom/kwai/video/editorsdk2/PreviewPlayer;D[JJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lb0i;->e(Lcom/kwai/video/editorsdk2/PreviewEventListener;Lcom/kwai/video/editorsdk2/PreviewPlayer;D[JJ)V

    return-void
.end method

.method public onFrameRender(Lcom/kwai/video/editorsdk2/PreviewPlayer;D[JJ)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->r(Lcom/kwai/video/clipkit/b;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v3}, Lcom/kwai/video/clipkit/b;->t(Lcom/kwai/video/clipkit/b;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/kwai/video/clipkit/b;->s(Lcom/kwai/video/clipkit/b;J)J

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-wide v6, p5

    invoke-interface/range {v1 .. v7}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onFrameRender(Lcom/kwai/video/editorsdk2/PreviewPlayer;D[JJ)V

    :cond_1
    return-void
.end method

.method public synthetic onHasDumpedFrame(Landroid/graphics/Bitmap;ILjava/lang/String;J)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lb0i;->f(Lcom/kwai/video/editorsdk2/PreviewEventListener;Landroid/graphics/Bitmap;ILjava/lang/String;J)V

    return-void
.end method

.method public onHasNoFaceWarning(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onHasNoFaceWarning(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    :cond_0
    return-void
.end method

.method public onLoadedData(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onLoadedData(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    :cond_0
    return-void
.end method

.method public synthetic onMediaStreamBeginPlay(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamFirstFrameEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb0i;->h(Lcom/kwai/video/editorsdk2/PreviewEventListener;Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamFirstFrameEvent;)V

    return-void
.end method

.method public synthetic onNetworkStreamError(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$NetworkStreamErrorEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb0i;->i(Lcom/kwai/video/editorsdk2/PreviewEventListener;Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$NetworkStreamErrorEvent;)V

    return-void
.end method

.method public synthetic onPassedData(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb0i;->j(Lcom/kwai/video/editorsdk2/PreviewEventListener;Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewPassedData;)V

    return-void
.end method

.method public onPause(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onPause(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    :cond_0
    return-void
.end method

.method public onPlay(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onPlay(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    :cond_0
    return-void
.end method

.method public onPlaying(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onPlaying(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    :cond_0
    return-void
.end method

.method public onSeeked(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onSeeked(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    :cond_0
    return-void
.end method

.method public onSeeking(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onSeeking(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    :cond_0
    return-void
.end method

.method public onSlideShowReady(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onSlideShowReady(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    :cond_0
    return-void
.end method

.method public onTimeUpdate(Lcom/kwai/video/editorsdk2/PreviewPlayer;D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onTimeUpdate(Lcom/kwai/video/editorsdk2/PreviewPlayer;D)V

    :cond_0
    return-void
.end method

.method public onTimeUpdateWithRenderPosDetail(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/RenderPosDetail;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/video/editorsdk2/PreviewEventListenerV2;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/editorsdk2/PreviewEventListenerV2;

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewEventListenerV2;->onTimeUpdateWithRenderPosDetail(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/RenderPosDetail;)V

    :cond_0
    return-void
.end method

.method public onUpdatePCMData([BDD)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/video/editorsdk2/PreviewEventListenerV2;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/video/editorsdk2/PreviewEventListenerV2;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/kwai/video/editorsdk2/PreviewEventListenerV2;->onUpdatePCMData([BDD)V

    :cond_0
    return-void
.end method

.method public onWaiting(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/b$a;->a:Lcom/kwai/video/clipkit/b;

    invoke-static {v0}, Lcom/kwai/video/clipkit/b;->w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/PreviewEventListener;->onWaiting(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    :cond_0
    return-void
.end method
