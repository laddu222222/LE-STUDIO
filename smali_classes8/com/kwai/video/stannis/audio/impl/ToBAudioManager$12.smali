.class public Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$12;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->openDeviceHeaphoneMonitor()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

.field public final synthetic val$headPhoneMonitorDelay:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$12;->val$headPhoneMonitorDelay:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$2200(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$2300(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ToBAudioManager] openDeviceHeaphoneMonitorInternal for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " delay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$12;->val$headPhoneMonitorDelay:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ToBAudioManager"

    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$2200(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z

    move-result v1

    if-eq v0, v1, :cond_0

    const-string v0, "[ToBAudioManager] KWStannisAudioHeadphoneMonitorON vivo"

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$2400(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;I)V

    :cond_0
    return-void
.end method
