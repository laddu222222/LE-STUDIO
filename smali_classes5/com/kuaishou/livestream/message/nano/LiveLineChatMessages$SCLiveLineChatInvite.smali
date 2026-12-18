.class public final Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveLineChatInvite"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;


# instance fields
.field public acceptButtonText:Ljava/lang/String;

.field public acceptDeadlineTimestamp:J

.field public commentNoticeDeadlineTimestamp:J

.field public inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public inviterDetailUrl:Ljava/lang/String;

.field public inviterLiveStreamId:Ljava/lang/String;

.field public inviterLiveStreamInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatInviterLiveStreamInfo;

.field public isPaidChatInvite:Z

.field public lineChatId:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public paidChatInviteCommentButtonDesc:Ljava/lang/String;

.field public paidChatInviteCommentDesc:Ljava/lang/String;

.field public paidChatInviteCommentTitle:Ljava/lang/String;

.field public payInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

.field public tag:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->clear()Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->acceptDeadlineTimestamp:J

    const-string v3, ""

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->liveStreamId:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->lineChatId:Ljava/lang/String;

    sget-object v4, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->tag:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->payInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatInviterLiveStreamInfo;

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->acceptButtonText:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamId:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->isPaidChatInvite:Z

    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->commentNoticeDeadlineTimestamp:J

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentTitle:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentDesc:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterDetailUrl:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentButtonDesc:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 10

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->acceptDeadlineTimestamp:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->liveStreamId:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->liveStreamId:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->lineChatId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->lineChatId:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->tag:[Ljava/lang/String;

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    const/4 v1, 0x0

    move v4, v1

    move v7, v4

    :goto_0
    iget-object v8, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->tag:[Ljava/lang/String;

    array-length v9, v8

    if-ge v1, v9, :cond_5

    aget-object v8, v8, v1

    if-eqz v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    invoke-static {v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v4, v8

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    add-int/2addr v0, v4

    mul-int/2addr v7, v2

    add-int/2addr v0, v7

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->payInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    if-eqz v1, :cond_7

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatInviterLiveStreamInfo;

    if-eqz v1, :cond_8

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->acceptButtonText:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->acceptButtonText:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->isPaidChatInvite:Z

    if-eqz v1, :cond_b

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->commentNoticeDeadlineTimestamp:J

    cmp-long v4, v1, v5

    if-eqz v4, :cond_c

    const/16 v4, 0xb

    invoke-static {v4, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentTitle:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentTitle:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentDesc:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentDesc:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterDetailUrl:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterDetailUrl:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentButtonDesc:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentButtonDesc:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentButtonDesc:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterDetailUrl:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentDesc:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentTitle:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->commentNoticeDeadlineTimestamp:J

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->isPaidChatInvite:Z

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamId:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->acceptButtonText:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatInviterLiveStreamInfo;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatInviterLiveStreamInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatInviterLiveStreamInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatInviterLiveStreamInfo;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatInviterLiveStreamInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->payInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->payInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->payInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_a
    const/16 v0, 0x2a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->tag:[Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_5

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->tag:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->lineChatId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->liveStreamId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->acceptDeadlineTimestamp:J

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-nez v0, :cond_6

    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_f
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x10 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x4a -> :sswitch_6
        0x50 -> :sswitch_5
        0x58 -> :sswitch_4
        0x62 -> :sswitch_3
        0x6a -> :sswitch_2
        0x72 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->acceptDeadlineTimestamp:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->liveStreamId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->liveStreamId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->lineChatId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->lineChatId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->tag:[Ljava/lang/String;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->tag:[Ljava/lang/String;

    array-length v5, v4

    if-ge v0, v5, :cond_5

    aget-object v4, v4, v0

    if-eqz v4, :cond_4

    const/4 v5, 0x5

    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->payInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    if-eqz v0, :cond_6

    const/4 v4, 0x6

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatInviterLiveStreamInfo;

    if-eqz v0, :cond_7

    const/4 v4, 0x7

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->acceptButtonText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x8

    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->acceptButtonText:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x9

    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->isPaidChatInvite:Z

    if-eqz v0, :cond_a

    const/16 v4, 0xa

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_a
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->commentNoticeDeadlineTimestamp:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_b

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xc

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentDesc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xd

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentDesc:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterDetailUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0xe

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterDetailUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentButtonDesc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0xf

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentButtonDesc:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
