.class public final Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SixinNotifyCommonPayload"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;


# instance fields
.field public chatId:Ljava/lang/String;

.field public chatTargetType:I

.field public content:Ljava/lang/String;

.field public extParams:Ljava/lang/String;

.field public notifyBizType:I

.field public notifyId:Ljava/lang/String;

.field public priority:I

.field public subBiz:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->clear()Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->_emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->_emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;

    sput-object v1, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->_emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->_emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->notifyId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->subBiz:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->notifyBizType:I

    iput v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->chatTargetType:I

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->chatId:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->priority:I

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->content:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->extParams:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->notifyId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->notifyId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->subBiz:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->subBiz:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->notifyBizType:I

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->chatTargetType:I

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->chatId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->chatId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->priority:I

    if-eqz v1, :cond_5

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->content:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->extParams:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->extParams:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    if-eq v0, v1, :cond_8

    const/16 v1, 0x12

    if-eq v0, v1, :cond_7

    const/16 v1, 0x18

    if-eq v0, v1, :cond_6

    const/16 v1, 0x20

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x30

    if-eq v0, v1, :cond_3

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->extParams:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->content:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->priority:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->chatId:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->chatTargetType:I

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->notifyBizType:I

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->subBiz:Ljava/lang/String;

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->notifyId:Ljava/lang/String;

    goto :goto_0

    :cond_9
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->notifyId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->notifyId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->subBiz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->subBiz:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->notifyBizType:I

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->chatTargetType:I

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->chatId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->chatId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->priority:I

    if-eqz v0, :cond_5

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->content:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->extParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiSixinNotify$SixinNotifyCommonPayload;->extParams:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
