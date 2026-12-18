.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

.field public final synthetic val$force:Z

.field public final synthetic val$needforceReportRoute:Z

.field public final synthetic val$reason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    iput-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$reason:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$force:Z

    iput-boolean p4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$needforceReportRoute:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioManager] asyncResetDevice "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$reason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioManager"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$reason:Ljava/lang/String;

    const-string v2, "Interrupt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ", "

    const-string v3, ", needforceReportRoute = "

    const/16 v4, 0x3e8

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "[StannisAudioManager] async 1s to ResetDevice in interrupt case"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputType()I

    move-result v0

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v5

    if-eq v0, v5, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$reason:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$force:Z

    invoke-virtual {v0, v5, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetDevice(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-virtual {v0, v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetRoundTripLatencyWithDelay(I)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    iget-boolean v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$needforceReportRoute:Z

    invoke-static {v0, v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$802(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Z)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[StannisAudioManager] asyncResetDevice end for interrupt, force = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$force:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$needforceReportRoute:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$reason:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$reason:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$force:Z

    invoke-virtual {v0, v5, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetDevice(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-virtual {v0, v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetRoundTripLatencyWithDelay(I)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    iget-boolean v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$needforceReportRoute:Z

    invoke-static {v0, v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$802(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Z)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[StannisAudioManager] asyncResetDevice end, force = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$force:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$needforceReportRoute:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$reason:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
