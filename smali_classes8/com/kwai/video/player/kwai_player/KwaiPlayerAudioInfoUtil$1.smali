.class public Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->updateAudioInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    invoke-static {v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->access$000(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    invoke-static {v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->access$100(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;)Landroid/media/AudioManager;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    invoke-static {v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->access$100(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;)Landroid/media/AudioManager;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    invoke-static {v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->access$202(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;I)I

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    invoke-static {v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->access$100(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;)Landroid/media/AudioManager;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    invoke-static {v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->access$302(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;I)I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-le v1, v2, :cond_5

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    invoke-static {v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->access$100(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;)Landroid/media/AudioManager;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    array-length v2, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_5

    aget-object v5, v1, v4

    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    const/4 v7, 0x7

    if-eq v6, v7, :cond_4

    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    const/16 v7, 0x8

    if-ne v6, v7, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    const/4 v7, 0x4

    if-eq v6, v7, :cond_3

    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    if-ne v5, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    const-string v2, "headset"

    invoke-static {v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->access$402(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    const-string v2, "bluetooth"

    invoke-static {v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->access$402(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    invoke-static {v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->access$500(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_6
    :goto_4
    return-void

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    invoke-static {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->access$500(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "KwaiPlayerAudioInfoUtil"

    const-string/jumbo v2, "update audio info failed: "

    invoke-static {v0, v2, v1}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void
.end method
