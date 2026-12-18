.class public final Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;


# instance fields
.field public bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

.field public caller:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public callerIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

.field public countdownMs:J

.field public currentUser:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

.field public extraInfo:Ljava/lang/String;

.field public fromMatch:Z

.field public guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->clear()Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->caller:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->countdownMs:J

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    const-string v3, ""

    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->extraInfo:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->timestamp:J

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->callerIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->currentUser:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->fromMatch:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->caller:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->countdownMs:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    const/4 v5, 0x3

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    move v1, v2

    :goto_0
    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    array-length v6, v5

    if-ge v1, v6, :cond_4

    aget-object v5, v5, v1

    if-eqz v5, :cond_3

    const/4 v6, 0x4

    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v5

    add-int/2addr v0, v5

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->extraInfo:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x5

    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->extraInfo:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-wide v5, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->timestamp:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->callerIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    if-eqz v1, :cond_7

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->currentUser:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    :goto_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->currentUser:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    array-length v3, v1

    if-ge v2, v3, :cond_9

    aget-object v1, v1, v2

    if-eqz v1, :cond_8

    const/16 v3, 0x8

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->fromMatch:Z

    if-eqz v1, :cond_a

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;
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

    if-eqz v0, :cond_13

    const/16 v1, 0xa

    if-eq v0, v1, :cond_11

    const/16 v1, 0x12

    if-eq v0, v1, :cond_f

    const/16 v1, 0x18

    if-eq v0, v1, :cond_e

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-eq v0, v1, :cond_a

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x30

    if-eq v0, v1, :cond_8

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x42

    if-eq v0, v1, :cond_2

    const/16 v1, 0x48

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->fromMatch:Z

    goto :goto_0

    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->currentUser:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    if-nez v1, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    if-eqz v3, :cond_4

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_5

    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->currentUser:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->callerIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    if-nez v0, :cond_7

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->callerIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->callerIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->timestamp:J

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->extraInfo:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    if-nez v1, :cond_b

    move v3, v2

    goto :goto_3

    :cond_b
    array-length v3, v1

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    if-eqz v3, :cond_c

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_d

    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->countdownMs:J

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->caller:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-nez v0, :cond_10

    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->caller:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->caller:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    if-nez v0, :cond_12

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    :cond_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :cond_13
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->caller:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->countdownMs:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lez v0, :cond_4

    move v0, v1

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    array-length v5, v4

    if-ge v0, v5, :cond_4

    aget-object v4, v4, v0

    if-eqz v4, :cond_3

    const/4 v5, 0x4

    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->extraInfo:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x5

    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->extraInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->timestamp:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->callerIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    if-eqz v0, :cond_7

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->currentUser:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-lez v0, :cond_9

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->currentUser:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    array-length v2, v0

    if-ge v1, v2, :cond_9

    aget-object v0, v0, v1

    if-eqz v0, :cond_8

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatCall;->fromMatch:Z

    if-eqz v0, :cond_a

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
