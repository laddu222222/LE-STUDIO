.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->closeDeviceHeaphoneMonitor()V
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

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1600(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->disableVendorHeadphoneMonitor()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1600(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->enableSoftHeadphoneMonitor(Z)Z

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2302(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Z)Z

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputType()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$900(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;II)V

    :cond_0
    return-void
.end method
