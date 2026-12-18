.class public final Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;


# instance fields
.field public alias:Z

.field public authorId:J

.field public distributionModel:Ljava/lang/String;

.field public expTag:Ljava/lang/String;

.field public feedIndex:I

.field public friend:Z

.field public index:I

.field public live:Z

.field public llsid:J

.field public poke:Z

.field public redpoint:Z

.field public specialFollowing:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->clear()Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->_emptyArray:[Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->_emptyArray:[Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;

    sput-object v1, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->_emptyArray:[Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;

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
    sget-object v0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->_emptyArray:[Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->distributionModel:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->expTag:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->authorId:J

    iput-wide v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->llsid:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->live:Z

    iput-boolean v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->specialFollowing:Z

    iput-boolean v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->redpoint:Z

    iput-boolean v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->friend:Z

    iput-boolean v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->poke:Z

    iput-boolean v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->alias:Z

    iput v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->index:I

    iput v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->feedIndex:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->distributionModel:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->distributionModel:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->expTag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->expTag:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->authorId:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    const/4 v5, 0x3

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->llsid:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->live:Z

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->specialFollowing:Z

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->redpoint:Z

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->friend:Z

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->poke:Z

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->alias:Z

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->index:I

    if-eqz v1, :cond_a

    const/16 v2, 0xb

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->feedIndex:I

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->feedIndex:I

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->index:I

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->alias:Z

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->poke:Z

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->friend:Z

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->redpoint:Z

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->specialFollowing:Z

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->live:Z

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->llsid:J

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->authorId:J

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->expTag:Ljava/lang/String;

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->distributionModel:Ljava/lang/String;

    goto :goto_0

    :sswitch_c
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x12 -> :sswitch_a
        0x18 -> :sswitch_9
        0x20 -> :sswitch_8
        0x28 -> :sswitch_7
        0x30 -> :sswitch_6
        0x38 -> :sswitch_5
        0x40 -> :sswitch_4
        0x48 -> :sswitch_3
        0x50 -> :sswitch_2
        0x58 -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->distributionModel:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->distributionModel:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->expTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->expTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->authorId:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->llsid:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->live:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_4
    iget-boolean v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->specialFollowing:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->redpoint:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->friend:Z

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->poke:Z

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->alias:Z

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_9
    iget v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->index:I

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_a
    iget v0, p0, Lcom/kuaishou/proto/reco/follow_frequent_user_client_log/nano/ExtraInfo;->feedIndex:I

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
