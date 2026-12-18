.class public final Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhotoFeedbackPush"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush$PushReason;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush$FeedbackType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;


# instance fields
.field public feedbackText:Ljava/lang/String;

.field public photoId:J

.field public pushReason:I

.field public scheme:Ljava/lang/String;

.field public thumbnailUrl:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$CdnInfo;

.field public type:I

.field public userCount:I

.field public userInfo:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$FeedBackUserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->clear()Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;

    sput-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;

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
    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->type:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->photoId:J

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$CdnInfo;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$CdnInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->thumbnailUrl:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$CdnInfo;

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->userCount:I

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$FeedBackUserInfo;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$FeedBackUserInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->userInfo:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$FeedBackUserInfo;

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->scheme:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->feedbackText:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->pushReason:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->type:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->photoId:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->thumbnailUrl:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$CdnInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->thumbnailUrl:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$CdnInfo;

    array-length v4, v3

    if-ge v1, v4, :cond_3

    aget-object v3, v3, v1

    if-eqz v3, :cond_2

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->userCount:I

    if-eqz v1, :cond_4

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->userInfo:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$FeedBackUserInfo;

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    :goto_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->userInfo:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$FeedBackUserInfo;

    array-length v3, v1

    if-ge v2, v3, :cond_6

    aget-object v1, v1, v2

    if-eqz v1, :cond_5

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->scheme:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x6

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->scheme:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->feedbackText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->feedbackText:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->pushReason:I

    if-eqz v1, :cond_9

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;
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

    if-eqz v0, :cond_11

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_f

    const/16 v1, 0x10

    if-eq v0, v1, :cond_e

    const/16 v1, 0x1a

    const/4 v4, 0x0

    if-eq v0, v1, :cond_a

    const/16 v1, 0x20

    if-eq v0, v1, :cond_9

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x32

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x40

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->pushReason:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->feedbackText:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->scheme:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->userInfo:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$FeedBackUserInfo;

    if-nez v1, :cond_6

    move v2, v4

    goto :goto_1

    :cond_6
    array-length v2, v1

    :goto_1
    add-int/2addr v0, v2

    new-array v3, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$FeedBackUserInfo;

    if-eqz v2, :cond_7

    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_8

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$FeedBackUserInfo;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$FeedBackUserInfo;-><init>()V

    aput-object v1, v3, v2

    aget-object v1, v3, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$FeedBackUserInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$FeedBackUserInfo;-><init>()V

    aput-object v0, v3, v2

    aget-object v0, v3, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->userInfo:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$FeedBackUserInfo;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->userCount:I

    goto/16 :goto_0

    :cond_a
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->thumbnailUrl:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$CdnInfo;

    if-nez v1, :cond_b

    move v2, v4

    goto :goto_3

    :cond_b
    array-length v2, v1

    :goto_3
    add-int/2addr v0, v2

    new-array v3, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$CdnInfo;

    if-eqz v2, :cond_c

    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_d

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$CdnInfo;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$CdnInfo;-><init>()V

    aput-object v1, v3, v2

    aget-object v1, v3, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$CdnInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$CdnInfo;-><init>()V

    aput-object v0, v3, v2

    aget-object v0, v3, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->thumbnailUrl:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$CdnInfo;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->photoId:J

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_10

    if-eq v0, v3, :cond_10

    if-eq v0, v2, :cond_10

    goto/16 :goto_0

    :cond_10
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->type:I

    goto/16 :goto_0

    :cond_11
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->type:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->photoId:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->thumbnailUrl:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$CdnInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->thumbnailUrl:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$CdnInfo;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    aget-object v2, v2, v0

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->userCount:I

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->userInfo:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$FeedBackUserInfo;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->userInfo:[Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$FeedBackUserInfo;

    array-length v2, v0

    if-ge v1, v2, :cond_6

    aget-object v0, v0, v1

    if-eqz v0, :cond_5

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->scheme:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->scheme:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->feedbackText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x7

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->feedbackText:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoFeedbackPushProto$PhotoFeedbackPush;->pushReason:I

    if-eqz v0, :cond_9

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
