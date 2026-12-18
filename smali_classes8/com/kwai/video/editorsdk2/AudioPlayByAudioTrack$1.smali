.class public Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$1;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->d()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/media/AudioTrack;

.field public final synthetic b:Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;Landroid/media/AudioTrack;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$1;->b:Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$1;->a:Landroid/media/AudioTrack;

    const-string/jumbo p1, "\u200bcom.kwai.video.editorsdk2.AudioPlayByAudioTrack$1"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "AudioPlayByAudioTrack"

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$1;->a:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$1;->a:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    const-string v1, "AudioTrack released!!!"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    const-string/jumbo v2, "releaseAudioTrack Failed: "

    invoke-static {v0, v2, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$1;->b:Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a(Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;)Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :goto_1
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack$1;->b:Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;->a(Lcom/kwai/video/editorsdk2/AudioPlayByAudioTrack;)Landroid/os/ConditionVariable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    throw v0
.end method
