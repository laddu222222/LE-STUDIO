.class public Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;,
        Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$CutoutStatus;,
        Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$Listener;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$Listener;

.field public c:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

.field public d:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$Listener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->c:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->d:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->b:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$Listener;

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->a(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)J
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->newNativeCutoutPreAnlysisTask(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->deleteCutoutPreAnlysisTask(J)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;JD)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->startWithOffsetNative(JD)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->stopCutoutPreAnlysisTask(J)V

    return-void
.end method

.method public static checkCutoutStatus(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$CutoutStatus;
    .locals 2

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->checkCutoutStatusNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)I

    move-result p0

    sget-object v0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$CutoutStatus;->NEED_CUT_OUT:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$CutoutStatus;

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$CutoutStatus;->CUT_OUT_VFR_UNKNOWN:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$CutoutStatus;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$CutoutStatus;->CUT_OUT_PARAM_ERRO:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$CutoutStatus;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$CutoutStatus;->CUT_OUT_CACHED:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$CutoutStatus;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$CutoutStatus;->CACHE_FULL:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$CutoutStatus;

    :cond_4
    :goto_0
    return-object v0
.end method

.method public static native checkCutoutStatusNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)I
.end method


# virtual methods
.method public final a(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getPathOfAVClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isAVClipHasCutoutParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->c:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    return-void

    :cond_1
    :goto_0
    const/16 p1, -0x4e2d

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->onError(I)V

    return-void
.end method

.method public final native deleteCutoutPreAnlysisTask(J)V
.end method

.method public final native newNativeCutoutPreAnlysisTask(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)J
.end method

.method public onError(I)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->b:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$Listener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, -0x4e23

    if-ne p1, v1, :cond_1

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$Listener;->onCancelled()V

    return-void

    :cond_1
    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setCode(I)V

    const/4 p1, 0x7

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setType(I)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->b:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$Listener;

    invoke-interface {p1, v0}, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$Listener;->onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method

.method public onFinished()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->b:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$Listener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$Listener;->onFinished()V

    return-void
.end method

.method public onProgress(D)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->b:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$Listener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$Listener;->onProgress(D)V

    return-void
.end method

.method public startWithOffset(D)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->d:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;-><init>(Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$1;)V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->d:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->c:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v1, v2, p1, p2}, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;->a(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;D)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->d:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;

    const-string p2, "k-editor-preanalysis-task"

    const-string/jumbo v1, "\u200bcom.kwai.video.editorsdk2.EditorCutoutPreAnalysisTask"

    invoke-static {p2, v1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->d:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;

    const-string/jumbo p2, "\u200bcom.kwai.video.editorsdk2.EditorCutoutPreAnalysisTask"

    invoke-static {p1, p2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final native startWithOffsetNative(JD)V
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->d:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;->a()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->d:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->b:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$Listener;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$Listener;->onCancelled()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final native stopCutoutPreAnlysisTask(J)V
.end method
