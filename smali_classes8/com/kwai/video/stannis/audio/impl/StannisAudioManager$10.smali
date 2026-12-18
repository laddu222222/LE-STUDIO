.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->onAudioFocusChange(I)V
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

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1800(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1802(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Z)Z

    const/16 v0, 0x100

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$500(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v0

    :cond_0
    const/4 v1, 0x0

    const/16 v2, 0xd00

    if-ne v0, v2, :cond_3

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    iget-object v2, v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->stopRecording()Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-virtual {v1, v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->startRecording(I)Z

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] onAudioFocusChange resetAudioRecord Done"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$500(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_3
    return-void
.end method
