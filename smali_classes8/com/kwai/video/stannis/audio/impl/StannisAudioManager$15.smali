.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->uploadDeviceInfo(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

.field public final synthetic val$currentOutType:I

.field public final synthetic val$userSetOutType:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;II)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->val$currentOutType:I

    iput p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->val$userSetOutType:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mic mute:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isMicrophoneMute()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", sco:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " curoutput: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->val$currentOutType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " userset:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->val$userSetOutType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputRouter()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "("

    const-string v8, "USB"

    const-string v9, "Speaker"

    const-string v10, "Receiver"

    const/4 v11, 0x5

    const-string v12, "Bluetooth("

    const-string v13, "Bluetooth"

    const-string v14, ")"

    const-string/jumbo v15, "unknown"

    packed-switch v3, :pswitch_data_0

    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v3

    const-string v16, "Headset"

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2400(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object/from16 v9, v16

    goto :goto_0

    :pswitch_0
    const-string v9, "HDMI"

    goto/16 :goto_5

    :pswitch_1
    move-object v9, v8

    goto/16 :goto_5

    :pswitch_2
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/lang/String;

    move-result-object v3

    if-eq v3, v15, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v7}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_5

    :cond_0
    move-object v9, v13

    goto/16 :goto_5

    :pswitch_3
    const-string v9, "LoadSpeaker"

    goto/16 :goto_5

    :pswitch_4
    const-string v9, "HeadSetNoMic"

    goto/16 :goto_5

    :pswitch_5
    move-object v9, v10

    goto/16 :goto_5

    :pswitch_6
    const-string v9, "HeadSet"

    goto/16 :goto_5

    :cond_1
    move-object v9, v15

    :goto_0
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/lang/String;

    move-result-object v3

    if-eq v3, v15, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v7}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_5

    :cond_2
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v3

    if-ne v3, v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v9, v15

    :goto_1
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v3

    if-ne v3, v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v9

    :goto_2
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2400(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v3

    if-ne v3, v4, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v16, v10

    :goto_3
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2500(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2800(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v3

    if-ne v3, v11, :cond_6

    move-object v9, v13

    goto :goto_4

    :cond_6
    move-object/from16 v9, v16

    :goto_4
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/lang/String;

    move-result-object v3

    if-eq v3, v15, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v7}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_7
    :goto_5
    :pswitch_7
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getInputRouter()I

    move-result v3

    const-string v7, "BuiltinMic"

    const-string v10, "HeadsetMic"

    if-eqz v3, :cond_12

    const/16 v4, 0x14

    if-eq v3, v4, :cond_11

    if-eq v3, v11, :cond_f

    const/4 v4, 0x6

    if-eq v3, v4, :cond_e

    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2400(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v8, v10

    goto :goto_6

    :cond_8
    move-object v8, v15

    :goto_6
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/lang/String;

    move-result-object v3

    if-eq v3, v15, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_9
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v3

    if-eq v3, v6, :cond_b

    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v3

    if-ne v3, v5, :cond_a

    goto :goto_7

    :cond_a
    move-object v7, v15

    :cond_b
    :goto_7
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2400(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_c

    goto :goto_8

    :cond_c
    move-object v10, v7

    :goto_8
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2500(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2800(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)I

    move-result v3

    if-ne v3, v11, :cond_d

    move-object v8, v13

    goto :goto_9

    :cond_d
    move-object v8, v10

    :goto_9
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/lang/String;

    move-result-object v3

    if-eq v3, v15, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_e
    :goto_a
    move-object/from16 v22, v8

    goto :goto_b

    :cond_f
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/lang/String;

    move-result-object v3

    if-eq v3, v15, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[StannisAudioManager] curRecordingDeviceName:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "outputname "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "StannisAudioManager"

    invoke-static {v4, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_10
    move-object/from16 v22, v13

    goto :goto_b

    :cond_11
    move-object/from16 v22, v7

    goto :goto_b

    :cond_12
    move-object/from16 v22, v10

    :goto_b
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamVolume(I)I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v5}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamMaxVolume(I)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    float-to-int v3, v3

    mul-int/lit8 v3, v3, 0x64

    iget-object v4, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1600(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->reportPlayDevVol(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1700(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_strmType"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    iget-object v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$1600(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    move-result-object v16

    iget-object v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2400(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v17

    iget-object v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2500(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v18

    iget-object v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2600(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v19

    iget-object v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    invoke-static {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->access$2300(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)Z

    move-result v20

    const/16 v21, 0x0

    move-object/from16 v23, v9

    invoke-virtual/range {v16 .. v24}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->uploadDeviceInfo(ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
