.class public Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->asyncGetBluetoothProfile()V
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

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ToBAudioManager] asyncGetmAdapter"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToBAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$102(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/BluetoothAdapter;

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$100(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "[ToBAudioManager] getDefaultAdapter fail! "

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$200(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$100(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$100(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$400(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "[ToBAudioManager] getProfileProxy HEADSET fail!"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$200(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$200(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
