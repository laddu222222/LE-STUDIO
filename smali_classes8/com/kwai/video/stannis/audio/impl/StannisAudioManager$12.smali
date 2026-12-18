.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->startCheckScoThread()V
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

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "StannisAudioManager"

    const-string v1, "[StannisAudioManager] checkScoThread start.."

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2000(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-wide/16 v1, 0x3e8

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$500(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v1

    const-string v2, "[StannisAudioManager] checkScoThread run start"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2100(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2208(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[StannisAudioManager] checkScoThread sco not connected: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2200(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2200(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v1

    const/4 v3, 0x5

    if-le v1, v3, :cond_0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    const/4 v3, 0x1

    const-string v4, "checkScoIsNotConnectCount > 5"

    invoke-virtual {v1, v4, v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetDevice(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2002(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Z)Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$500(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[StannisAudioManager] checkScoThread run end, sco restart"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$500(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[StannisAudioManager] checkScoThread run end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1, v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2002(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Z)Z

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$500(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v1, "[StannisAudioManager] checkScoThread run end, sco connected"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v1, "[StannisAudioManager] checkScoThread tryLock failed."

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    :goto_2
    const-string v1, "[StannisAudioManager] checkScoThread end."

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
