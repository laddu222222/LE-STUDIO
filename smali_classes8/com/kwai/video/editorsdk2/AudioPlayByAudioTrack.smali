.class public Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$a;,
        Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$b;
    }
.end annotation


# instance fields
.field public a:Landroid/media/AudioTrack;

.field public b:Z

.field public final c:Landroid/os/ConditionVariable;

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Lcom/kwai/video/editorsdk2/c;

.field public j:I

.field public k:I

.field public l:J

.field public m:J

.field public n:Z

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a:Landroid/media/AudioTrack;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->b:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->d:F

    const v2, 0xac44

    iput v2, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->g:I

    const/16 v2, 0xc

    iput v2, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->h:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->n:Z

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->o:Ljava/lang/Object;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->p:Ljava/lang/Object;

    new-instance v3, Lcom/kwai/video/editorsdk2/c;

    new-instance v4, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$b;

    invoke-direct {v4, p0, v0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$b;-><init>(Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$1;)V

    invoke-direct {v3, v4}, Lcom/kwai/video/editorsdk2/c;-><init>(Lcom/kwai/video/editorsdk2/c$a;)V

    iput-object v3, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->i:Lcom/kwai/video/editorsdk2/c;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->c:Landroid/os/ConditionVariable;

    iput v2, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->e:I

    return-void
.end method

.method public static a(IJ)J
    .locals 2

    int-to-long v0, p0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;)Landroid/os/ConditionVariable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->c:Landroid/os/ConditionVariable;

    return-object p0
.end method

