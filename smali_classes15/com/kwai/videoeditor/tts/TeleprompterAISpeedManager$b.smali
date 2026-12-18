.class public final Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/SendPacketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->onSendMessage(Lcom/google/protobuf/MessageLite;Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager$b;->a:Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 6

    const-string v0, "s"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager$b;->a:Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->a(Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;)Lcom/kwai/stentor/AsrProduct/AsrV2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/stentor/AsrProduct/AsrV2;->localNetWorkError(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager$b;->a:Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;

    new-instance v1, Lhh;

    sget-object v2, Lcom/kwai/videoeditor/tts/AISpeedStatus;->ERROR:Lcom/kwai/videoeditor/tts/AISpeedStatus;

    invoke-static {v0}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->a(Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;)Lcom/kwai/stentor/AsrProduct/AsrV2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/stentor/AsrProduct/AsrV2;->getBizSessionId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getBizSessionId(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/tts/AISpeedError;->NETWORK:Lcom/kwai/videoeditor/tts/AISpeedError;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v5, v4}, Lhh;-><init>(Lcom/kwai/videoeditor/tts/AISpeedStatus;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/tts/AISpeedError;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->c(Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;Lhh;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Klink sendMessage error num: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "message: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TeleprompterAISpeedManager"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 2

    const-string v0, "packetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Klink sendMessage success: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TeleprompterAISpeedManager"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
