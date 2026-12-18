.class public Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioDeviceCheckRunner"
.end annotation


# instance fields
.field public volatile audioDeviceCheckRunning:Z

.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->audioDeviceCheckRunning:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;-><init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "StannisDev"

    const-string/jumbo v2, "\u200bcom.kwai.video.stannis.audio.impl.HisenseAudioManager$AudioDeviceCheckRunner"

    invoke-static {v1, v2}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->audioDeviceCheckRunning:Z

    const-string v1, "HisenseAudioManager"

    const-string v2, "[HisenseAudioManager] AudioDeviceCheckRunner run.."

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    const/4 v3, 0x0

    move v5, v2

    move v6, v5

    move v4, v3

    :goto_0
    iget-boolean v7, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->audioDeviceCheckRunning:Z

    if-eqz v7, :cond_d

    const-wide/16 v7, 0x3e8

    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v7}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$100(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-virtual {v7}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getOutputType()I

    move-result v7

    if-eq v7, v4, :cond_0

    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v8}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$200(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)I

    move-result v9

    invoke-static {v8, v7, v9}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;II)V

    :cond_0
    if-ne v7, v4, :cond_2

    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v8}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$400(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    move v8, v4

    move v4, v3

    goto :goto_3

    :cond_2
    :goto_1
    if-eqz v7, :cond_5

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v4}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$200(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)I

    move-result v4

    if-ne v7, v4, :cond_5

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v4, v3}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$402(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;Z)Z

    if-eq v7, v0, :cond_3

    const/4 v4, 0x2

    if-ne v7, v4, :cond_4

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[HisenseAudioManager] AudioDeviceCheckRunner update lastSpeakerOrReceiver = "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v4, v7}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$502(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;I)I

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[HisenseAudioManager] AudioDeviceCheckRunner update currentOutputType = "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v4, v7}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$602(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;I)I

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v4}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$200(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)I

    move-result v8

    invoke-static {v4, v7, v8}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;II)V

    move v4, v0

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    move v8, v7

    :goto_3
    if-eqz v4, :cond_6

    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v9}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v9}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$800(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v9}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$800(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getSpeakerDeviceVolume(I)I

    move-result v9

    goto :goto_4

    :cond_6
    move v9, v3

    :goto_4
    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-virtual {v10}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getOutputRouter()I

    move-result v10

    if-eq v5, v10, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "[HisenseAudioManager] audioRouteListener onRouteChange output = "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v10

    if-eq v10, v2, :cond_7

    move v10, v0

    goto :goto_5

    :cond_7
    move v10, v3

    :goto_5
    iget-object v11, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-virtual {v11}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getInputRouter()I

    move-result v11

    if-eq v6, v11, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[HisenseAudioManager] audioRouteListener onRouteChange input = "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v11

    if-eq v5, v2, :cond_8

    move v11, v0

    goto :goto_6

    :cond_8
    move v11, v3

    :goto_6
    iget-object v12, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v12}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$100(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v4}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[HisenseAudioManager] AudioDeviceCheckRunner onNotify: 52currentOutputType = "

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[HisenseAudioManager] AudioDeviceCheckRunner onNotify volume change = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "%"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v4}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    move-result-object v4

    const/16 v7, 0x34

    invoke-virtual {v4, v7}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    const-string v4, "[HisenseAudioManager] AudioDeviceCheckRunner onNotify: 52 end"

    invoke-static {v1, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v4}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$900(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    move-result-object v4

    if-eqz v4, :cond_b

    if-eqz v10, :cond_a

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v4}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$900(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    move-result-object v4

    invoke-interface {v4, v3, v5}, Lcom/kwai/video/stannis/Stannis$AudioRouteListener;->onRouteChange(II)V

    :cond_a
    if-eqz v11, :cond_b

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v4}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$900(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    move-result-object v4

    invoke-interface {v4, v0, v6}, Lcom/kwai/video/stannis/Stannis$AudioRouteListener;->onRouteChange(II)V

    :cond_b
    move v4, v8

    goto/16 :goto_0

    :cond_c
    const-string v7, "[HisenseAudioManager] AudioDeviceCheckRunner tryLock failed."

    invoke-static {v1, v7}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_0
    const-string v7, "[HisenseAudioManager] AudioDeviceCheckRunner interrupted"

    invoke-static {v1, v7}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->audioDeviceCheckRunning:Z

    goto/16 :goto_0

    :cond_d
    const-string v0, "[HisenseAudioManager] AudioDeviceCheckRunner shutdown"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shutdown()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$AudioDeviceCheckRunner;->audioDeviceCheckRunning:Z

    return-void
.end method
