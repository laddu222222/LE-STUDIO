.class public Lcom/kwai/video/clipkit/b;
.super Lcom/kwai/video/editorsdk2/PreviewPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/clipkit/b$c;
    }
.end annotation


# instance fields
.field public volatile a0:Z

.field public volatile b0:Lcom/kwai/video/editorsdk2/PreviewEventListener;

.field public volatile c0:Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;

.field public d0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/clipkit/b$c;",
            ">;"
        }
    .end annotation
.end field

.field public e0:Ljava/lang/Object;

.field public f0:J

.field public g0:J

.field public h0:Ljava/lang/String;

.field public i0:Lr73;

.field public j0:Landroid/content/Context;

.field public k0:Z

.field public l0:Z

.field public m0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/b;->a0:Z

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/clipkit/b;->d0:Ljava/util/Set;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/clipkit/b;->e0:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/video/clipkit/b;->g0:J

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/b;->l0:Z

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/clipkit/b;->m0:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/kwai/video/clipkit/b;->n0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/b;->E(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic A(Lcom/kwai/video/clipkit/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/b;->e0:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic B(Lcom/kwai/video/clipkit/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/clipkit/b;->a0:Z

    return p0
.end method

.method public static synthetic C(Lcom/kwai/video/clipkit/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/b;->h0:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic D(Lcom/kwai/video/clipkit/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/clipkit/b;->k0:Z

    return p0
.end method

.method public static synthetic r(Lcom/kwai/video/clipkit/b;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/clipkit/b;->g0:J

    return-wide v0
.end method

.method public static synthetic s(Lcom/kwai/video/clipkit/b;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/clipkit/b;->g0:J

    return-wide p1
.end method

.method public static synthetic t(Lcom/kwai/video/clipkit/b;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/clipkit/b;->f0:J

    return-wide v0
.end method

.method public static synthetic u(Lcom/kwai/video/clipkit/b;)Lr73;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/b;->i0:Lr73;

    return-object p0
.end method

.method public static synthetic v(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/b;->c0:Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;

    return-object p0
.end method

.method public static synthetic w(Lcom/kwai/video/clipkit/b;)Lcom/kwai/video/editorsdk2/PreviewEventListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/b;->b0:Lcom/kwai/video/editorsdk2/PreviewEventListener;

    return-object p0
.end method

.method public static synthetic x(Lcom/kwai/video/clipkit/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/b;->j0:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic y(Lcom/kwai/video/clipkit/b;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/b;->d0:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic z(Lcom/kwai/video/clipkit/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/clipkit/b;->l0:Z

    return p1
.end method


# virtual methods
.method public final E(Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/clipkit/b;->j0:Landroid/content/Context;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/clipkit/b;->f0:J

    new-instance p1, Lcom/kwai/video/clipkit/b$a;

    invoke-direct {p1, p0}, Lcom/kwai/video/clipkit/b$a;-><init>(Lcom/kwai/video/clipkit/b;)V

    invoke-super {p0, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewEventListener(Lcom/kwai/video/editorsdk2/PreviewEventListener;)V

    const/16 p1, 0x2710

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setUploadReportIntervalMs(I)V

    new-instance p1, Lcom/kwai/video/clipkit/b$b;

    invoke-direct {p1, p0}, Lcom/kwai/video/clipkit/b$b;-><init>(Lcom/kwai/video/clipkit/b;)V

    invoke-super {p0, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->startRealtimeQosWithListener(Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;)V

    return-void
.end method

.method public final F(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/video/clipkit/b;->m0:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/b;->m0:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public G()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/clipkit/b;->g0:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/clipkit/b;->f0:J

    return-void
.end method

.method public addOnErrorFallbackListener(Lcom/kwai/video/clipkit/b$c;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/b;->e0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/b;->d0:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public loadProject()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/b;->F(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v1}, Lo73;->U(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/b;->l0:Z

    :cond_0
    invoke-super {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->loadProject()V

    return-void
.end method

.method public onAttachedView(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->onAttachedView(II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/clipkit/b;->a0:Z

    return-void
.end method

.method public onDetachedView()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->onDetachedView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/b;->a0:Z

    return-void
.end method

.method public release()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/video/clipkit/b;->n0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/b;->n0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/b;->h0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lz73;

    iget-object v2, p0, Lcom/kwai/video/clipkit/b;->j0:Landroid/content/Context;

    iget-wide v3, p0, Lcom/kwai/video/clipkit/b;->g0:J

    iget-object v6, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    iget-object v7, p0, Lcom/kwai/video/clipkit/b;->i0:Lr73;

    move-object v1, v0

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, Lz73;-><init>(Landroid/content/Context;JLcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lr73;)V

    iget-boolean v1, p0, Lcom/kwai/video/clipkit/b;->l0:Z

    iput-boolean v1, v0, Lz73;->h:Z

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/kwai/video/clipkit/b;->h0:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lw73;->s(ILjava/lang/String;Lz73;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    iget-object v2, p0, Lcom/kwai/video/clipkit/b;->h0:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lw73;->s(ILjava/lang/String;Lz73;)V

    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->release()V

    return-void
.end method

.method public removeOnErrorFallbackListener(Lcom/kwai/video/clipkit/b$c;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/b;->e0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/b;->d0:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setPreviewEventListener(Lcom/kwai/video/editorsdk2/PreviewEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/b;->b0:Lcom/kwai/video/editorsdk2/PreviewEventListener;

    return-void
.end method

.method public setProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/b;->F(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo73;->U(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/b;->l0:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    return-void
.end method

.method public startRealtimeQosWithListener(Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/b;->c0:Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;

    return-void
.end method

.method public stopRealtimeQos()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->stopRealtimeQos()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/clipkit/b;->c0:Lcom/kwai/video/editorsdk2/PreviewPlayer$RealtimeStatsListener;

    return-void
.end method

.method public updateProject()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/b;->F(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-virtual {v0, v1}, Lo73;->U(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/b;->l0:Z

    :cond_0
    invoke-super {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->updateProject()V

    return-void
.end method
