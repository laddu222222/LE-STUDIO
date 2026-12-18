.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->uploadDeviceInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mic mute:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isMicrophoneMute()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sco:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "spk on:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isSpeakerphoneOn()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1600(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2400(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2500(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v4

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2600(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v5

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v6

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v10}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->uploadDeviceInfo(ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