.method public static b(IJ)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    int-to-long v0, p0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;)J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getAudioTrackBufferSize(II)I
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p1

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    const-string p0, "AudioPlayByAudioTrack"

    const-string p1, "initAudioTrack failed: minbuffersize is ERROR_BAD_VALUE"

    invoke-static {p0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 v0, 0x4

    mul-int/lit8 v1, p1, 0x2

    const-wide/32 v2, 0xc350

    invoke-static {p0, v2, v3}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a(IJ)J

    move-result-wide v2

    long-to-int v2, v2

    mul-int/2addr v2, v0

    int-to-long v3, p1

    const-wide/32 v5, 0xb71b0

    invoke-static {p0, v5, v6}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a(IJ)J

    move-result-wide p0

    int-to-long v5, v0

    mul-long/2addr p0, v5

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$a;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->c:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->b()Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a:Landroid/media/AudioTrack;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->b:Z

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iget v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->e:I

    if-eq v1, v0, :cond_1

    iput v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->e:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audio session id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioPlayByAudioTrack"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->i:Lcom/kwai/video/editorsdk2/c;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a:Landroid/media/AudioTrack;

    iget v2, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->j:I

    iget v3, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->f:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/c;->a(Landroid/media/AudioTrack;II)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->m:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->k:I

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->i:Lcom/kwai/video/editorsdk2/c;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->i:Lcom/kwai/video/editorsdk2/c;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/c;->d()Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->d()I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a:Landroid/media/AudioTrack;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/media/AudioTrack;->flush()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->b:Z

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->i:Lcom/kwai/video/editorsdk2/c;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/c;->e()V

    return-void
.end method

.method public final b()Landroid/media/AudioTrack;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$a;
        }
    .end annotation

    const-string v0, "AudioPlayByAudioTrack"

    :try_start_0
    iget v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->e:I

    if-nez v1, :cond_0

    new-instance v1, Landroid/media/AudioTrack;

    const/4 v3, 0x3

    iget v4, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->g:I

    iget v5, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->h:I

    const/4 v6, 0x2

    iget v7, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->f:I

    const/4 v8, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/media/AudioTrack;

    const/4 v3, 0x3

    iget v4, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->g:I

    iget v5, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->h:I

    const/4 v6, 0x2

    iget v7, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->f:I

    const/4 v8, 0x1

    iget v9, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->e:I

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sampleRateInHz = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->g:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", channelConfig = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->h:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", bufferSize = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->f:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v5

    const/4 v2, 0x1

    if-ne v5, v2, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AudioTrack init state not INITIALIZED: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "AudioTrack init state not INITIALIZED, and release failed! "

    invoke-static {v0, v2, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    new-instance v0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$a;

    iget v6, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->g:I

    iget v7, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->h:I

    iget v8, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->f:I

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$a;-><init>(Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;IIII)V

    throw v0

    :catch_1
    move-exception v1

    const-string v2, "initAudioTrack new instance failed: "

    invoke-static {v0, v2, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$a;

    const/4 v5, -0x1

    iget v6, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->g:I

    iget v7, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->h:I

    iget v8, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->f:I

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$a;-><init>(Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;IIII)V

    throw v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->p:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a:Landroid/media/AudioTrack;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->b:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->c:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    new-instance v1, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$1;

    invoke-direct {v1, p0, v0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$1;-><init>(Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;Landroid/media/AudioTrack;)V

    const-string/jumbo v0, "\u200bcom.kwai.video.editorsdk2.AudioPlayByAudioTrack"

    invoke-static {v1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string v0, "k-editor-audio-player-release"

    const-string/jumbo v2, "\u200bcom.kwai.video.editorsdk2.AudioPlayByAudioTrack"

    invoke-static {v0, v2}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->i:Lcom/kwai/video/editorsdk2/c;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/c;->b()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->n:Z

    return-void
.end method

.method public final f()J
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->m:J

    iget v2, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->j:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public flushAudioTrack()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->o:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a(Z)V

    const/high16 v1, -0x41800000    # -0.25f

    iput v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->d:F

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getCurrentPositionUs()J
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->c()Z

    move-result v1

    const-wide/high16 v2, -0x8000000000000000L

    if-nez v1, :cond_0

    monitor-exit v0

    return-wide v2

    :cond_0
    iget v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->k:I

    if-nez v1, :cond_1

    monitor-exit v0

    return-wide v2

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->i:Lcom/kwai/video/editorsdk2/c;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/c;->a()J

    move-result-wide v1

    iget v3, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->g:I

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->f()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->b(IJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_2

    move-wide v1, v3

    :cond_2
    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->l:J

    add-long/2addr v3, v1

    monitor-exit v0

    return-wide v3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public initAudioTrack(II)I
    .locals 10
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput p1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->g:I

    iput p2, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->h:I

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, -0x2

    if-ne v0, v2, :cond_0

    const-string p1, "AudioPlayByAudioTrack"

    const-string p2, "initAudioTrack failed: minbuffersize is ERROR_BAD_VALUE"

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 v2, 0x4

    iput v2, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->j:I

    mul-int/lit8 v2, v0, 0x2

    iget v3, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->g:I

    const-wide/32 v4, 0xc350

    invoke-static {v3, v4, v5}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a(IJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget v4, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->j:I

    mul-int/2addr v3, v4

    int-to-long v4, v0

    iget v6, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->g:I

    const-wide/32 v7, 0xb71b0

    invoke-static {v6, v7, v8}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a(IJ)J

    move-result-wide v6

    iget v8, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->j:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->f:I

    const-string v5, "AudioPlayByAudioTrack"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "initAudioTrack [framesize "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->j:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", mulpleBufferSize "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", minBufferSize: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", maxBufferSize "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", minBufferSize: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bufferSize "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->f:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AudioPlayByAudioTrack"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initAudioTrack [ sampleRateInHz"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", channelConfig "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->o:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a()V
    :try_end_0
    .catch Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v0, "AudioPlayByAudioTrack"

    const-string v2, "initAudioTrack initialize failed: "

    invoke-static {v0, v2, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit p1

    return v1

    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public pauseAudioTrack()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->o:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->n:Z

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->c()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->i:Lcom/kwai/video/editorsdk2/c;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/c;->d()Z

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "AudioPlayByAudioTrack"

    const-string/jumbo v2, "pauseAudioTrack Failed: "

    invoke-static {v1, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public playAudioTrack()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->n:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->e()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public releaseAudioTrack()I
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->d()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public writeAudioTrack([BIJ)I
    .locals 11
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->c()Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    const-string v1, "AudioPlayByAudioTrack"

    const-string v3, "initAudioTrack first!"

    invoke-static {v1, v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a()V
    :try_end_1
    .catch Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$a; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v1, :cond_0

    :try_start_3
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->e()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_4
    const-string p2, "AudioPlayByAudioTrack"

    const-string/jumbo p3, "resumeAudioTrack Failed: "

    invoke-static {p2, p3, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v0

    return v2

    :catch_1
    move-exception p1

    const-string p2, "AudioPlayByAudioTrack"

    const-string/jumbo p3, "writeAudioTrack initAudioTrack failed: "

    invoke-static {p2, p3, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v0

    return v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->i:Lcom/kwai/video/editorsdk2/c;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->f()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/video/editorsdk2/c;->b(J)Z

    move-result v1

    if-nez v1, :cond_1

    monitor-exit v0

    return v2

    :cond_1
    iget v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->d:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, v1, v3

    if-gez v4, :cond_3

    const/4 v4, 0x0

    const/high16 v5, 0x3e800000    # 0.25f

    add-float/2addr v1, v5

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->d:F

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-ge v3, v4, :cond_2

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a:Landroid/media/AudioTrack;

    invoke-virtual {v3, v1, v1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a:Landroid/media/AudioTrack;

    invoke-virtual {v3, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_3
    :goto_1
    iget v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->k:I

    const/4 v3, 0x1

    if-nez v1, :cond_4

    const-string v1, "AudioPlayByAudioTrack"

    const-string v4, "mStartMediaTimeState == START_NOT_SET"

    invoke-static {v1, v4}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iput-wide p3, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->l:J

    iput v3, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->k:I

    goto/16 :goto_2

    :cond_4
    iget-wide v4, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->l:J

    iget v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->g:I

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->f()J

    move-result-wide v6

    invoke-static {v1, v6, v7}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->b(IJ)J

    move-result-wide v6

    add-long/2addr v4, v6

    iget v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->k:I

    const/4 v6, 0x2

    if-ne v1, v3, :cond_5

    sub-long v7, v4, p3

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v9, 0x186a0

    cmp-long v1, v7, v9

    if-lez v1, :cond_5

    const-string v1, "AudioPlayByAudioTrack"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Discontinuity detected [expected "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", got "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "] written "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->f()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", mStartMediaTimeUs: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->l:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->k:I

    :cond_5
    iget v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->k:I

    if-ne v1, v6, :cond_6

    sub-long v6, p3, v4

    iget-wide v8, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->l:J

    add-long/2addr v8, v6

    iput-wide v8, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->l:J

    iput v3, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->k:I

    const-string v1, "AudioPlayByAudioTrack"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Discontinuity try to sync [expect "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", got "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " diff "

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ", mStartMediaTimeUs: "

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p3, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->l:J

    invoke-virtual {v8, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, "]"

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object p3, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->p:Ljava/lang/Object;

    monitor-enter p3

    :try_start_5
    iget-object p4, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a:Landroid/media/AudioTrack;

    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 p3, 0x0

    if-eqz p4, :cond_7

    :try_start_6
    invoke-virtual {p4, p1, p3, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p1
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    const-string p2, "AudioPlayByAudioTrack"

    const-string p3, "audioTrackToWrite.write Failed: "

    invoke-static {p2, p3, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_7
    move p1, p3

    :goto_3
    iget-object p4, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->o:Ljava/lang/Object;

    monitor-enter p4

    if-gez p1, :cond_8

    :try_start_7
    const-string v0, "AudioPlayByAudioTrack"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "writeAudioTrack exception! written: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", size: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move p3, p1

    :goto_4
    iget-wide p1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->m:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->m:J

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->i:Lcom/kwai/video/editorsdk2/c;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->f()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/editorsdk2/c;->c(J)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "AudioPlayByAudioTrack"

    const-string p2, "Resetting stalled audio track"

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a(Z)V

    :cond_9
    monitor-exit p4

    return p3

    :catchall_0
    move-exception p1

    monitor-exit p4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_8
    monitor-exit p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p1
.end method
