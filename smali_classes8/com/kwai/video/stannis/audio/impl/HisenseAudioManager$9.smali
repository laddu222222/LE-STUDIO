.class public Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->setSpeakerOn(Z)V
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

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$9;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$9;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$200(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$9;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$1400(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$9;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$1600(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$9;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$1500(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$9;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$1700(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$9;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$1800(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Z

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$9;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    const-string/jumbo v1, "setSpeakerOn"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->resetDevice(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
