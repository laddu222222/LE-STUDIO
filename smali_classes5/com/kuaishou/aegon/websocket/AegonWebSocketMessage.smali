.class public Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;
    }
.end annotation


# instance fields
.field public final binaryData:[B

.field public callback:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessageCallback;

.field public messageId:Ljava/lang/String;

.field public recvTimestampMs:J

.field public final text:Ljava/lang/String;

.field public final type:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;


# direct methods
.method public constructor <init>(Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->type:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;

    iput-object p2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->binaryData:[B

    return-void
.end method

.method public static createBinary([B)Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;
    .locals 3
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;

    sget-object v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;->BINARY:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;-><init>(Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;Ljava/lang/String;[B)V

    return-object v0
.end method

.method public static createText(Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;

    sget-object v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;->TEXT:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;-><init>(Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;Ljava/lang/String;[B)V

    return-object v0
.end method


# virtual methods
.method public getBinary()[B
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->binaryData:[B

    return-object v0
.end method

.method public getCallback()Lcom/kuaishou/aegon/websocket/AegonWebSocketMessageCallback;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->callback:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessageCallback;

    return-object v0
.end method

.method public getMessageId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public getRecvTimestampMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->recvTimestampMs:J

    return-wide v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->type:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;

    return-object v0
.end method

.method public isBinary()Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->type:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;

    sget-object v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;->BINARY:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isText()Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->type:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;

    sget-object v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;->TEXT:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage$Type;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setCallback(Ljava/lang/String;Lcom/kuaishou/aegon/websocket/AegonWebSocketMessageCallback;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/aegon/websocket/AegonWebSocketMessageCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->messageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->callback:Lcom/kuaishou/aegon/websocket/AegonWebSocketMessageCallback;

    return-void
.end method

.method public setRecvTimestampMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->recvTimestampMs:J

    return-void
.end method

.method public size()I
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->isText()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->text:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->isBinary()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->binaryData:[B

    if-eqz v0, :cond_1

    array-length v0, v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->isText()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TextMessage{text=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->text:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BinaryMessage{size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
