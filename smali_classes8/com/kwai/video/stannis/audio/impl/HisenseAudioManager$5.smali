.class public Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->closeDeviceHeaphoneMonitor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$1200(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$1000(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->disableVendorHeadphoneMonitor()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$1000(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->enableSoftHeadphoneMonitor(Z)Z

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$1202(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;Z)Z

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/OppoKTVHelper;->isNotInBlackList()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    const/4 v1, 0x1

    const-string v2, "OPPO"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->resetDevice(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->getOutputType()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$200(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$300(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;II)V

    :cond_1
    return-void
.end method
