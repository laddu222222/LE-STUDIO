.class public final Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveClip"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip$LiveClipType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;


# instance fields
.field public clipKey:Ljava/lang/String;

.field public clipLength:J

.field public liveStreamFragmentId:Ljava/lang/String;

.field public liveStreamId:J

.field public liveStreamUserId:J

.field public liveStreamUserUuid:Ljava/lang/String;

.field public liveStreamUuid:Ljava/lang/String;

.field public musicStationScore:D

.field public musicStationSource:I

.field public popupId:J

.field public startOffset:J

.field public type:I

.field public useOriginalCover:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->clear()Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;

    sput-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;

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
    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;
    .locals 5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamId:J

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamUserId:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->type:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->musicStationScore:D

    iput v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->musicStationSource:I

    const-string v3, ""

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->clipKey:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamUuid:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamUserUuid:Ljava/lang/String;

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->startOffset:J

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->clipLength:J

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->popupId:J

    iput-boolean v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->useOriginalCover:Z

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamFragmentId:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamId:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamUserId:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const/4 v5, 0x2

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->type:I

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->musicStationScore:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    iget-wide v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->musicStationScore:D

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->musicStationSource:I

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->clipKey:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->clipKey:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamUuid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    iget-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamUuid:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamUserUuid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamUserUuid:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-wide v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->startOffset:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-wide v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->clipLength:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->popupId:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->useOriginalCover:Z

    if-eqz v1, :cond_b

    const/16 v3, 0xc

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamFragmentId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamFragmentId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;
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

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamFragmentId:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->useOriginalCover:Z

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->popupId:J

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->clipLength:J

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->startOffset:J

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamUserUuid:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamUuid:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->clipKey:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->musicStationSource:I

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->musicStationScore:D

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->type:I

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamUserId:J

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamId:J

    goto :goto_0

    :sswitch_d
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x8 -> :sswitch_c
        0x10 -> :sswitch_b
        0x18 -> :sswitch_a
        0x21 -> :sswitch_9
        0x28 -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x42 -> :sswitch_5
        0x48 -> :sswitch_4
        0x50 -> :sswitch_3
        0x58 -> :sswitch_2
        0x60 -> :sswitch_1
        0x6a -> :sswitch_0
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamId:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamUserId:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->type:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->musicStationScore:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->musicStationScore:D

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->musicStationSource:I

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->clipKey:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->clipKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamUuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamUuid:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamUserUuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamUserUuid:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->startOffset:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_8
    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->clipLength:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_9
    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->popupId:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->useOriginalCover:Z

    if-eqz v0, :cond_b

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamFragmentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xd

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoLiveClip$LiveClip;->liveStreamFragmentId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
