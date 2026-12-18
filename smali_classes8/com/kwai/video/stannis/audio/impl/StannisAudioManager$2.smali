.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

.field public final synthetic val$profile:I

.field public final synthetic val$proxy:Landroid/bluetooth/BluetoothProfile;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;ILandroid/bluetooth/BluetoothProfile;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$profile:I

    iput-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string/jumbo v0, "unlockend"

    const-string/jumbo v1, "unlock"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onServiceConnected _profile:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " profile:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$profile:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " proxy:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "StannisAudioManager"

    invoke-static {v5, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$profile:I

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "_profile:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v8}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$profile:I

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "getlock"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$200(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v8}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$profile:I

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "getlockend"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v2

    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    if-eq v2, v8, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "BluetoohHeadsetCheck: HEADSET Connected proxy:"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " _profile:"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v8}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$100(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v8}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v8

    invoke-virtual {v2, v6, v8}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$302(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    invoke-static {v2, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$302(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$profile:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$200(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$profile:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v8}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$profile:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$200(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$profile:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    return-void
.end method
