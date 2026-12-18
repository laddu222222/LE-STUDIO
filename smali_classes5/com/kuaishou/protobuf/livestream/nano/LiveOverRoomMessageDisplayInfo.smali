.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo$DisplayType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;


# instance fields
.field public backgroundDuration:J

.field public backgroundWebp:[Ljava/lang/String;

.field public bizTypeValue:I

.field public broadcastInfo:Ljava/lang/String;

.field public displayDuration:J

.field public displayText:Ljava/lang/String;

.field public displayType:I

.field public displayUrl:[Ljava/lang/String;

.field public exptag:Ljava/lang/String;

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

.field public iconUrl:[Ljava/lang/String;

.field public link:Ljava/lang/String;

.field public noticeText:Ljava/lang/String;

.field public serverExpTag:Ljava/lang/String;

.field public toLiveStreamId:Ljava/lang/String;

.field public userName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;

    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayType:I

    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayUrl:[Ljava/lang/String;

    const-string v2, ""

    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayText:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayDuration:J

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->iconUrl:[Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->noticeText:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->backgroundWebp:[Ljava/lang/String;

    iput-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->backgroundDuration:J

    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->link:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->userName:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->exptag:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->toLiveStreamId:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->broadcastInfo:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->bizTypeValue:I

    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->serverExpTag:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->extraMessage:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 11

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayType:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayUrl:[Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    move v1, v3

    move v4, v1

    move v5, v4

    :goto_0
    iget-object v6, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayUrl:[Ljava/lang/String;

    array-length v7, v6

    if-ge v1, v7, :cond_2

    aget-object v6, v6, v1

    if-eqz v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v4, v6

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v0, v4

    mul-int/2addr v5, v2

    add-int/2addr v0, v5

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayText:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x3

    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayText:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-wide v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayDuration:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-eqz v1, :cond_5

    const/4 v1, 0x4

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->iconUrl:[Ljava/lang/String;

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    move v1, v3

    move v5, v1

    move v6, v5

    :goto_1
    iget-object v9, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->iconUrl:[Ljava/lang/String;

    array-length v10, v9

    if-ge v1, v10, :cond_7

    aget-object v9, v9, v1

    if-eqz v9, :cond_6

    add-int/lit8 v6, v6, 0x1

    invoke-static {v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v9

    add-int/2addr v5, v9

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    add-int/2addr v0, v5

    mul-int/2addr v6, v2

    add-int/2addr v0, v6

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->noticeText:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x6

    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->noticeText:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->backgroundWebp:[Ljava/lang/String;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    move v1, v3

    move v5, v1

    :goto_2
    iget-object v6, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->backgroundWebp:[Ljava/lang/String;

    array-length v9, v6

    if-ge v3, v9, :cond_b

    aget-object v6, v6, v3

    if-eqz v6, :cond_a

    add-int/lit8 v5, v5, 0x1

    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v1, v6

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_b
    add-int/2addr v0, v1

    mul-int/2addr v5, v2

    add-int/2addr v0, v5

    :cond_c
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->backgroundDuration:J

    cmp-long v3, v1, v7

    if-eqz v3, :cond_d

    const/16 v3, 0x8

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->link:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x9

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->link:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->userName:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0xa

    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->userName:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->exptag:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0xb

    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->exptag:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->toLiveStreamId:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0xc

    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->toLiveStreamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->broadcastInfo:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0xd

    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->broadcastInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->bizTypeValue:I

    if-eqz v1, :cond_13

    const/16 v3, 0xe

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->serverExpTag:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const/16 v1, 0xf

    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->serverExpTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->extraMessage:Ljava/util/Map;

    if-eqz v1, :cond_15

    const/16 v3, 0x10

    invoke-static {v1, v3, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;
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

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->extraMessage:Ljava/util/Map;

    const/16 v3, 0x9

    const/16 v4, 0x9

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/16 v7, 0x12

    move-object v0, p1

    move-object v2, v8

    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->extraMessage:Ljava/util/Map;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->serverExpTag:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->bizTypeValue:I

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->broadcastInfo:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->toLiveStreamId:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->exptag:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->userName:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->link:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->backgroundDuration:J

    goto :goto_0

    :sswitch_9
    const/16 v0, 0x3a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->backgroundWebp:[Ljava/lang/String;

    if-nez v2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    array-length v3, v2

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->backgroundWebp:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->noticeText:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    const/16 v0, 0x2a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->iconUrl:[Ljava/lang/String;

    if-nez v2, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    array-length v3, v2

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_6

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->iconUrl:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayDuration:J

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayText:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_e
    const/16 v0, 0x12

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayUrl:[Ljava/lang/String;

    if-nez v2, :cond_7

    move v3, v1

    goto :goto_5

    :cond_7
    array-length v3, v2

    :goto_5
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_9

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayUrl:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_a

    const/4 v1, 0x4

    if-eq v0, v1, :cond_a

    goto/16 :goto_0

    :cond_a
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayType:I

    goto/16 :goto_0

    :sswitch_10
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0x8 -> :sswitch_f
        0x12 -> :sswitch_e
        0x1a -> :sswitch_d
        0x20 -> :sswitch_c
        0x2a -> :sswitch_b
        0x32 -> :sswitch_a
        0x3a -> :sswitch_9
        0x40 -> :sswitch_8
        0x4a -> :sswitch_7
        0x52 -> :sswitch_6
        0x5a -> :sswitch_5
        0x62 -> :sswitch_4
        0x6a -> :sswitch_3
        0x70 -> :sswitch_2
        0x7a -> :sswitch_1
        0x82 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayType:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayUrl:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayUrl:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayText:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayText:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->displayDuration:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->iconUrl:[Ljava/lang/String;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    move v0, v1

    :goto_1
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->iconUrl:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_6

    aget-object v3, v3, v0

    if-eqz v3, :cond_5

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->noticeText:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x6

    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->noticeText:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->backgroundWebp:[Ljava/lang/String;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-lez v0, :cond_9

    :goto_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->backgroundWebp:[Ljava/lang/String;

    array-length v3, v0

    if-ge v1, v3, :cond_9

    aget-object v0, v0, v1

    if-eqz v0, :cond_8

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->backgroundDuration:J

    cmp-long v3, v0, v5

    if-eqz v3, :cond_a

    const/16 v3, 0x8

    invoke-virtual {p1, v3, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->link:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x9

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->link:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->userName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xa

    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->userName:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->exptag:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xb

    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->exptag:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->toLiveStreamId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0xc

    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->toLiveStreamId:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->broadcastInfo:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0xd

    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->broadcastInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_f
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->bizTypeValue:I

    if-eqz v0, :cond_10

    const/16 v3, 0xe

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->serverExpTag:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0xf

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->serverExpTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveOverRoomMessageDisplayInfo;->extraMessage:Ljava/util/Map;

    if-eqz v0, :cond_12

    const/16 v2, 0x10

    invoke-static {p1, v0, v2, v1, v1}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    :cond_12
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
