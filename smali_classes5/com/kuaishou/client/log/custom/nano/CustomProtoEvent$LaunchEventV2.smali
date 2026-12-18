.class public final Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LaunchEventV2"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2$PhotoPlayType;,
        Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2$Mode;,
        Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2$FinalTimestampReason;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;


# instance fields
.field public applicationCrash:J

.field public applicationEnterBackground:J

.field public extraInfo:Ljava/lang/String;

.field public finalTimestamp:Ljava/lang/String;

.field public frameworkCreateEnd:J

.field public homeBecomeVisible:J

.field public homeCreateBegin:J

.field public homeCreateEnd:J

.field public homeFeedCacheCoverVisible:J

.field public homeFeedCacheLoadBegin:J

.field public homeFeedCacheLoadEnd:J

.field public homeFeedCacheVisible:J

.field public homeFeedNetworkCoverVisible:J

.field public homeFeedNetworkLoadBegin:J

.field public homeFeedNetworkLoadEnd:J

.field public homeFeedNetworkVisible:J

.field public launchTimeout:J

.field public mode:I

.field public page:I

.field public photoPlayType:I

.field public reason:I

.field public targetPageVisible:J

.field public totalCost:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->clear()Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;
    .locals 2

    sget-object v0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->_emptyArray:[Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->_emptyArray:[Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;

    sput-object v1, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->_emptyArray:[Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;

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
    sget-object v0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->_emptyArray:[Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;

    invoke-direct {v0}, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;

    invoke-direct {v0}, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->page:I

    iput v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->photoPlayType:I

    iput v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->reason:I

    iput v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->mode:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->finalTimestamp:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->totalCost:J

    iput-wide v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->frameworkCreateEnd:J

    iput-wide v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeCreateBegin:J

    iput-wide v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeCreateEnd:J

    iput-wide v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeBecomeVisible:J

    iput-wide v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->targetPageVisible:J

    iput-wide v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheLoadBegin:J

    iput-wide v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheLoadEnd:J

    iput-wide v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheVisible:J

    iput-wide v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkLoadBegin:J

    iput-wide v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkLoadEnd:J

    iput-wide v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkVisible:J

    iput-wide v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheCoverVisible:J

    iput-wide v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkCoverVisible:J

    iput-wide v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->applicationCrash:J

    iput-wide v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->applicationEnterBackground:J

    iput-wide v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->launchTimeout:J

    iput-object v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->extraInfo:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->page:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->photoPlayType:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->reason:I

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->mode:I

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->finalTimestamp:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->finalTimestamp:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->totalCost:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-wide v3, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->frameworkCreateEnd:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-wide v3, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeCreateBegin:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    const/16 v1, 0x8

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-wide v3, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeCreateEnd:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-wide v3, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeBecomeVisible:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->targetPageVisible:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheLoadBegin:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-wide v3, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheLoadEnd:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    const/16 v1, 0xd

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-wide v3, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheVisible:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    const/16 v1, 0xe

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-wide v3, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkLoadBegin:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    const/16 v1, 0xf

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-wide v3, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkLoadEnd:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    const/16 v1, 0x10

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-wide v3, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkVisible:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    const/16 v1, 0x11

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-wide v3, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheCoverVisible:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    const/16 v1, 0x12

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-wide v3, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkCoverVisible:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    const/16 v1, 0x13

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-wide v3, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->applicationCrash:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    const/16 v1, 0x14

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-wide v3, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->applicationEnterBackground:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_14

    const/16 v1, 0x15

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget-wide v3, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->launchTimeout:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    const/16 v1, 0x16

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-object v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->extraInfo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const/16 v1, 0x17

    iget-object v2, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->extraInfo:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->extraInfo:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->launchTimeout:J

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->applicationEnterBackground:J

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->applicationCrash:J

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkCoverVisible:J

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheCoverVisible:J

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkVisible:J

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkLoadEnd:J

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkLoadBegin:J

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheVisible:J

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheLoadEnd:J

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheLoadBegin:J

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->targetPageVisible:J

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeBecomeVisible:J

    goto :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeCreateEnd:J

    goto :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeCreateBegin:J

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->frameworkCreateEnd:J

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->totalCost:J

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->finalTimestamp:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->mode:I

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :cond_2
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->reason:I

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iput v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->photoPlayType:I

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_4

    sparse-switch v0, :sswitch_data_1

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    packed-switch v0, :pswitch_data_4

    packed-switch v0, :pswitch_data_5

    packed-switch v0, :pswitch_data_6

    packed-switch v0, :pswitch_data_7

    packed-switch v0, :pswitch_data_8

    packed-switch v0, :pswitch_data_9

    goto/16 :goto_0

    :cond_4
    :pswitch_1
    :sswitch_17
    iput v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->page:I

    goto/16 :goto_0

    :sswitch_18
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_18
        0x8 -> :sswitch_16
        0x10 -> :sswitch_15
        0x18 -> :sswitch_14
        0x20 -> :sswitch_13
        0x2a -> :sswitch_12
        0x30 -> :sswitch_11
        0x38 -> :sswitch_10
        0x40 -> :sswitch_f
        0x48 -> :sswitch_e
        0x50 -> :sswitch_d
        0x58 -> :sswitch_c
        0x60 -> :sswitch_b
        0x68 -> :sswitch_a
        0x70 -> :sswitch_9
        0x78 -> :sswitch_8
        0x80 -> :sswitch_7
        0x88 -> :sswitch_6
        0x90 -> :sswitch_5
        0x98 -> :sswitch_4
        0xa0 -> :sswitch_3
        0xa8 -> :sswitch_2
        0xb0 -> :sswitch_1
        0xba -> :sswitch_0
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
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x7 -> :sswitch_17
        0x8 -> :sswitch_17
        0x9 -> :sswitch_17
        0xa -> :sswitch_17
        0xb -> :sswitch_17
        0xc -> :sswitch_17
        0xd -> :sswitch_17
        0xe -> :sswitch_17
        0xf -> :sswitch_17
        0x10 -> :sswitch_17
        0x11 -> :sswitch_17
        0x12 -> :sswitch_17
        0x13 -> :sswitch_17
        0x14 -> :sswitch_17
        0x15 -> :sswitch_17
        0x16 -> :sswitch_17
        0x17 -> :sswitch_17
        0x18 -> :sswitch_17
        0x19 -> :sswitch_17
        0x1a -> :sswitch_17
        0x1b -> :sswitch_17
        0x1c -> :sswitch_17
        0x1d -> :sswitch_17
        0x1e -> :sswitch_17
        0x1f -> :sswitch_17
        0x20 -> :sswitch_17
        0x21 -> :sswitch_17
        0x22 -> :sswitch_17
        0x23 -> :sswitch_17
        0x24 -> :sswitch_17
        0x25 -> :sswitch_17
        0x26 -> :sswitch_17
        0x27 -> :sswitch_17
        0x28 -> :sswitch_17
        0x29 -> :sswitch_17
        0x2a -> :sswitch_17
        0x2b -> :sswitch_17
        0x2c -> :sswitch_17
        0x2d -> :sswitch_17
        0x2e -> :sswitch_17
        0x2f -> :sswitch_17
        0x30 -> :sswitch_17
        0x31 -> :sswitch_17
        0x32 -> :sswitch_17
        0x33 -> :sswitch_17
        0x34 -> :sswitch_17
        0x35 -> :sswitch_17
        0x36 -> :sswitch_17
        0x37 -> :sswitch_17
        0x38 -> :sswitch_17
        0x39 -> :sswitch_17
        0x3a -> :sswitch_17
        0x3b -> :sswitch_17
        0x3c -> :sswitch_17
        0x3d -> :sswitch_17
        0x3e -> :sswitch_17
        0x3f -> :sswitch_17
        0x40 -> :sswitch_17
        0x41 -> :sswitch_17
        0x42 -> :sswitch_17
        0x43 -> :sswitch_17
        0x44 -> :sswitch_17
        0x45 -> :sswitch_17
        0x46 -> :sswitch_17
        0x47 -> :sswitch_17
        0x48 -> :sswitch_17
        0x49 -> :sswitch_17
        0x4a -> :sswitch_17
        0x4b -> :sswitch_17
        0x4c -> :sswitch_17
        0x4d -> :sswitch_17
        0x4e -> :sswitch_17
        0x4f -> :sswitch_17
        0x50 -> :sswitch_17
        0x51 -> :sswitch_17
        0x52 -> :sswitch_17
        0x53 -> :sswitch_17
        0x54 -> :sswitch_17
        0x55 -> :sswitch_17
        0x56 -> :sswitch_17
        0x57 -> :sswitch_17
        0x58 -> :sswitch_17
        0x59 -> :sswitch_17
        0x5a -> :sswitch_17
        0x5b -> :sswitch_17
        0x5c -> :sswitch_17
        0x5d -> :sswitch_17
        0x5e -> :sswitch_17
        0x5f -> :sswitch_17
        0x60 -> :sswitch_17
        0x61 -> :sswitch_17
        0x62 -> :sswitch_17
        0x63 -> :sswitch_17
        0x64 -> :sswitch_17
        0x65 -> :sswitch_17
        0x66 -> :sswitch_17
        0x67 -> :sswitch_17
        0x68 -> :sswitch_17
        0x69 -> :sswitch_17
        0x6a -> :sswitch_17
        0x6b -> :sswitch_17
        0x6c -> :sswitch_17
        0x6d -> :sswitch_17
        0x6e -> :sswitch_17
        0x6f -> :sswitch_17
        0x70 -> :sswitch_17
        0x71 -> :sswitch_17
        0x72 -> :sswitch_17
        0x73 -> :sswitch_17
        0x74 -> :sswitch_17
        0x75 -> :sswitch_17
        0x76 -> :sswitch_17
        0x77 -> :sswitch_17
        0x78 -> :sswitch_17
        0x79 -> :sswitch_17
        0x7a -> :sswitch_17
        0x7b -> :sswitch_17
        0x7c -> :sswitch_17
        0x7d -> :sswitch_17
        0x7e -> :sswitch_17
        0x7f -> :sswitch_17
        0x80 -> :sswitch_17
        0x81 -> :sswitch_17
        0x82 -> :sswitch_17
        0x83 -> :sswitch_17
        0x84 -> :sswitch_17
        0x85 -> :sswitch_17
        0x86 -> :sswitch_17
        0x87 -> :sswitch_17
        0x88 -> :sswitch_17
        0x89 -> :sswitch_17
        0x8a -> :sswitch_17
        0x8b -> :sswitch_17
        0x8c -> :sswitch_17
        0x8d -> :sswitch_17
        0x8e -> :sswitch_17
        0x8f -> :sswitch_17
        0x90 -> :sswitch_17
        0x91 -> :sswitch_17
        0x92 -> :sswitch_17
        0x93 -> :sswitch_17
        0x94 -> :sswitch_17
        0x95 -> :sswitch_17
        0x96 -> :sswitch_17
        0x97 -> :sswitch_17
        0x98 -> :sswitch_17
        0x99 -> :sswitch_17
        0x9a -> :sswitch_17
        0x9b -> :sswitch_17
        0x9c -> :sswitch_17
        0x9d -> :sswitch_17
        0x9e -> :sswitch_17
        0x9f -> :sswitch_17
        0xa0 -> :sswitch_17
        0xa1 -> :sswitch_17
        0xa2 -> :sswitch_17
        0xa3 -> :sswitch_17
        0xa4 -> :sswitch_17
        0xa5 -> :sswitch_17
        0xa6 -> :sswitch_17
        0xa7 -> :sswitch_17
        0xa8 -> :sswitch_17
        0xa9 -> :sswitch_17
        0xaa -> :sswitch_17
        0xab -> :sswitch_17
        0xac -> :sswitch_17
        0xad -> :sswitch_17
        0xae -> :sswitch_17
        0xaf -> :sswitch_17
        0xb0 -> :sswitch_17
        0xb1 -> :sswitch_17
        0xb2 -> :sswitch_17
        0xb3 -> :sswitch_17
        0xb4 -> :sswitch_17
        0xb5 -> :sswitch_17
        0xb6 -> :sswitch_17
        0xb7 -> :sswitch_17
        0xb8 -> :sswitch_17
        0xb9 -> :sswitch_17
        0xba -> :sswitch_17
        0xbb -> :sswitch_17
        0xbc -> :sswitch_17
        0xbd -> :sswitch_17
        0xbe -> :sswitch_17
        0xbf -> :sswitch_17
        0xc0 -> :sswitch_17
        0xc1 -> :sswitch_17
        0xc2 -> :sswitch_17
        0xc3 -> :sswitch_17
        0xc4 -> :sswitch_17
        0xc5 -> :sswitch_17
        0xc6 -> :sswitch_17
        0xc7 -> :sswitch_17
        0xc8 -> :sswitch_17
        0xc9 -> :sswitch_17
        0xca -> :sswitch_17
        0xcb -> :sswitch_17
        0xcc -> :sswitch_17
        0xcd -> :sswitch_17
        0xce -> :sswitch_17
        0xcf -> :sswitch_17
        0xd0 -> :sswitch_17
        0xd1 -> :sswitch_17
        0xd2 -> :sswitch_17
        0xd3 -> :sswitch_17
        0xd4 -> :sswitch_17
        0xd5 -> :sswitch_17
        0xd6 -> :sswitch_17
        0xd7 -> :sswitch_17
        0xd8 -> :sswitch_17
        0xd9 -> :sswitch_17
        0xda -> :sswitch_17
        0xdb -> :sswitch_17
        0xdc -> :sswitch_17
        0xdd -> :sswitch_17
        0xde -> :sswitch_17
        0xdf -> :sswitch_17
        0xe0 -> :sswitch_17
        0xe1 -> :sswitch_17
        0xe2 -> :sswitch_17
        0xe3 -> :sswitch_17
        0xe4 -> :sswitch_17
        0xe5 -> :sswitch_17
        0xe6 -> :sswitch_17
        0xe7 -> :sswitch_17
        0xe8 -> :sswitch_17
        0xe9 -> :sswitch_17
        0xea -> :sswitch_17
        0xeb -> :sswitch_17
        0xec -> :sswitch_17
        0xed -> :sswitch_17
        0xee -> :sswitch_17
        0xef -> :sswitch_17
        0xf0 -> :sswitch_17
        0xf1 -> :sswitch_17
        0xf2 -> :sswitch_17
        0xf3 -> :sswitch_17
        0xf4 -> :sswitch_17
        0xf5 -> :sswitch_17
        0xf6 -> :sswitch_17
        0xf7 -> :sswitch_17
        0xf8 -> :sswitch_17
        0xf9 -> :sswitch_17
        0xfa -> :sswitch_17
        0xfb -> :sswitch_17
        0xfc -> :sswitch_17
        0xfd -> :sswitch_17
        0xfe -> :sswitch_17
        0xff -> :sswitch_17
        0x100 -> :sswitch_17
        0x101 -> :sswitch_17
        0x102 -> :sswitch_17
        0x103 -> :sswitch_17
        0x104 -> :sswitch_17
        0x105 -> :sswitch_17
        0x106 -> :sswitch_17
        0x107 -> :sswitch_17
        0x108 -> :sswitch_17
        0x109 -> :sswitch_17
        0x10a -> :sswitch_17
        0x10b -> :sswitch_17
        0x10c -> :sswitch_17
        0x10d -> :sswitch_17
        0x10e -> :sswitch_17
        0x10f -> :sswitch_17
        0x110 -> :sswitch_17
        0x111 -> :sswitch_17
        0x112 -> :sswitch_17
        0x113 -> :sswitch_17
        0x114 -> :sswitch_17
        0x115 -> :sswitch_17
        0x116 -> :sswitch_17
        0x117 -> :sswitch_17
        0x118 -> :sswitch_17
        0x119 -> :sswitch_17
        0x11a -> :sswitch_17
        0x11b -> :sswitch_17
        0x11c -> :sswitch_17
        0x11d -> :sswitch_17
        0x11e -> :sswitch_17
        0x11f -> :sswitch_17
        0x120 -> :sswitch_17
        0x121 -> :sswitch_17
        0x122 -> :sswitch_17
        0x123 -> :sswitch_17
        0x124 -> :sswitch_17
        0x125 -> :sswitch_17
        0x126 -> :sswitch_17
        0x127 -> :sswitch_17
        0x128 -> :sswitch_17
        0x129 -> :sswitch_17
        0x12a -> :sswitch_17
        0x12b -> :sswitch_17
        0x12c -> :sswitch_17
        0x12d -> :sswitch_17
        0x12e -> :sswitch_17
        0x12f -> :sswitch_17
        0x130 -> :sswitch_17
        0x131 -> :sswitch_17
        0x132 -> :sswitch_17
        0x133 -> :sswitch_17
        0x134 -> :sswitch_17
        0x135 -> :sswitch_17
        0x136 -> :sswitch_17
        0x137 -> :sswitch_17
        0x138 -> :sswitch_17
        0x139 -> :sswitch_17
        0x13a -> :sswitch_17
        0x13b -> :sswitch_17
        0x13c -> :sswitch_17
        0x13d -> :sswitch_17
        0x13e -> :sswitch_17
        0x13f -> :sswitch_17
        0x140 -> :sswitch_17
        0x141 -> :sswitch_17
        0x142 -> :sswitch_17
        0x143 -> :sswitch_17
        0x144 -> :sswitch_17
        0x145 -> :sswitch_17
        0x146 -> :sswitch_17
        0x147 -> :sswitch_17
        0x148 -> :sswitch_17
        0x7544 -> :sswitch_17
        0x7572 -> :sswitch_17
        0x7574 -> :sswitch_17
        0x767d -> :sswitch_17
        0x767e -> :sswitch_17
        0x767f -> :sswitch_17
        0x7680 -> :sswitch_17
        0x7681 -> :sswitch_17
        0x7682 -> :sswitch_17
        0x7683 -> :sswitch_17
        0x7684 -> :sswitch_17
        0x7685 -> :sswitch_17
        0x7686 -> :sswitch_17
        0x7687 -> :sswitch_17
        0x7688 -> :sswitch_17
        0x7689 -> :sswitch_17
        0x768a -> :sswitch_17
        0x768b -> :sswitch_17
        0x768c -> :sswitch_17
        0x768f -> :sswitch_17
        0x7690 -> :sswitch_17
        0x7691 -> :sswitch_17
        0x7692 -> :sswitch_17
        0x7694 -> :sswitch_17
        0x7695 -> :sswitch_17
        0x7696 -> :sswitch_17
        0x7697 -> :sswitch_17
        0x7698 -> :sswitch_17
        0x7699 -> :sswitch_17
        0x769a -> :sswitch_17
        0x769b -> :sswitch_17
        0x769c -> :sswitch_17
        0x769d -> :sswitch_17
        0x769e -> :sswitch_17
        0x769f -> :sswitch_17
        0x76a0 -> :sswitch_17
        0x76a1 -> :sswitch_17
        0x76a2 -> :sswitch_17
        0x76a3 -> :sswitch_17
        0x76a4 -> :sswitch_17
        0x76a5 -> :sswitch_17
        0x76a6 -> :sswitch_17
        0x76a8 -> :sswitch_17
        0x76a9 -> :sswitch_17
        0x76aa -> :sswitch_17
        0x76ab -> :sswitch_17
        0x76ad -> :sswitch_17
        0x76ae -> :sswitch_17
        0x76af -> :sswitch_17
        0x76b0 -> :sswitch_17
        0x76b1 -> :sswitch_17
        0x76b2 -> :sswitch_17
        0x76b3 -> :sswitch_17
        0x76b4 -> :sswitch_17
        0x76b5 -> :sswitch_17
        0x76b6 -> :sswitch_17
        0x76b7 -> :sswitch_17
        0x76b8 -> :sswitch_17
        0x76b9 -> :sswitch_17
        0x76ba -> :sswitch_17
        0x76bb -> :sswitch_17
        0x76bc -> :sswitch_17
        0x76bd -> :sswitch_17
        0x76be -> :sswitch_17
        0x76bf -> :sswitch_17
        0x76c0 -> :sswitch_17
        0x76c1 -> :sswitch_17
        0x76c2 -> :sswitch_17
        0x76c3 -> :sswitch_17
        0x76c4 -> :sswitch_17
        0x76c5 -> :sswitch_17
        0x76c6 -> :sswitch_17
        0x76c7 -> :sswitch_17
        0x76c8 -> :sswitch_17
        0x76c9 -> :sswitch_17
        0x76ca -> :sswitch_17
        0x76cb -> :sswitch_17
        0x76cc -> :sswitch_17
        0x76cd -> :sswitch_17
        0x76ce -> :sswitch_17
        0x76cf -> :sswitch_17
        0x76f1 -> :sswitch_17
        0x76f3 -> :sswitch_17
        0x7d02 -> :sswitch_17
        0x7d03 -> :sswitch_17
        0x7d04 -> :sswitch_17
        0x7d05 -> :sswitch_17
        0x7d06 -> :sswitch_17
        0x7d07 -> :sswitch_17
        0x7d08 -> :sswitch_17
        0x7d09 -> :sswitch_17
        0x7d0a -> :sswitch_17
        0x7d0b -> :sswitch_17
        0x7d0c -> :sswitch_17
        0x7d0d -> :sswitch_17
        0x7d0e -> :sswitch_17
        0x7d0f -> :sswitch_17
        0x7d10 -> :sswitch_17
        0x7d11 -> :sswitch_17
        0x7d12 -> :sswitch_17
        0x7d13 -> :sswitch_17
        0x7d14 -> :sswitch_17
        0x7d15 -> :sswitch_17
        0x7d16 -> :sswitch_17
        0x7d17 -> :sswitch_17
        0x7d18 -> :sswitch_17
        0x7d19 -> :sswitch_17
        0x7d1a -> :sswitch_17
        0x7d1b -> :sswitch_17
        0x7d1c -> :sswitch_17
        0x7d1d -> :sswitch_17
        0x7d1e -> :sswitch_17
        0x7d1f -> :sswitch_17
        0x7d20 -> :sswitch_17
        0x7d21 -> :sswitch_17
        0x7d22 -> :sswitch_17
        0x7d23 -> :sswitch_17
        0x7d24 -> :sswitch_17
        0x7d25 -> :sswitch_17
        0x7d26 -> :sswitch_17
        0x7d27 -> :sswitch_17
        0x7d28 -> :sswitch_17
        0x7d29 -> :sswitch_17
        0x7d2a -> :sswitch_17
        0x7d2b -> :sswitch_17
        0x7d2c -> :sswitch_17
        0x7d2d -> :sswitch_17
        0x7d2e -> :sswitch_17
        0x7d2f -> :sswitch_17
        0x7d30 -> :sswitch_17
        0x7d31 -> :sswitch_17
        0x7d32 -> :sswitch_17
        0x7d33 -> :sswitch_17
        0x7d3c -> :sswitch_17
        0x7d3d -> :sswitch_17
        0x7d3e -> :sswitch_17
        0x7d3f -> :sswitch_17
        0x7d40 -> :sswitch_17
        0x7d41 -> :sswitch_17
        0x7d42 -> :sswitch_17
        0x7d43 -> :sswitch_17
        0x7d44 -> :sswitch_17
        0x7d45 -> :sswitch_17
        0x7d46 -> :sswitch_17
        0x7d47 -> :sswitch_17
        0x7d48 -> :sswitch_17
        0x7d49 -> :sswitch_17
        0x7d4a -> :sswitch_17
        0x7d4b -> :sswitch_17
        0x7d4c -> :sswitch_17
        0x7d4d -> :sswitch_17
        0x7d4e -> :sswitch_17
        0x7d4f -> :sswitch_17
        0x7d50 -> :sswitch_17
        0x7d51 -> :sswitch_17
        0x7d52 -> :sswitch_17
        0x7d53 -> :sswitch_17
        0x7d54 -> :sswitch_17
        0x7d55 -> :sswitch_17
        0x7d56 -> :sswitch_17
        0x7d57 -> :sswitch_17
        0x7d58 -> :sswitch_17
        0x7d59 -> :sswitch_17
        0x7d5a -> :sswitch_17
        0x7d5b -> :sswitch_17
        0x7d5c -> :sswitch_17
        0x7d5d -> :sswitch_17
        0x7d5e -> :sswitch_17
        0x7d5f -> :sswitch_17
        0x7d60 -> :sswitch_17
        0x7d61 -> :sswitch_17
        0x7d62 -> :sswitch_17
        0x7d63 -> :sswitch_17
        0x7d64 -> :sswitch_17
        0x7d65 -> :sswitch_17
        0x7d66 -> :sswitch_17
        0x7d67 -> :sswitch_17
        0x7d68 -> :sswitch_17
        0x7d69 -> :sswitch_17
        0x7d6a -> :sswitch_17
        0x7d6b -> :sswitch_17
        0x7d6c -> :sswitch_17
        0x7d6d -> :sswitch_17
        0x7d6e -> :sswitch_17
        0x7d6f -> :sswitch_17
        0x7d70 -> :sswitch_17
        0x7d71 -> :sswitch_17
        0x7d72 -> :sswitch_17
        0x7d73 -> :sswitch_17
        0x7d79 -> :sswitch_17
        0x7d7a -> :sswitch_17
        0x7d7b -> :sswitch_17
        0x7d7c -> :sswitch_17
        0x7d7d -> :sswitch_17
        0x7d7e -> :sswitch_17
        0x7d7f -> :sswitch_17
        0x7d80 -> :sswitch_17
        0x7d81 -> :sswitch_17
        0x7d82 -> :sswitch_17
        0x7d83 -> :sswitch_17
        0x7d84 -> :sswitch_17
        0x7d85 -> :sswitch_17
        0x7d86 -> :sswitch_17
        0x7d87 -> :sswitch_17
        0x7d88 -> :sswitch_17
        0x7d89 -> :sswitch_17
        0x7d8a -> :sswitch_17
        0x7d8b -> :sswitch_17
        0x7d8c -> :sswitch_17
        0x7d8d -> :sswitch_17
        0x7d8e -> :sswitch_17
        0x7d8f -> :sswitch_17
        0x7d90 -> :sswitch_17
        0x7d91 -> :sswitch_17
        0x7d92 -> :sswitch_17
        0x7d93 -> :sswitch_17
        0x7d94 -> :sswitch_17
        0x7d95 -> :sswitch_17
        0x7d96 -> :sswitch_17
        0x7d97 -> :sswitch_17
        0x7d98 -> :sswitch_17
        0x7d99 -> :sswitch_17
        0x7d9a -> :sswitch_17
        0x7d9b -> :sswitch_17
        0x7d9c -> :sswitch_17
        0x7d9d -> :sswitch_17
        0x7d9e -> :sswitch_17
        0x7d9f -> :sswitch_17
        0x7da0 -> :sswitch_17
        0x7da1 -> :sswitch_17
        0x7da2 -> :sswitch_17
        0x7da3 -> :sswitch_17
        0x7da5 -> :sswitch_17
        0x7da6 -> :sswitch_17
        0x7da7 -> :sswitch_17
        0xc351 -> :sswitch_17
        0xc352 -> :sswitch_17
        0xc353 -> :sswitch_17
        0xc354 -> :sswitch_17
        0xc355 -> :sswitch_17
        0xc356 -> :sswitch_17
        0xc357 -> :sswitch_17
        0xc358 -> :sswitch_17
        0xc359 -> :sswitch_17
        0xc35a -> :sswitch_17
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x7534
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
    .packed-switch 0x7546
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

    :pswitch_data_3
    .packed-switch 0x7576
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

    :pswitch_data_4
    .packed-switch 0x7584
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

    :pswitch_data_5
    .packed-switch 0x758f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x7595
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
        :pswitch_1
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x75c7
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x762e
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

    :pswitch_data_9
    .packed-switch 0x7668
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->page:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->photoPlayType:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->reason:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->mode:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->finalTimestamp:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->finalTimestamp:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-wide v2, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->totalCost:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_5
    iget-wide v2, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->frameworkCreateEnd:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_6
    iget-wide v2, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeCreateBegin:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_7
    iget-wide v2, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeCreateEnd:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeBecomeVisible:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->targetPageVisible:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_a
    iget-wide v2, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheLoadBegin:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_b
    iget-wide v2, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheLoadEnd:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_c
    iget-wide v2, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheVisible:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_d
    iget-wide v2, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkLoadBegin:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_e

    const/16 v0, 0xf

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_e
    iget-wide v2, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkLoadEnd:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_f

    const/16 v0, 0x10

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_f
    iget-wide v2, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkVisible:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_10

    const/16 v0, 0x11

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_10
    iget-wide v2, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheCoverVisible:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_11

    const/16 v0, 0x12

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_11
    iget-wide v2, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkCoverVisible:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_12

    const/16 v0, 0x13

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_12
    iget-wide v2, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->applicationCrash:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_13

    const/16 v0, 0x14

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_13
    iget-wide v2, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->applicationEnterBackground:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_14

    const/16 v0, 0x15

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_14
    iget-wide v2, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->launchTimeout:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_15

    const/16 v0, 0x16

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_15
    iget-object v0, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->extraInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0x17

    iget-object v1, p0, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->extraInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_16
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
