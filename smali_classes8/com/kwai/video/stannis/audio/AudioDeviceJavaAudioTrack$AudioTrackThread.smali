.class public Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioTrackThread"
.end annotation


# instance fields
.field public volatile keepAlive:Z

.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    const-string/jumbo p1, "\u200bcom.kwai.video.stannis.audio.AudioDeviceJavaAudioTrack$AudioTrackThread"

    invoke-static {p2, p1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->keepAlive:Z

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->keepAlive:Z

    return p0
.end method


# virtual methods
.method public joinThread()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->keepAlive:Z

    :catch_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public run()V
    .locals 7

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioTrackThread"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/stannis/utils/PlatformCapability;->getThreadInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioDeviceAudioTrack"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getChannelCount()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v2

    div-int/lit8 v2, v2, 0x64

    mul-int/2addr v0, v2

    :goto_0
    iget-boolean v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->keepAlive:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AudioTrackThread state error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x32

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioTrack;->play()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AudioTrackThread try restart: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AudioTrackThread try restart failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AudioTrackThread InterruptedException: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$100(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)J

    move-result-wide v5

    invoke-static {v2, v5, v6, v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$200(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;JI)V

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$300(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    if-gt v0, v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-static {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$400(Z)V

    invoke-static {}, Lcom/kwai/video/stannis/utils/PlatformCapability;->runningOnLollipopOrHigher()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$300(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->writeOnLollipop(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result v2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$300(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->writePreLollipop(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result v2

    :goto_2
    if-eq v2, v0, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioTrack.write failed: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x3

    if-ne v2, v3, :cond_3

    iput-boolean v4, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->keepAlive:Z

    :cond_3
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$300(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_4
    :try_start_2
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioTrack.stop failed: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_5
    move v3, v4

    :goto_4
    invoke-static {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$400(Z)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    return-void

    :catch_3
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AudioTrack.play failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final writeOnLollipop(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p1

    return p1
.end method

.method public final writePreLollipop(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p2

    invoke-virtual {p1, v0, p2, p3}, Landroid/media/AudioTrack;->write([BII)I

    move-result p1

    return p1
.end method
