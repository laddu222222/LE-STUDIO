.class public Lcom/kwai/video/player/KwaiAudioMonitorUtil$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/KwaiAudioMonitorUtil;->registerReceivers()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$1;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string p1, "KwaiAudioMonitorUtil"

    :try_start_0
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    const-string v0, "android.media.EXTRA_VOLUME_STREAM_VALUE"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onReceive new volume: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$1;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {v0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$000(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)I

    move-result v0

    if-eq v0, p2, :cond_1

    iget-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$1;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {v0, p2}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$002(Lcom/kwai/video/player/KwaiAudioMonitorUtil;I)I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Volume receiver: volume changed to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$1;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {v0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$000(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$100()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$1;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {p2}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$200(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    invoke-static {p2, v0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$002(Lcom/kwai/video/player/KwaiAudioMonitorUtil;I)I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Volume receiver: stream volume changed to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$1;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {v0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$000(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$1;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {p2}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$300(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p2, "volume receiver error"

    invoke-static {p1, p2}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
