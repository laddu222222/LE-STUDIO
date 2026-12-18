.class public final Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveWarningMaskStatusChangedAuthor"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor$WarningMaskType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;


# instance fields
.field public displayMask:Z

.field public type:I

.field public waitingMask:Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$AuditAuthorMask;

.field public warningMask:Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$AuditAuthorMask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->clear()Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->displayMask:Z

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->type:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->warningMask:Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$AuditAuthorMask;

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->waitingMask:Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$AuditAuthorMask;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->displayMask:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->type:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->warningMask:Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$AuditAuthorMask;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->waitingMask:Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$AuditAuthorMask;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;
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

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    if-eq v0, v1, :cond_7

    const/16 v1, 0x10

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->waitingMask:Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$AuditAuthorMask;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$AuditAuthorMask;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$AuditAuthorMask;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->waitingMask:Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$AuditAuthorMask;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->waitingMask:Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$AuditAuthorMask;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->warningMask:Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$AuditAuthorMask;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$AuditAuthorMask;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$AuditAuthorMask;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->warningMask:Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$AuditAuthorMask;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->warningMask:Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$AuditAuthorMask;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->type:I

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->displayMask:Z

    goto :goto_0

    :cond_8
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->displayMask:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->type:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->warningMask:Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$AuditAuthorMask;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$SCLiveWarningMaskStatusChangedAuthor;->waitingMask:Lcom/kuaishou/livestream/message/nano/LiveAdminAuditMessages$AuditAuthorMask;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
