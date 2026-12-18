.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->onServiceDisconnected(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

.field public final synthetic val$profile:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;->val$profile:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;->val$profile:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, "StannisAudioManager"

    const-string/jumbo v2, "onServiceDisconnected _profile BluetoohProxy: HEADSET Disconnected"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$200(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$100(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$302(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$200(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$200(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method
