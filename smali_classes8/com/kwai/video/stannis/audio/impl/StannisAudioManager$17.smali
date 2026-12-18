.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setSpeakerOn(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

.field public final synthetic val$finalNeedResetDevice:Z

.field public final synthetic val$isOn:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    iput-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->val$isOn:Z

    iput-boolean p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->val$finalNeedResetDevice:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2400(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2600(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2500(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v0

    const/16 v1, 0xd00

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] only setSpeakerOn = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->val$isOn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2900(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$3000(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "switchnum:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$3100(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " setSpeakerOn "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2900(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->val$finalNeedResetDevice:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$17;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetDevice(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method
