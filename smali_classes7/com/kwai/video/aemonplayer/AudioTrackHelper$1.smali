.class public Lcom/kwai/video/aemonplayer/AudioTrackHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/AudioTrackHelper;->openDevice(IIZZ)I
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

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$1;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$1;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->access$000(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$1;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->access$100(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)Landroid/media/AudioTrack;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->access$200(Lcom/kwai/video/aemonplayer/AudioTrackHelper;Landroid/media/AudioTrack;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->access$300()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioTrack is not initialized or already released"

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$1;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->access$100(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)Landroid/media/AudioTrack;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->access$400(Lcom/kwai/video/aemonplayer/AudioTrackHelper;Landroid/media/AudioTrack;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
