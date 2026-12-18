.class public Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$13;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->closeDeviceHeaphoneMonitor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

.field public final synthetic val$vivoHeadPhoneMonitorDelay:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$13;->val$vivoHeadPhoneMonitorDelay:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$13;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$13;->lambda$run$0(Z)V

    return-void
.end method

.method private synthetic lambda$run$0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$2200(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    const/4 v0, 0x6

    invoke-static {p1, v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$2400(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;I)V

    const-string p1, "ToBAudioManager"

    const-string v0, "[ToBAudioManager] notifyAudioDeviceStatus KWStannisAudioHeadphoneMonitorOFFDeviceStop vivo"

    invoke-static {p1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$2200(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$2500(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ToBAudioManager] closeDeviceHeaphoneMonitorInterval for vivo delay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$13;->val$vivoHeadPhoneMonitorDelay:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ToBAudioManager"

    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;->access$2600(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lv2o;

    invoke-direct {v2, p0, v0}, Lv2o;-><init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$13;Z)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
