.class public Lcom/kwai/video/aemonplayer/AudioTrackHelper$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/AudioTrackHelper;->openDevice()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$5;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$5;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->access$000(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$5;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->access$100(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)Landroid/media/AudioTrack;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->access$200(Lcom/kwai/video/aemonplayer/AudioTrackHelper;Landroid/media/AudioTrack;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->access$300()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AudioTrack is not initialized or already released"

    invoke-static {p1, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    invoke-interface {p1}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$5;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    iget-object v1, v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lastAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

    invoke-virtual {p1, v1}, Landroid/media/AudioDeviceInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$5;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->access$100(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)Landroid/media/AudioTrack;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->access$700(Lcom/kwai/video/aemonplayer/AudioTrackHelper;Landroid/media/AudioTrack;)V

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$5;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    iput-object p1, v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lastAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->access$300()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onRoutingChanged AudioDeviceInfo["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] Name:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
