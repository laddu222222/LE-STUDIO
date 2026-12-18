.class public Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->uploadDeviceInfo(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

.field public final synthetic val$currentOutType:I

.field public final synthetic val$userSetOutType:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;II)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$7;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$7;->val$currentOutType:I

    iput p3, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$7;->val$userSetOutType:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mic mute:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$7;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$1300(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isMicrophoneMute()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sco: false"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "curoutput: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$7;->val$currentOutType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " thisouttype"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$7;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$600(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " userset:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$7;->val$userSetOutType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$7;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$1000(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$7;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$1400(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Z

    move-result v3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$7;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$1500(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Z

    move-result v4

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$7;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$1600(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Z

    move-result v5

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$7;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$1200(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Z

    move-result v6

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager$7;->this$0:Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;->access$1300(Lcom/kwai/video/stannis/audio/impl/HisenseAudioManager;)Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v10}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->uploadDeviceInfo(ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
