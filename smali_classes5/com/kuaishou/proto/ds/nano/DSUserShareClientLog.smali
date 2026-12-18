.class public final Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;


# instance fields
.field public authorId:Ljava/lang/String;

.field public batchPhotoIds:[Ljava/lang/String;

.field public batchUserIds:[Ljava/lang/String;

.field public entryPageSource:Ljava/lang/String;

.field public expTag:Ljava/lang/String;

.field public extraInfo:Ljava/lang/String;

.field public failureReason:Ljava/lang/String;

.field public h5Info:Lcom/kuaishou/proto/ds/nano/H5Info;

.field public identityGlobalId:Ljava/lang/String;

.field public interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

.field public isClientFallback:Z

.field public kpn:Ljava/lang/String;

.field public llsid:Ljava/lang/String;

.field public locationPackage:Lcom/kuaishou/proto/ds/nano/LocationPackage;

.field public messageToGroup:Ljava/lang/String;

.field public messageToUser:Ljava/lang/String;

.field public networkPackage:Lcom/kuaishou/proto/ds/nano/NetworkPackage;

.field public photoId:Ljava/lang/String;

.field public platformDesc:Ljava/lang/String;

.field public referUrlPage:Ljava/lang/String;

.field public serverExpTag:Ljava/lang/String;

.field public sessionId:Ljava/lang/String;

.field public shareContent:I

.field public shareId:Ljava/lang/String;

.field public shareMode:I

.field public shareObjectId:Ljava/lang/String;

.field public sharePhotoInfo:Ljava/lang/String;

.field public sharePlatform:I

.field public shareResourceType:Ljava/lang/String;

.field public shareSource:I

.field public shareStatus:I

.field public shareType:I

.field public subBiz:Ljava/lang/String;

.field public tagInfo:Lcom/kuaishou/proto/ds/nano/TagInfo;

.field public timestamp:J

.field public url:Ljava/lang/String;

.field public urlPage:Ljava/lang/String;

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->clear()Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;
    .locals 2

    sget-object v0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->_emptyArray:[Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->_emptyArray:[Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;

    sput-object v1, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->_emptyArray:[Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;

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
    sget-object v0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->_emptyArray:[Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;
    .locals 3

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->userId:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->timestamp:J

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareId:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareSource:I

    iput v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareType:I

    iput v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->sharePlatform:I

    iput v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareContent:I

    iput v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareStatus:I

    iput v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareMode:I

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->authorId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->photoId:Ljava/lang/String;

    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->batchPhotoIds:[Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->batchUserIds:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->messageToUser:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->messageToGroup:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->expTag:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->failureReason:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->locationPackage:Lcom/kuaishou/proto/ds/nano/LocationPackage;

    iput-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->tagInfo:Lcom/kuaishou/proto/ds/nano/TagInfo;

    iput-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->h5Info:Lcom/kuaishou/proto/ds/nano/H5Info;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->extraInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->serverExpTag:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->networkPackage:Lcom/kuaishou/proto/ds/nano/NetworkPackage;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->sharePhotoInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->sessionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->identityGlobalId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->llsid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->platformDesc:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->urlPage:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->referUrlPage:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->kpn:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->subBiz:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareResourceType:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareObjectId:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->isClientFallback:Z

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->entryPageSource:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->userId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->userId:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v4, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->timestamp:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v4, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareId:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareSource:I

    if-eqz v1, :cond_3

    const/4 v4, 0x4

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareType:I

    if-eqz v1, :cond_4

    const/4 v4, 0x5

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->sharePlatform:I

    if-eqz v1, :cond_5

    const/4 v4, 0x6

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareContent:I

    if-eqz v1, :cond_6

    const/4 v4, 0x7

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareStatus:I

    if-eqz v1, :cond_7

    const/16 v4, 0x8

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareMode:I

    if-eqz v1, :cond_8

    const/16 v4, 0x9

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->authorId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xa

    iget-object v4, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->authorId:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->photoId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xb

    iget-object v4, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->photoId:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->batchPhotoIds:[Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    array-length v1, v1

    if-lez v1, :cond_d

    move v1, v4

    move v5, v1

    move v6, v5

    :goto_0
    iget-object v7, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->batchPhotoIds:[Ljava/lang/String;

    array-length v8, v7

    if-ge v1, v8, :cond_c

    aget-object v7, v7, v1

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v5, v7

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_c
    add-int/2addr v0, v5

    mul-int/2addr v6, v3

    add-int/2addr v0, v6

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->batchUserIds:[Ljava/lang/String;

    if-eqz v1, :cond_10

    array-length v1, v1

    if-lez v1, :cond_10

    move v1, v4

    move v5, v1

    :goto_1
    iget-object v6, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->batchUserIds:[Ljava/lang/String;

    array-length v7, v6

    if-ge v4, v7, :cond_f

    aget-object v6, v6, v4

    if-eqz v6, :cond_e

    add-int/lit8 v5, v5, 0x1

    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v1, v6

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_f
    add-int/2addr v0, v1

    mul-int/2addr v5, v3

    add-int/2addr v0, v5

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->messageToUser:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0xe

    iget-object v3, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->messageToUser:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->messageToGroup:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0xf

    iget-object v3, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->messageToGroup:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->expTag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const/16 v1, 0x10

    iget-object v3, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->expTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const/16 v1, 0x11

    iget-object v3, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->failureReason:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    const/16 v1, 0x12

    iget-object v3, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->failureReason:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->locationPackage:Lcom/kuaishou/proto/ds/nano/LocationPackage;

    if-eqz v1, :cond_16

    const/16 v3, 0x13

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->tagInfo:Lcom/kuaishou/proto/ds/nano/TagInfo;

    if-eqz v1, :cond_17

    const/16 v3, 0x14

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->h5Info:Lcom/kuaishou/proto/ds/nano/H5Info;

    if-eqz v1, :cond_18

    const/16 v3, 0x15

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->extraInfo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const/16 v1, 0x16

    iget-object v3, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->extraInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->serverExpTag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const/16 v1, 0x17

    iget-object v3, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->serverExpTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->networkPackage:Lcom/kuaishou/proto/ds/nano/NetworkPackage;

    if-eqz v1, :cond_1b

    const/16 v3, 0x18

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->sharePhotoInfo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    const/16 v1, 0x19

    iget-object v3, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->sharePhotoInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->sessionId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    const/16 v1, 0x1a

    iget-object v3, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->identityGlobalId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const/16 v1, 0x1b

    iget-object v3, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->identityGlobalId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->llsid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const/16 v1, 0x1c

    iget-object v3, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->llsid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->platformDesc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const/16 v1, 0x1d

    iget-object v3, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->platformDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_20
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->urlPage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const/16 v1, 0x1e

    iget-object v3, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->urlPage:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->referUrlPage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/16 v1, 0x1f

    iget-object v3, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->referUrlPage:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_22
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->kpn:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    const/16 v1, 0x20

    iget-object v3, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->kpn:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_23
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->subBiz:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const/16 v1, 0x21

    iget-object v3, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->subBiz:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_24
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareResourceType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    const/16 v1, 0x22

    iget-object v3, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareResourceType:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_25
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareObjectId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const/16 v1, 0x23

    iget-object v3, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareObjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_26
    iget-boolean v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->isClientFallback:Z

    if-eqz v1, :cond_27

    const/16 v3, 0x24

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_27
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->entryPageSource:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    const/16 v1, 0x25

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->entryPageSource:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_28
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    if-eqz v1, :cond_29

    const/16 v2, 0x26

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_29
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;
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
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->entryPageSource:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->isClientFallback:Z

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareObjectId:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareResourceType:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->subBiz:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->kpn:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->referUrlPage:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->urlPage:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->platformDesc:Ljava/lang/String;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->llsid:Ljava/lang/String;

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->identityGlobalId:Ljava/lang/String;

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->sessionId:Ljava/lang/String;

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->sharePhotoInfo:Ljava/lang/String;

    goto :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->networkPackage:Lcom/kuaishou/proto/ds/nano/NetworkPackage;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/proto/ds/nano/NetworkPackage;

    invoke-direct {v0}, Lcom/kuaishou/proto/ds/nano/NetworkPackage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->networkPackage:Lcom/kuaishou/proto/ds/nano/NetworkPackage;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->networkPackage:Lcom/kuaishou/proto/ds/nano/NetworkPackage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->serverExpTag:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->extraInfo:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->h5Info:Lcom/kuaishou/proto/ds/nano/H5Info;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kuaishou/proto/ds/nano/H5Info;

    invoke-direct {v0}, Lcom/kuaishou/proto/ds/nano/H5Info;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->h5Info:Lcom/kuaishou/proto/ds/nano/H5Info;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->h5Info:Lcom/kuaishou/proto/ds/nano/H5Info;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->tagInfo:Lcom/kuaishou/proto/ds/nano/TagInfo;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/proto/ds/nano/TagInfo;

    invoke-direct {v0}, Lcom/kuaishou/proto/ds/nano/TagInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->tagInfo:Lcom/kuaishou/proto/ds/nano/TagInfo;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->tagInfo:Lcom/kuaishou/proto/ds/nano/TagInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->locationPackage:Lcom/kuaishou/proto/ds/nano/LocationPackage;

    if-nez v0, :cond_5

    new-instance v0, Lcom/kuaishou/proto/ds/nano/LocationPackage;

    invoke-direct {v0}, Lcom/kuaishou/proto/ds/nano/LocationPackage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->locationPackage:Lcom/kuaishou/proto/ds/nano/LocationPackage;

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->locationPackage:Lcom/kuaishou/proto/ds/nano/LocationPackage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->failureReason:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->url:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->expTag:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->messageToGroup:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->messageToUser:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_19
    const/16 v0, 0x6a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->batchUserIds:[Ljava/lang/String;

    if-nez v2, :cond_6

    move v3, v1

    goto :goto_1

    :cond_6
    array-length v3, v2

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_8

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->batchUserIds:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1a
    const/16 v0, 0x62

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->batchPhotoIds:[Ljava/lang/String;

    if-nez v2, :cond_9

    move v3, v1

    goto :goto_3

    :cond_9
    array-length v3, v2

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_b

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->batchPhotoIds:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->photoId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->authorId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iput v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareMode:I

    goto/16 :goto_0

    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareStatus:I

    goto/16 :goto_0

    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_1
    iput v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareContent:I

    goto/16 :goto_0

    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_0

    :pswitch_2
    iput v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->sharePlatform:I

    goto/16 :goto_0

    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    goto/16 :goto_0

    :pswitch_3
    iput v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareType:I

    goto/16 :goto_0

    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    goto/16 :goto_0

    :pswitch_4
    iput v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareSource:I

    goto/16 :goto_0

    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->timestamp:J

    goto/16 :goto_0

    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->userId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_26
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_26
        0xa -> :sswitch_25
        0x10 -> :sswitch_24
        0x1a -> :sswitch_23
        0x20 -> :sswitch_22
        0x28 -> :sswitch_21
        0x30 -> :sswitch_20
        0x38 -> :sswitch_1f
        0x40 -> :sswitch_1e
        0x48 -> :sswitch_1d
        0x52 -> :sswitch_1c
        0x5a -> :sswitch_1b
        0x62 -> :sswitch_1a
        0x6a -> :sswitch_19
        0x72 -> :sswitch_18
        0x7a -> :sswitch_17
        0x82 -> :sswitch_16
        0x8a -> :sswitch_15
        0x92 -> :sswitch_14
        0x9a -> :sswitch_13
        0xa2 -> :sswitch_12
        0xaa -> :sswitch_11
        0xb2 -> :sswitch_10
        0xba -> :sswitch_f
        0xc2 -> :sswitch_e
        0xca -> :sswitch_d
        0xd2 -> :sswitch_c
        0xda -> :sswitch_b
        0xe2 -> :sswitch_a
        0xea -> :sswitch_9
        0xf2 -> :sswitch_8
        0xfa -> :sswitch_7
        0x102 -> :sswitch_6
        0x10a -> :sswitch_5
        0x112 -> :sswitch_4
        0x11a -> :sswitch_3
        0x120 -> :sswitch_2
        0x12a -> :sswitch_1
        0x132 -> :sswitch_0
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->userId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->userId:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-wide v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->timestamp:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareSource:I

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareType:I

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->sharePlatform:I

    if-eqz v0, :cond_5

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareContent:I

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_6
    iget v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareStatus:I

    if-eqz v0, :cond_7

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_7
    iget v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareMode:I

    if-eqz v0, :cond_8

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->authorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->authorId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->photoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xb

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->photoId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->batchPhotoIds:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    array-length v0, v0

    if-lez v0, :cond_c

    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->batchPhotoIds:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_c

    aget-object v3, v3, v0

    if-eqz v3, :cond_b

    const/16 v4, 0xc

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->batchUserIds:[Ljava/lang/String;

    if-eqz v0, :cond_e

    array-length v0, v0

    if-lez v0, :cond_e

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->batchUserIds:[Ljava/lang/String;

    array-length v3, v0

    if-ge v2, v3, :cond_e

    aget-object v0, v0, v2

    if-eqz v0, :cond_d

    const/16 v3, 0xd

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->messageToUser:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0xe

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->messageToUser:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->messageToGroup:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0xf

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->messageToGroup:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->expTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x10

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->expTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x11

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->url:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_12
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->failureReason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x12

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->failureReason:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_13
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->locationPackage:Lcom/kuaishou/proto/ds/nano/LocationPackage;

    if-eqz v0, :cond_14

    const/16 v2, 0x13

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_14
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->tagInfo:Lcom/kuaishou/proto/ds/nano/TagInfo;

    if-eqz v0, :cond_15

    const/16 v2, 0x14

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_15
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->h5Info:Lcom/kuaishou/proto/ds/nano/H5Info;

    if-eqz v0, :cond_16

    const/16 v2, 0x15

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_16
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->extraInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x16

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->extraInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_17
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->serverExpTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/16 v0, 0x17

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->serverExpTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_18
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->networkPackage:Lcom/kuaishou/proto/ds/nano/NetworkPackage;

    if-eqz v0, :cond_19

    const/16 v2, 0x18

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_19
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->sharePhotoInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x19

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->sharePhotoInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->sessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v0, 0x1a

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->sessionId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->identityGlobalId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/16 v0, 0x1b

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->identityGlobalId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->llsid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/16 v0, 0x1c

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->llsid:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->platformDesc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/16 v0, 0x1d

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->platformDesc:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->urlPage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v0, 0x1e

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->urlPage:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->referUrlPage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->referUrlPage:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_20
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->kpn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v0, 0x20

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->kpn:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_21
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->subBiz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const/16 v0, 0x21

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->subBiz:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_22
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareResourceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v0, 0x22

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareResourceType:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_23
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareObjectId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v0, 0x23

    iget-object v2, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->shareObjectId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_24
    iget-boolean v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->isClientFallback:Z

    if-eqz v0, :cond_25

    const/16 v2, 0x24

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_25
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->entryPageSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const/16 v0, 0x25

    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->entryPageSource:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_26
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/DSUserShareClientLog;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    if-eqz v0, :cond_27

    const/16 v1, 0x26

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_27
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
