.class public final Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DiscardedShowFeed"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;


# instance fields
.field public authorId:J

.field public clientPage:Ljava/lang/String;

.field public expTag:Ljava/lang/String;

.field public feedType:I

.field public liveStreamId:Ljava/lang/String;

.field public photoId:J

.field public reason:Ljava/lang/String;

.field public sAuthorId:Ljava/lang/String;

.field public sPhotoId:Ljava/lang/String;

.field public serverExpTag:Ljava/lang/String;

.field public serverLiveStreamId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->clear()Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;
    .locals 2

    sget-object v0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

    sput-object v1, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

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
    sget-object v0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

    invoke-direct {v0}, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

    invoke-direct {v0}, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->feedType:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->authorId:J

    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->photoId:J

    const-string v2, ""

    iput-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->liveStreamId:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->expTag:Ljava/lang/String;

    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->serverLiveStreamId:J

    iput-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->reason:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sAuthorId:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sPhotoId:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->serverExpTag:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->clientPage:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->feedType:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->authorId:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const/4 v5, 0x2

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->photoId:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    const/4 v5, 0x3

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->liveStreamId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->liveStreamId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->expTag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->expTag:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->serverLiveStreamId:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->reason:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->reason:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sAuthorId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sAuthorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sPhotoId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x9

    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sPhotoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->serverExpTag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xa

    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->serverExpTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->clientPage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->clientPage:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;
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

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->clientPage:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->serverExpTag:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sPhotoId:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sAuthorId:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->reason:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->serverLiveStreamId:J

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->expTag:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->liveStreamId:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->photoId:J

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->authorId:J

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->feedType:I

    goto :goto_0

    :sswitch_b
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x30 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->feedType:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->authorId:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->photoId:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->liveStreamId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->liveStreamId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->expTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->expTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->serverLiveStreamId:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->reason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->reason:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sAuthorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sAuthorId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sPhotoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->sPhotoId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->serverExpTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->serverExpTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->clientPage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xb

    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/DiscardedShowLogs$DiscardedShowFeed;->clientPage:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
