.class public Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->notifyAudioDeviceStatus(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

.field public final synthetic val$status:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$4;->val$status:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$100(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$1100(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$100(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[HisenseAudioManager] notifyAudioDeviceStatus: status = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$4;->val$status:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HisenseAudioManager"

    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$4;->val$status:I

    invoke-interface {v0, v1}, Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;->onAudioDeviceStatusChange(I)V

    :cond_0
    return-void
.end method
