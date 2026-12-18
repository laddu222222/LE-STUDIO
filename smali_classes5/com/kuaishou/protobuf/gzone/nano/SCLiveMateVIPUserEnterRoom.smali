.class public final Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;


# instance fields
.field public activityBiz:Ljava/lang/String;

.field public animationEnterMillis:J

.field public animationFloatingMillis:J

.field public animationQuitMillis:J

.field public backgroudBorderColor:[Ljava/lang/String;

.field public backgroundBorderWidth:I

.field public backgroundColor:[Ljava/lang/String;

.field public displayText:Ljava/lang/String;

.field public picHeight:I

.field public picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public picWidth:I

.field public textColor:Ljava/lang/String;

.field public textLeftDistance:I

.field public user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->clear()Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->_emptyArray:[Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->_emptyArray:[Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;

    sput-object v1, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->_emptyArray:[Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;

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
    sget-object v0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->_emptyArray:[Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->picWidth:I

    iput v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->picHeight:I

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->displayText:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->textColor:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->textLeftDistance:I

    iput v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->backgroundBorderWidth:I

    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->backgroundColor:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->backgroudBorderColor:[Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->activityBiz:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->animationEnterMillis:J

    iput-wide v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->animationFloatingMillis:J

    iput-wide v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->animationQuitMillis:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    move v1, v3

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v5, v4

    if-ge v1, v5, :cond_2

    aget-object v4, v4, v1

    if-eqz v4, :cond_1

    const/4 v5, 0x2

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->picWidth:I

    if-eqz v1, :cond_3

    const/4 v4, 0x3

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->picHeight:I

    if-eqz v1, :cond_4

    const/4 v4, 0x4

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->displayText:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x5

    iget-object v5, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->displayText:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->textColor:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x6

    iget-object v5, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->textColor:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->textLeftDistance:I

    if-eqz v1, :cond_7

    const/4 v5, 0x7

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->backgroundBorderWidth:I

    if-eqz v1, :cond_8

    const/16 v5, 0x8

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->backgroundColor:[Ljava/lang/String;

    if-eqz v1, :cond_b

    array-length v1, v1

    if-lez v1, :cond_b

    move v1, v3

    move v5, v1

    move v6, v5

    :goto_1
    iget-object v7, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->backgroundColor:[Ljava/lang/String;

    array-length v8, v7

    if-ge v1, v8, :cond_a

    aget-object v7, v7, v1

    if-eqz v7, :cond_9

    add-int/lit8 v6, v6, 0x1

    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v5, v7

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    add-int/2addr v0, v5

    mul-int/2addr v6, v2

    add-int/2addr v0, v6

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->backgroudBorderColor:[Ljava/lang/String;

    if-eqz v1, :cond_e

    array-length v1, v1

    if-lez v1, :cond_e

    move v1, v3

    move v5, v1

    :goto_2
    iget-object v6, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->backgroudBorderColor:[Ljava/lang/String;

    array-length v7, v6

    if-ge v3, v7, :cond_d

    aget-object v6, v6, v3

    if-eqz v6, :cond_c

    add-int/lit8 v5, v5, 0x1

    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v1, v6

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_d
    add-int/2addr v0, v1

    mul-int/2addr v5, v2

    add-int/2addr v0, v5

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->activityBiz:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->activityBiz:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-wide v1, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->animationEnterMillis:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_10

    const/16 v5, 0xc

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-wide v1, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->animationFloatingMillis:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_11

    const/16 v5, 0xd

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-wide v1, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->animationQuitMillis:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_12

    const/16 v3, 0xe

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;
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

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->animationQuitMillis:J

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->animationFloatingMillis:J

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->animationEnterMillis:J

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->activityBiz:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x52

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->backgroudBorderColor:[Ljava/lang/String;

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

    iput-object v4, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->backgroudBorderColor:[Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x4a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->backgroundColor:[Ljava/lang/String;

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

    iput-object v4, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->backgroundColor:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->backgroundBorderWidth:I

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->textLeftDistance:I

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->textColor:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->displayText:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->picHeight:I

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->picWidth:I

    goto/16 :goto_0

    :sswitch_c
    const/16 v0, 0x12

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v2, :cond_7

    move v3, v1

    goto :goto_5

    :cond_7
    array-length v3, v2

    :goto_5
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_8

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_9

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-nez v0, :cond_a

    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_e
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0xa -> :sswitch_d
        0x12 -> :sswitch_c
        0x18 -> :sswitch_b
        0x20 -> :sswitch_a
        0x2a -> :sswitch_9
        0x32 -> :sswitch_8
        0x38 -> :sswitch_7
        0x40 -> :sswitch_6
        0x4a -> :sswitch_5
        0x52 -> :sswitch_4
        0x5a -> :sswitch_3
        0x60 -> :sswitch_2
        0x68 -> :sswitch_1
        0x70 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->picUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->picWidth:I

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->picHeight:I

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->displayText:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x5

    iget-object v3, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->displayText:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->textColor:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x6

    iget-object v3, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->textColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->textLeftDistance:I

    if-eqz v0, :cond_7

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_7
    iget v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->backgroundBorderWidth:I

    if-eqz v0, :cond_8

    const/16 v3, 0x8

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->backgroundColor:[Ljava/lang/String;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-lez v0, :cond_a

    move v0, v1

    :goto_1
    iget-object v3, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->backgroundColor:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_a

    aget-object v3, v3, v0

    if-eqz v3, :cond_9

    const/16 v4, 0x9

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->backgroudBorderColor:[Ljava/lang/String;

    if-eqz v0, :cond_c

    array-length v0, v0

    if-lez v0, :cond_c

    :goto_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->backgroudBorderColor:[Ljava/lang/String;

    array-length v3, v0

    if-ge v1, v3, :cond_c

    aget-object v0, v0, v1

    if-eqz v0, :cond_b

    const/16 v3, 0xa

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->activityBiz:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xb

    iget-object v1, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->activityBiz:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_d
    iget-wide v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->animationEnterMillis:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_e

    const/16 v4, 0xc

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_e
    iget-wide v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->animationFloatingMillis:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_f

    const/16 v4, 0xd

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_f
    iget-wide v0, p0, Lcom/kuaishou/protobuf/gzone/nano/SCLiveMateVIPUserEnterRoom;->animationQuitMillis:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_10

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
