.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState$AssistantType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;


# instance fields
.field public assistantType:I

.field public audienceRank:I

.field public badgeKey:Ljava/lang/String;

.field public fansGroupIntimacyLevel:I

.field public feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

.field public isFromFansTop:Z

.field public isKoi:Z

.field public isSenderVisible:Z

.field public liveFansGroupState:Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveFansGroupState;

.field public livePrivilegeState:Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

.field public liveUserInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveUserInfo;

.field public nameplate:Lcom/kuaishou/protobuf/livestream/nano/GzoneNameplate;

.field public userFeature:[I

.field public userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

.field public userStateSegmentForAuthor:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

.field public wealthGrade:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isFromFansTop:Z

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isKoi:Z

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->assistantType:I

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->fansGroupIntimacyLevel:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->nameplate:Lcom/kuaishou/protobuf/livestream/nano/GzoneNameplate;

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveFansGroupState:Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveFansGroupState;

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->wealthGrade:I

    const-string v2, ""

    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->badgeKey:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->livePrivilegeState:Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->audienceRank:I

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userFeature:[I

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveUserInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveUserInfo;

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentForAuthor:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isSenderVisible:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isFromFansTop:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isKoi:Z

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->assistantType:I

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->fansGroupIntimacyLevel:I

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->nameplate:Lcom/kuaishou/protobuf/livestream/nano/GzoneNameplate;

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveFansGroupState:Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveFansGroupState;

    if-eqz v1, :cond_5

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->wealthGrade:I

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->badgeKey:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->badgeKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->livePrivilegeState:Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    if-eqz v1, :cond_8

    const/16 v3, 0x9

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->audienceRank:I

    if-eqz v1, :cond_9

    const/16 v3, 0xa

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    array-length v1, v1

    if-lez v1, :cond_b

    move v1, v3

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    array-length v5, v4

    if-ge v1, v5, :cond_b

    aget-object v4, v4, v1

    if-eqz v4, :cond_a

    const/16 v5, 0xb

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    if-eqz v1, :cond_c

    const/16 v4, 0xc

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userFeature:[I

    if-eqz v1, :cond_e

    array-length v1, v1

    if-lez v1, :cond_e

    move v1, v3

    move v4, v1

    :goto_1
    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userFeature:[I

    array-length v6, v5

    if-ge v1, v6, :cond_d

    aget v5, v5, v1

    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32SizeNoTag(I)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_d
    add-int/2addr v0, v4

    array-length v1, v5

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveUserInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveUserInfo;

    if-eqz v1, :cond_f

    const/16 v2, 0xe

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentForAuthor:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    if-eqz v1, :cond_11

    array-length v1, v1

    if-lez v1, :cond_11

    :goto_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentForAuthor:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    array-length v2, v1

    if-ge v3, v2, :cond_11

    aget-object v1, v1, v3

    if-eqz v1, :cond_10

    const/16 v2, 0xf

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_11
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isSenderVisible:Z

    if-eqz v1, :cond_12

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;
    .locals 6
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isSenderVisible:Z

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x7a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentForAuthor:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    if-nez v2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    array-length v3, v2

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    if-eqz v3, :cond_2

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentForAuthor:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveUserInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveUserInfo;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveUserInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveUserInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveUserInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveUserInfo;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveUserInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveUserInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    move-result v2

    move v3, v1

    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userFeature:[I

    if-nez v2, :cond_6

    move v4, v1

    goto :goto_4

    :cond_6
    array-length v4, v2

    :goto_4
    add-int/2addr v3, v4

    new-array v5, v3, [I

    if-eqz v4, :cond_7

    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    :goto_5
    if-ge v4, v3, :cond_8

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v1

    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    iput-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userFeature:[I

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_4
    const/16 v0, 0x68

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userFeature:[I

    if-nez v2, :cond_9

    move v3, v1

    goto :goto_6

    :cond_9
    array-length v3, v2

    :goto_6
    add-int/2addr v0, v3

    new-array v4, v0, [I

    if-eqz v3, :cond_a

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    :goto_7
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_b

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v1

    aput v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    aput v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userFeature:[I

    goto/16 :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    if-nez v0, :cond_c

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x5a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    if-nez v2, :cond_d

    move v3, v1

    goto :goto_8

    :cond_d
    array-length v3, v2

    :goto_8
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    if-eqz v3, :cond_e

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    :goto_9
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_f

    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_f
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->audienceRank:I

    goto/16 :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->livePrivilegeState:Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    if-nez v0, :cond_10

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->livePrivilegeState:Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->livePrivilegeState:Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->badgeKey:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->wealthGrade:I

    goto/16 :goto_0

    :sswitch_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveFansGroupState:Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveFansGroupState;

    if-nez v0, :cond_11

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveFansGroupState;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveFansGroupState;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveFansGroupState:Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveFansGroupState;

    :cond_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveFansGroupState:Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveFansGroupState;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->nameplate:Lcom/kuaishou/protobuf/livestream/nano/GzoneNameplate;

    if-nez v0, :cond_12

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/GzoneNameplate;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/GzoneNameplate;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->nameplate:Lcom/kuaishou/protobuf/livestream/nano/GzoneNameplate;

    :cond_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->nameplate:Lcom/kuaishou/protobuf/livestream/nano/GzoneNameplate;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->fansGroupIntimacyLevel:I

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    if-eq v0, v1, :cond_13

    const/4 v1, 0x2

    if-eq v0, v1, :cond_13

    goto/16 :goto_0

    :cond_13
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->assistantType:I

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isKoi:Z

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isFromFansTop:Z

    goto/16 :goto_0

    :sswitch_11
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0x8 -> :sswitch_10
        0x10 -> :sswitch_f
        0x18 -> :sswitch_e
        0x20 -> :sswitch_d
        0x2a -> :sswitch_c
        0x32 -> :sswitch_b
        0x38 -> :sswitch_a
        0x42 -> :sswitch_9
        0x4a -> :sswitch_8
        0x50 -> :sswitch_7
        0x5a -> :sswitch_6
        0x62 -> :sswitch_5
        0x68 -> :sswitch_4
        0x6a -> :sswitch_3
        0x72 -> :sswitch_2
        0x7a -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isFromFansTop:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isKoi:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->assistantType:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->fansGroupIntimacyLevel:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->nameplate:Lcom/kuaishou/protobuf/livestream/nano/GzoneNameplate;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveFansGroupState:Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$LiveFansGroupState;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->wealthGrade:I

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->badgeKey:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->badgeKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->livePrivilegeState:Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->audienceRank:I

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    array-length v0, v0

    if-lez v0, :cond_b

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegment:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    array-length v3, v2

    if-ge v0, v3, :cond_b

    aget-object v2, v2, v0

    if-eqz v2, :cond_a

    const/16 v3, 0xb

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    if-eqz v0, :cond_c

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userFeature:[I

    if-eqz v0, :cond_d

    array-length v0, v0

    if-lez v0, :cond_d

    move v0, v1

    :goto_1
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userFeature:[I

    array-length v3, v2

    if-ge v0, v3, :cond_d

    const/16 v3, 0xd

    aget v2, v2, v0

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->liveUserInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveUserInfo;

    if-eqz v0, :cond_e

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentForAuthor:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    if-eqz v0, :cond_10

    array-length v0, v0

    if-lez v0, :cond_10

    :goto_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->userStateSegmentForAuthor:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    array-length v2, v0

    if-ge v1, v2, :cond_10

    aget-object v0, v0, v1

    if-eqz v0, :cond_f

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_10
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;->isSenderVisible:Z

    if-eqz v0, :cond_11

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_11
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
