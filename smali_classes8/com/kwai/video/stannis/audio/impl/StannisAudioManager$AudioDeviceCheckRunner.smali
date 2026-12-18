.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioDeviceCheckRunner"
.end annotation


# instance fields
.field public volatile audioDeviceCheckRunning:Z

.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->audioDeviceCheckRunning:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "StannisDev"

    const-string/jumbo v2, "\u200bcom.kwai.video.stannis.audio.impl.StannisAudioManager$AudioDeviceCheckRunner"

    invoke-static {v1, v2}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->audioDeviceCheckRunning:Z

    const-string v1, "StannisAudioManager"

    const-string v2, "[StannisAudioManager] AudioDeviceCheckRunner run.."

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    const/4 v3, 0x0

    move v6, v2

    move v7, v6

    move v4, v3

    move v5, v4

    :goto_0
    iget-boolean v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->audioDeviceCheckRunning:Z

    if-eqz v8, :cond_e

    const-wide/16 v8, 0x3e8

    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v8}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$500(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-virtual {v8}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputType()I

    move-result v8

    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-virtual {v9}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getInputType()I

    move-result v9

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x5

    if-ne v4, v10, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[StannisAudioManager] AudioDeviceCheckRunner cur_output: = "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-virtual {v10, v8}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->typeToString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", pre_output = "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", am_output = "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v10}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$600(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v10}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$600(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->typeToString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", usr_output = "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v10}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v10}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->typeToString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", cur_input = "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", force_report = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v9}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$800(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v3

    :cond_0
    if-eq v8, v5, :cond_1

    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v9}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v10

    invoke-static {v9, v8, v10}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$900(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;II)V

    :cond_1
    if-ne v8, v5, :cond_3

    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v9}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$800(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    move v9, v5

    move v5, v3

    goto :goto_3

    :cond_3
    :goto_1
    if-eqz v8, :cond_6

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v5

    if-ne v8, v5, :cond_6

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v5, v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$802(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Z)Z

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1000(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eq v8, v0, :cond_4

    const/4 v5, 0x2

    if-ne v8, v5, :cond_5

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[StannisAudioManager] AudioDeviceCheckRunner update lastSpeakerOrReceiver = "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v5, v8}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1102(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;I)I

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[StannisAudioManager] AudioDeviceCheckRunner update currentOutputType = "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v5, v8}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$602(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;I)I

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v9

    invoke-static {v5, v8, v9}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$900(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;II)V

    move v5, v0

    goto :goto_2

    :cond_6
    move v5, v3

    :goto_2
    move v9, v8

    :goto_3
    if-eqz v5, :cond_7

    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v10}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1200(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v10}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v10}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getSpeakerDeviceVolume(I)I

    move-result v10

    goto :goto_4

    :cond_7
    move v10, v3

    :goto_4
    iget-object v11, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-virtual {v11}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputRouter()I

    move-result v11

    if-eq v6, v11, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[StannisAudioManager] audioRouteListener onRouteChange output = "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v11

    if-eq v11, v2, :cond_8

    move v11, v0

    goto :goto_5

    :cond_8
    move v11, v3

    :goto_5
    iget-object v12, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-virtual {v12}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getInputRouter()I

    move-result v12

    if-eq v7, v12, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[StannisAudioManager] audioRouteListener onRouteChange input = "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v12

    if-eq v6, v2, :cond_9

    move v12, v0

    goto :goto_6

    :cond_9
    move v12, v3

    :goto_6
    iget-object v13, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v13}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$500(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v5, :cond_a

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1200(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[StannisAudioManager] AudioDeviceCheckRunner onNotify: 52currentOutputType = "

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v13, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-virtual {v13, v8}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->typeToString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[StannisAudioManager] AudioDeviceCheckRunner onNotify volume change = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "%"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1200(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    move-result-object v5

    const/16 v8, 0x34

    invoke-virtual {v5, v8}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    const-string v5, "[StannisAudioManager] AudioDeviceCheckRunner onNotify: 52 end"

    invoke-static {v1, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1400(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1500(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    move-result-object v5

    if-eqz v5, :cond_c

    if-eqz v11, :cond_b

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1500(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    move-result-object v5

    invoke-interface {v5, v3, v6}, Lcom/kwai/video/stannis/Stannis$AudioRouteListener;->onRouteChange(II)V

    :cond_b
    if-eqz v12, :cond_c

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1500(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    move-result-object v5

    invoke-interface {v5, v0, v7}, Lcom/kwai/video/stannis/Stannis$AudioRouteListener;->onRouteChange(II)V

    :cond_c
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1400(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move v5, v9

    goto/16 :goto_0

    :cond_d
    const-string v8, "[StannisAudioManager] AudioDeviceCheckRunner tryLock failed."

    invoke-static {v1, v8}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_0
    const-string v8, "[StannisAudioManager] AudioDeviceCheckRunner interrupted"

    invoke-static {v1, v8}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->audioDeviceCheckRunning:Z

    goto/16 :goto_0

    :cond_e
    const-string v0, "[StannisAudioManager] AudioDeviceCheckRunner shutdown"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shutdown()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->audioDeviceCheckRunning:Z

    return-void
.end method
