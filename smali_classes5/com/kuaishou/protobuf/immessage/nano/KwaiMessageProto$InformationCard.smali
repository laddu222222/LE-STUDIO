.class public final Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InformationCard"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;


# instance fields
.field public buttonItems:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardButtonItem;

.field public contentActionUri:Ljava/lang/String;

.field public contentDetail:Ljava/lang/String;

.field public contentItems:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardContentItem;

.field public contentSubtitle:Ljava/lang/String;

.field public contentTitle:Ljava/lang/String;

.field public headerActionUri:Ljava/lang/String;

.field public headerImageUrl:Ljava/lang/String;

.field public headerTitle:Ljava/lang/String;

.field public rejectionInfo:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardRejectInfo;

.field public summary:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->clear()Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->_emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->_emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;

    sput-object v1, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->_emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;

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
    sget-object v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->_emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->headerImageUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->headerTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->headerActionUri:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentSubtitle:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardContentItem;->emptyArray()[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardContentItem;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentItems:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardContentItem;

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentDetail:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentActionUri:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardButtonItem;->emptyArray()[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardButtonItem;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->buttonItems:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardButtonItem;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->rejectionInfo:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardRejectInfo;

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->summary:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->headerImageUrl:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->headerImageUrl:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->headerTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->headerTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->headerActionUri:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->headerActionUri:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentSubtitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentSubtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentItems:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardContentItem;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    move v1, v3

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentItems:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardContentItem;

    array-length v5, v4

    if-ge v1, v5, :cond_6

    aget-object v4, v4, v1

    if-eqz v4, :cond_5

    const/4 v5, 0x6

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentDetail:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x7

    iget-object v4, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentDetail:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentActionUri:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x8

    iget-object v4, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentActionUri:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->buttonItems:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardButtonItem;

    if-eqz v1, :cond_a

    array-length v1, v1

    if-lez v1, :cond_a

    :goto_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->buttonItems:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardButtonItem;

    array-length v4, v1

    if-ge v3, v4, :cond_a

    aget-object v1, v1, v3

    if-eqz v1, :cond_9

    const/16 v4, 0x9

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->rejectionInfo:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardRejectInfo;

    if-eqz v1, :cond_b

    const/16 v3, 0xa

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->summary:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->summary:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->summary:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->rejectionInfo:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardRejectInfo;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardRejectInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardRejectInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->rejectionInfo:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardRejectInfo;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->rejectionInfo:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardRejectInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x4a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->buttonItems:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardButtonItem;

    if-nez v2, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    array-length v3, v2

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardButtonItem;

    if-eqz v3, :cond_3

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardButtonItem;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardButtonItem;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardButtonItem;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardButtonItem;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->buttonItems:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardButtonItem;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentActionUri:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentDetail:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x32

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentItems:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardContentItem;

    if-nez v2, :cond_5

    move v3, v1

    goto :goto_3

    :cond_5
    array-length v3, v2

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardContentItem;

    if-eqz v3, :cond_6

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_7

    new-instance v1, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardContentItem;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardContentItem;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    new-instance v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardContentItem;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardContentItem;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentItems:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardContentItem;

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentSubtitle:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentTitle:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->headerActionUri:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->headerTitle:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->headerImageUrl:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->headerImageUrl:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->headerImageUrl:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->headerTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->headerTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->headerActionUri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->headerActionUri:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentSubtitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentSubtitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentItems:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardContentItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentItems:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardContentItem;

    array-length v4, v3

    if-ge v0, v4, :cond_6

    aget-object v3, v3, v0

    if-eqz v3, :cond_5

    const/4 v4, 0x6

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentDetail:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x7

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentDetail:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentActionUri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x8

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->contentActionUri:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->buttonItems:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardButtonItem;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-lez v0, :cond_a

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->buttonItems:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardButtonItem;

    array-length v3, v0

    if-ge v2, v3, :cond_a

    aget-object v0, v0, v2

    if-eqz v0, :cond_9

    const/16 v3, 0x9

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->rejectionInfo:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCardRejectInfo;

    if-eqz v0, :cond_b

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->summary:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xb

    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$InformationCard;->summary:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
