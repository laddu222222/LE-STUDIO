.class public Lcom/kwai/video/player/KwaiAudioMonitorUtil$3;
.super Landroid/media/AudioDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/KwaiAudioMonitorUtil;->registerAudioDeviceCallback()V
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

    iput-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$3;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$3;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {v0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$500(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)Ljava/lang/String;

    move-result-object v0

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    const-string v3, "KwaiAudioMonitorUtil"

    if-ge v2, v1, :cond_3

    aget-object v4, p1, v2

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onAudioDevicesAdded type:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v5, 0x4

    if-eq v3, v5, :cond_1

    const/4 v4, 0x7

    if-eq v3, v4, :cond_0

    const/16 v5, 0x8

    if-eq v3, v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$3;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {v3, v4}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$600(Lcom/kwai/video/player/KwaiAudioMonitorUtil;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$502(Lcom/kwai/video/player/KwaiAudioMonitorUtil;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$3;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {v3, v4}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$600(Lcom/kwai/video/player/KwaiAudioMonitorUtil;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$502(Lcom/kwai/video/player/KwaiAudioMonitorUtil;Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$3;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {p1}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$500(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)Ljava/lang/String;

    move-result-object p1

    if-eq v0, p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onAudioDevicesAdded: output changed to "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$3;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {v0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$500(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$3;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {p1}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$700(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)V

    :cond_4
    return-void
.end method

.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$3;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {v0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$500(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)Ljava/lang/String;

    move-result-object v0

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    const-string v3, "KwaiAudioMonitorUtil"

    if-ge v2, v1, :cond_3

    aget-object v4, p1, v2

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onAudioDevicesRemoved type:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eq v3, v5, :cond_1

    const/4 v6, 0x4

    if-eq v3, v6, :cond_1

    const/4 v5, 0x7

    if-eq v3, v5, :cond_0

    const/16 v6, 0x8

    if-eq v3, v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$3;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {v3, v5}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$600(Lcom/kwai/video/player/KwaiAudioMonitorUtil;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$3;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {v3, v4}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$600(Lcom/kwai/video/player/KwaiAudioMonitorUtil;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$502(Lcom/kwai/video/player/KwaiAudioMonitorUtil;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$3;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {v3, v5}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$600(Lcom/kwai/video/player/KwaiAudioMonitorUtil;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$3;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {v3, v4}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$600(Lcom/kwai/video/player/KwaiAudioMonitorUtil;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$502(Lcom/kwai/video/player/KwaiAudioMonitorUtil;Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$3;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {p1}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$500(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)Ljava/lang/String;

    move-result-object p1

    if-eq v0, p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onAudioDevicesAdded: output changed to "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$3;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {v0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$500(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$3;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    invoke-static {p1}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->access$700(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)V

    :cond_4
    return-void
.end method
