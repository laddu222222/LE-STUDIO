.class public final Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;


# instance fields
.field public enableSlide:Z

.field public shakeGuideBackgroundColor:Ljava/lang/String;

.field public shakeGuideDelayMs:J

.field public shakeGuideDisplayMs:J

.field public shakeGuideImage:Ljava/lang/String;

.field public shakeGuideIntervalMs:J

.field public shakeGuideSecondText:Ljava/lang/String;

.field public shakeGuideSecondTextColor:Ljava/lang/String;

.field public shakeGuideText:Ljava/lang/String;

.field public shakeGuideTextColor:Ljava/lang/String;

.field public shakeImage:Ljava/lang/String;

.field public shakeResultDialogDescription:Ljava/lang/String;

.field public shakeText:Ljava/lang/String;

.field public shakeTextColor:Ljava/lang/String;

.field public shakeTipsDialogDescription:Ljava/lang/String;

.field public shakeTipsDialogMinDisplayMs:J

.field public shakeTipsDialogTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->clear()Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideText:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideTextColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondText:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondTextColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideBackgroundColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideImage:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeText:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTextColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeImage:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogDescription:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeResultDialogDescription:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideDelayMs:J

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideDisplayMs:J

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideIntervalMs:J

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogMinDisplayMs:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->enableSlide:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideText:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideText:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideTextColor:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideTextColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondText:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondTextColor:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondTextColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideBackgroundColor:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideBackgroundColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideImage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeText:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTextColor:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTextColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeImage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x9

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xa

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogDescription:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xb

    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeResultDialogDescription:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeResultDialogDescription:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideDelayMs:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_c

    const/16 v5, 0xd

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideDisplayMs:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_d

    const/16 v5, 0xe

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideIntervalMs:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_e

    const/16 v5, 0xf

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogMinDisplayMs:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_f

    const/16 v3, 0x10

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->enableSlide:Z

    if-eqz v1, :cond_10

    const/16 v2, 0x11

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->enableSlide:Z

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogMinDisplayMs:J

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideIntervalMs:J

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideDisplayMs:J

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideDelayMs:J

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeResultDialogDescription:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogDescription:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogTitle:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeImage:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTextColor:Ljava/lang/String;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeText:Ljava/lang/String;

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideImage:Ljava/lang/String;

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideBackgroundColor:Ljava/lang/String;

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondTextColor:Ljava/lang/String;

    goto :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondText:Ljava/lang/String;

    goto :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideTextColor:Ljava/lang/String;

    goto :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideText:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_11
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0xa -> :sswitch_10
        0x12 -> :sswitch_f
        0x1a -> :sswitch_e
        0x22 -> :sswitch_d
        0x2a -> :sswitch_c
        0x32 -> :sswitch_b
        0x3a -> :sswitch_a
        0x42 -> :sswitch_9
        0x4a -> :sswitch_8
        0x52 -> :sswitch_7
        0x5a -> :sswitch_6
        0x62 -> :sswitch_5
        0x68 -> :sswitch_4
        0x70 -> :sswitch_3
        0x78 -> :sswitch_2
        0x80 -> :sswitch_1
        0x88 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideText:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideText:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideTextColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideTextColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondText:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondTextColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondTextColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideBackgroundColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideBackgroundColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideImage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideImage:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeText:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTextColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTextColor:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeImage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeImage:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogDescription:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xb

    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogDescription:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeResultDialogDescription:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xc

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeResultDialogDescription:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideDelayMs:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_c

    const/16 v4, 0xd

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_c
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideDisplayMs:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_d

    const/16 v4, 0xe

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_d
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideIntervalMs:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_e

    const/16 v4, 0xf

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_e
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogMinDisplayMs:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_f

    const/16 v2, 0x10

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_f
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->enableSlide:Z

    if-eqz v0, :cond_10

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
