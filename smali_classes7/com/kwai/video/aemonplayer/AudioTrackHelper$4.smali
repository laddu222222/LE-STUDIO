.class public Lcom/kwai/video/aemonplayer/AudioTrackHelper$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;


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

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$4;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMarkerReached(Landroid/media/AudioTrack;)V
    .locals 0

    return-void
.end method

.method public onPeriodicNotification(Landroid/media/AudioTrack;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$4;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->access$000(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$4;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    invoke-static {v1, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->access$200(Lcom/kwai/video/aemonplayer/AudioTrackHelper;Landroid/media/AudioTrack;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->access$300()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AudioTrack is not initialized or already released"

    invoke-static {p1, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$4;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->access$600(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$4;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    invoke-static {v1, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->access$700(Lcom/kwai/video/aemonplayer/AudioTrackHelper;Landroid/media/AudioTrack;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$4;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    const/4 v2, 0x1

    invoke-static {v1, p1, v2}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->access$500(Lcom/kwai/video/aemonplayer/AudioTrackHelper;Landroid/media/AudioTrack;Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
