.class public final Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;


# instance fields
.field public liveStreamParam:Lcom/kuaishou/proto/ds/nano/LiveStreamParam;

.field public otherSourceParam:Lcom/kuaishou/proto/ds/nano/OtherSourceParam;

.field public photoParam:Lcom/kuaishou/proto/ds/nano/PhotoParam;

.field public pymkParam:Lcom/kuaishou/proto/ds/nano/PymkParam;

.field public source:I

.field public userSearchParam:Lcom/kuaishou/proto/ds/nano/UserSearchParam;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->clear()Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;
    .locals 2

    sget-object v0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->_emptyArray:[Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->_emptyArray:[Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;

    sput-object v1, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->_emptyArray:[Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;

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
    sget-object v0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->_emptyArray:[Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;

    invoke-direct {v0}, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;

    invoke-direct {v0}, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->source:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->liveStreamParam:Lcom/kuaishou/proto/ds/nano/LiveStreamParam;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->photoParam:Lcom/kuaishou/proto/ds/nano/PhotoParam;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->userSearchParam:Lcom/kuaishou/proto/ds/nano/UserSearchParam;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->pymkParam:Lcom/kuaishou/proto/ds/nano/PymkParam;

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->otherSourceParam:Lcom/kuaishou/proto/ds/nano/OtherSourceParam;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->source:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->liveStreamParam:Lcom/kuaishou/proto/ds/nano/LiveStreamParam;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->photoParam:Lcom/kuaishou/proto/ds/nano/PhotoParam;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->userSearchParam:Lcom/kuaishou/proto/ds/nano/UserSearchParam;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->pymkParam:Lcom/kuaishou/proto/ds/nano/PymkParam;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->otherSourceParam:Lcom/kuaishou/proto/ds/nano/OtherSourceParam;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;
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

    if-eqz v0, :cond_c

    const/16 v1, 0x8

    if-eq v0, v1, :cond_b

    const/16 v1, 0x12

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x22

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->otherSourceParam:Lcom/kuaishou/proto/ds/nano/OtherSourceParam;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/proto/ds/nano/OtherSourceParam;

    invoke-direct {v0}, Lcom/kuaishou/proto/ds/nano/OtherSourceParam;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->otherSourceParam:Lcom/kuaishou/proto/ds/nano/OtherSourceParam;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->otherSourceParam:Lcom/kuaishou/proto/ds/nano/OtherSourceParam;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->pymkParam:Lcom/kuaishou/proto/ds/nano/PymkParam;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/proto/ds/nano/PymkParam;

    invoke-direct {v0}, Lcom/kuaishou/proto/ds/nano/PymkParam;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->pymkParam:Lcom/kuaishou/proto/ds/nano/PymkParam;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->pymkParam:Lcom/kuaishou/proto/ds/nano/PymkParam;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->userSearchParam:Lcom/kuaishou/proto/ds/nano/UserSearchParam;

    if-nez v0, :cond_6

    new-instance v0, Lcom/kuaishou/proto/ds/nano/UserSearchParam;

    invoke-direct {v0}, Lcom/kuaishou/proto/ds/nano/UserSearchParam;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->userSearchParam:Lcom/kuaishou/proto/ds/nano/UserSearchParam;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->userSearchParam:Lcom/kuaishou/proto/ds/nano/UserSearchParam;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->photoParam:Lcom/kuaishou/proto/ds/nano/PhotoParam;

    if-nez v0, :cond_8

    new-instance v0, Lcom/kuaishou/proto/ds/nano/PhotoParam;

    invoke-direct {v0}, Lcom/kuaishou/proto/ds/nano/PhotoParam;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->photoParam:Lcom/kuaishou/proto/ds/nano/PhotoParam;

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->photoParam:Lcom/kuaishou/proto/ds/nano/PhotoParam;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->liveStreamParam:Lcom/kuaishou/proto/ds/nano/LiveStreamParam;

    if-nez v0, :cond_a

    new-instance v0, Lcom/kuaishou/proto/ds/nano/LiveStreamParam;

    invoke-direct {v0}, Lcom/kuaishou/proto/ds/nano/LiveStreamParam;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->liveStreamParam:Lcom/kuaishou/proto/ds/nano/LiveStreamParam;

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->liveStreamParam:Lcom/kuaishou/proto/ds/nano/LiveStreamParam;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->source:I

    goto/16 :goto_0

    :cond_c
    return-object p0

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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->source:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->liveStreamParam:Lcom/kuaishou/proto/ds/nano/LiveStreamParam;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->photoParam:Lcom/kuaishou/proto/ds/nano/PhotoParam;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->userSearchParam:Lcom/kuaishou/proto/ds/nano/UserSearchParam;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->pymkParam:Lcom/kuaishou/proto/ds/nano/PymkParam;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/proto/ds/nano/ProfileOriginSourceParam;->otherSourceParam:Lcom/kuaishou/proto/ds/nano/OtherSourceParam;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
