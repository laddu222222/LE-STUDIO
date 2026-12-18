.class public Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/stentor/AsrProduct/Asr$PB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;


# direct methods
.method public constructor <init>(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$2;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public StentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V
    .locals 0

    return-void
.end method

.method public onResult(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;JLjava/lang/String;)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$2;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-static {v1}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->access$500(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$2;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-static {v2}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->access$600(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)J

    move-result-wide v3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move-object v5, p1

    move-object v6, p2

    move-wide/from16 v9, p5

    move-object/from16 v11, p7

    invoke-static/range {v2 .. v11}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->access$700(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    return-void
.end method

.method public sendMessage(Lcom/google/protobuf/MessageLite;Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/MessageLite;",
            ">(",
            "Lcom/google/protobuf/MessageLite;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v1, Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-direct {v1}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    invoke-static {}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->access$200()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/kwai/chat/kwailink/data/PacketData;->setCommand(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->setData([B)V

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->access$300()I

    move-result v2

    iget-object p1, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$2;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-static {p1}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->access$400(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Lcom/kwai/chat/kwailink/client/SendPacketListener;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V

    return-void
.end method

.method public sendMessage(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$2;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-static {p1}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->access$100(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Z

    return-void
.end method
