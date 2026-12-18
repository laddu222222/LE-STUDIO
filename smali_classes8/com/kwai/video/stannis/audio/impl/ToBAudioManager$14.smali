.class public Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->closeDeviceHeaphoneMonitorInterval()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$2200(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$1600(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->disableVendorHeadphoneMonitor()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ToBAudioManager] openDeviceHeaphoneMonitorInternal deviceType "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$2700(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " capDeviceType "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$2800(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ToBAudioManager"

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$2700(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)I

    move-result v0

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$2800(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)I

    move-result v3

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$500(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDevice:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ToBAudioManager] closeDeviceHeaphoneMonitorInterval switch captype "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$2700(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "to "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$2800(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->stopRecording()Z

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDevice:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$1300(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->initRecording(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)I

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->capDevice:Lcom/kwai/video/stannis/audio/AudioDevice;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDevice;->startRecording()Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$500(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$1600(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->enableSoftHeadphoneMonitor(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$500(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$2902(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Z)Z

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$500(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :cond_2
    const-string v0, "[ToBAudioManager] enableSoftHeadphoneMonitor false failed"

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$2202(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Z)Z

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->getOutputType()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$14;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$900(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;II)V

    return-void
.end method
