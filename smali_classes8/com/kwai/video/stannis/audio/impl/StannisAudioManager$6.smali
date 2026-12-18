.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncSetDeviceName()V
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

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$200(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v0

    invoke-interface {v0}, Landroid/bluetooth/BluetoothProfile;->getConnectedDevices()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BluetoohProxy: HEADSET Connected devs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " _profile:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StannisAudioManager"

    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    :try_start_0
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v4

    invoke-interface {v4, v3}, Landroid/bluetooth/BluetoothProfile;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BluetoohProxy: HEADSET Connected dev"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setCurRecordingDeviceName(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1600(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1600(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->resetAudioProcess()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$6;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$200(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
