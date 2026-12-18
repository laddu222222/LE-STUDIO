.class public Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;

.field public b:J

.field public c:D

.field public d:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;->a:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;

    const-string/jumbo p1, "\u200bcom.kwai.video.editorsdk2.EditorCutoutPreAnalysisTask$a"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;-><init>(Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-string v0, "NativeCutoutPreAnalysisTask call stop"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;->a:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;->b:J

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->b(Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;J)V

    goto :goto_0

    :cond_0
    const-string v0, "NativeCutoutPreAnalysisTask has destruceured"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public a(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;D)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;->d:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    iput-wide p2, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;->c:D

    return-void
.end method

.method public run()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;->a:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;->d:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->a(Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-string/jumbo v0, "newNativeCutoutPreAnlysisTask OOM"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;->a:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;

    iget-wide v5, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;->c:D

    invoke-static {v4, v0, v1, v5, v6}, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->a(Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;JD)V

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;->a:Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;

    iget-wide v4, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;->b:J

    invoke-static {v0, v4, v5}, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;->a(Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask;J)V

    iput-wide v2, p0, Lcom/kwai/video/editorsdk2/EditorCutoutPreAnalysisTask$a;->b:J

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
