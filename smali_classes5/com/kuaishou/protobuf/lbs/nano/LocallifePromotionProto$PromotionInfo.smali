.class public final Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PromotionInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;


# instance fields
.field public currentStageIdx:J

.field public displayStatus:I

.field public itemId:Ljava/lang/String;

.field public marketingCampaignJson:Ljava/lang/String;

.field public marketingClientElementJson:Ljava/lang/String;

.field public originalPrice:J

.field public productSource:Ljava/lang/String;

.field public promotionEndTime:J

.field public promotionId:J

.field public promotionPrice:J

.field public promotionStartTime:J

.field public promotionStatus:I

.field public promotionStock:J

.field public promotionTemplateId:J

.field public promotionType:Ljava/lang/String;

.field public promotionUsedStock:J

.field public stages:[Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionStageInfo;

.field public traceTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->clear()Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->_emptyArray:[Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->_emptyArray:[Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;

    sput-object v1, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->_emptyArray:[Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;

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
    sget-object v0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->_emptyArray:[Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;
    .locals 5

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->itemId:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionStock:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionUsedStock:J

    const/4 v3, 0x0

    iput v3, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionStatus:I

    iput-wide v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionPrice:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionStartTime:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionEndTime:J

    iput-object v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionType:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionStageInfo;->emptyArray()[Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionStageInfo;

    move-result-object v4

    iput-object v4, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->stages:[Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionStageInfo;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->currentStageIdx:J

    iput-object v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->productSource:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionId:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionTemplateId:J

    iput-object v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->traceTag:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->originalPrice:J

    iput-object v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->marketingClientElementJson:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->marketingCampaignJson:Ljava/lang/String;

    iput v3, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->displayStatus:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->itemId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->itemId:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v3, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionStock:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v3, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionUsedStock:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionStatus:I

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionPrice:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionStartTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-wide v3, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionEndTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0xa

    iget-object v3, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionType:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->stages:[Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionStageInfo;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->stages:[Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionStageInfo;

    array-length v4, v3

    if-ge v1, v4, :cond_9

    aget-object v3, v3, v1

    if-eqz v3, :cond_8

    const/16 v4, 0xb

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->currentStageIdx:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    const/16 v1, 0xc

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->productSource:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xd

    iget-object v3, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->productSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-wide v3, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    const/16 v1, 0xe

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-wide v3, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionTemplateId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    const/16 v1, 0xf

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->traceTag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0x10

    iget-object v3, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->traceTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-wide v3, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->originalPrice:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    const/16 v1, 0x11

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->marketingClientElementJson:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0x12

    iget-object v3, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->marketingClientElementJson:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->marketingCampaignJson:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0x13

    iget-object v2, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->marketingCampaignJson:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->displayStatus:I

    if-eqz v1, :cond_12

    const/16 v2, 0x14

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->displayStatus:I

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->marketingCampaignJson:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->marketingClientElementJson:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->originalPrice:J

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->traceTag:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionTemplateId:J

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionId:J

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->productSource:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->currentStageIdx:J

    goto :goto_0

    :sswitch_9
    const/16 v0, 0x5a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->stages:[Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionStageInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionStageInfo;

    if-eqz v3, :cond_2

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionStageInfo;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionStageInfo;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionStageInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionStageInfo;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->stages:[Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionStageInfo;

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionType:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionEndTime:J

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionStartTime:J

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionPrice:J

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionStatus:I

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionUsedStock:J

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionStock:J

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->itemId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_12
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0xa -> :sswitch_11
        0x10 -> :sswitch_10
        0x18 -> :sswitch_f
        0x20 -> :sswitch_e
        0x28 -> :sswitch_d
        0x30 -> :sswitch_c
        0x38 -> :sswitch_b
        0x52 -> :sswitch_a
        0x5a -> :sswitch_9
        0x60 -> :sswitch_8
        0x6a -> :sswitch_7
        0x70 -> :sswitch_6
        0x78 -> :sswitch_5
        0x82 -> :sswitch_4
        0x88 -> :sswitch_3
        0x92 -> :sswitch_2
        0x9a -> :sswitch_1
        0xa0 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->itemId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->itemId:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-wide v2, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionStock:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionUsedStock:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionStatus:I

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionPrice:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_4
    iget-wide v2, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionStartTime:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_5
    iget-wide v2, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionEndTime:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0xa

    iget-object v2, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionType:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->stages:[Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionStageInfo;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-lez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->stages:[Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionStageInfo;

    array-length v3, v2

    if-ge v0, v3, :cond_9

    aget-object v2, v2, v0

    if-eqz v2, :cond_8

    const/16 v3, 0xb

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->currentStageIdx:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    const/16 v0, 0xc

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->productSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xd

    iget-object v2, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->productSource:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    iget-wide v2, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionId:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_c

    const/16 v0, 0xe

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_c
    iget-wide v2, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->promotionTemplateId:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_d

    const/16 v0, 0xf

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->traceTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x10

    iget-object v2, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->traceTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_e
    iget-wide v2, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->originalPrice:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_f

    const/16 v0, 0x11

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->marketingClientElementJson:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x12

    iget-object v2, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->marketingClientElementJson:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->marketingCampaignJson:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x13

    iget-object v1, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->marketingCampaignJson:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_11
    iget v0, p0, Lcom/kuaishou/protobuf/lbs/nano/LocallifePromotionProto$PromotionInfo;->displayStatus:I

    if-eqz v0, :cond_12

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_12
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
