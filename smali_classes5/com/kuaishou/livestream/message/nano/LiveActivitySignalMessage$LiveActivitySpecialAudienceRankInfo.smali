.class public final Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveActivitySpecialAudienceRankInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;


# instance fields
.field public activityId:Ljava/lang/String;

.field public activityType:Ljava/lang/String;

.field public autoExpandEnterRoom:Z

.field public extraMessage:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public liveStreamId:Ljava/lang/String;

.field public moreUrl:Ljava/lang/String;

.field public payScene:Ljava/lang/String;

.field public showCount:I

.field public specialAudienceRankInfo:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->liveStreamId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityType:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->moreUrl:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->specialAudienceRankInfo:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->payScene:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->extraMessage:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->autoExpandEnterRoom:Z

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->showCount:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->liveStreamId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->liveStreamId:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityType:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->moreUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->moreUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->specialAudienceRankInfo:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->specialAudienceRankInfo:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    array-length v4, v3

    if-ge v1, v4, :cond_5

    aget-object v3, v3, v1

    if-eqz v3, :cond_4

    const/4 v4, 0x5

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->payScene:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->payScene:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->extraMessage:Ljava/util/Map;

    const/16 v2, 0x9

    if-eqz v1, :cond_7

    const/4 v3, 0x7

    invoke-static {v1, v3, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->autoExpandEnterRoom:Z

    if-eqz v1, :cond_8

    const/16 v3, 0x8

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->showCount:I

    if-eqz v1, :cond_9

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0xa

    if-eq v0, v1, :cond_c

    const/16 v1, 0x12

    if-eq v0, v1, :cond_b

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_a

    const/16 v1, 0x22

    if-eq v0, v1, :cond_9

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x32

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x40

    if-eq v0, v1, :cond_2

    const/16 v1, 0x48

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->showCount:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->autoExpandEnterRoom:Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->extraMessage:Ljava/util/Map;

    const/16 v3, 0x9

    const/16 v4, 0x9

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/16 v7, 0x12

    move-object v0, p1

    move-object v2, v8

    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->extraMessage:Ljava/util/Map;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->payScene:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->specialAudienceRankInfo:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_6

    move v3, v2

    goto :goto_1

    :cond_6
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    if-eqz v3, :cond_7

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_8

    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->specialAudienceRankInfo:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->moreUrl:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityType:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityId:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->liveStreamId:Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->liveStreamId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->liveStreamId:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->activityType:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->moreUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->moreUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->specialAudienceRankInfo:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->specialAudienceRankInfo:[Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveSpecialAudienceRankInfo;

    array-length v3, v2

    if-ge v0, v3, :cond_5

    aget-object v2, v2, v0

    if-eqz v2, :cond_4

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->payScene:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->payScene:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->extraMessage:Ljava/util/Map;

    const/16 v1, 0x9

    if-eqz v0, :cond_7

    const/4 v2, 0x7

    invoke-static {p1, v0, v2, v1, v1}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->autoExpandEnterRoom:Z

    if-eqz v0, :cond_8

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_8
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveActivitySignalMessage$LiveActivitySpecialAudienceRankInfo;->showCount:I

    if-eqz v0, :cond_9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
