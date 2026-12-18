.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveVoicePartyPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage$InviteMicChannel;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage$MicStatus;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage$SingerPlayBgmTrigger;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage$Mode;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage$EntryPage;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage$EnterMicSeatReason;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage$LeaveKTVReason;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage$LeaveKTVStageReason;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage$LeaveVoicePartyReason;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage$LeaveMicSeatReason;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage$Role;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;


# instance fields
.field public appliedAudienceNumber:I

.field public audioBeginTimestamp:J

.field public audioEndTimestamp:J

.field public channelId:Ljava/lang/String;

.field public channelName:Ljava/lang/String;

.field public closeMicDuration:J

.field public enterKtvStageTimestamp:J

.field public enterKtvTimestamp:J

.field public enterMicSeatReason:I

.field public enterMicSeatTimestamp:J

.field public enterVoicePartyTimestamp:J

.field public entryPage:I

.field public guestNumber:I

.field public inviteMicChannel:I

.field public isChannelSelect:Z

.field public isMicOpen:Z

.field public ktvId:Ljava/lang/String;

.field public ktvIsSingerSinging:Z

.field public ktvOrderListAudienceNumber:I

.field public ktvOrderListSongNumber:I

.field public ktvSelfOrderSongIndex:I

.field public ktvSelfOrderSongNumber:I

.field public ktvSelfSungSongNumber:I

.field public ktvTotalSungSingerNumber:I

.field public ktvTotalSungSongNumber:I

.field public leaveKtvReason:I

.field public leaveKtvStageReason:I

.field public leaveKtvStageTimestamp:J

.field public leaveKtvTimestamp:J

.field public leaveMicSeatReason:I

.field public leaveMicSeatTimestamp:J

.field public leaveVoicePartyReason:I

.field public leaveVoicePartyTimestamp:J

.field public micSetDuration:J

.field public micStatus:I

.field public mode:I

.field public role:I

.field public selectedMicSeatUserId:Ljava/lang/String;

.field public selectedMicSeatUserIndex:I

.field public serverMicStatus:I

.field public singerPlayBgmTrigger:I

.field public topicId:Ljava/lang/String;

.field public topicName:Ljava/lang/String;

.field public videoBeginTimestamp:J

.field public videoEndTimestamp:J

.field public voicePartyId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;
    .locals 2

    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;

    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;
    .locals 4

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->voicePartyId:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->role:I

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->guestNumber:I

    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->isMicOpen:Z

    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->selectedMicSeatUserId:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->selectedMicSeatUserIndex:I

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->appliedAudienceNumber:I

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveMicSeatReason:I

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveVoicePartyReason:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->enterVoicePartyTimestamp:J

    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveVoicePartyTimestamp:J

    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->enterMicSeatTimestamp:J

    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveMicSeatTimestamp:J

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->entryPage:I

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->mode:I

    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->enterKtvStageTimestamp:J

    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveKtvStageTimestamp:J

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvOrderListSongNumber:I

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvOrderListAudienceNumber:I

    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvId:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveKtvStageReason:I

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvTotalSungSongNumber:I

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvTotalSungSingerNumber:I

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveKtvReason:I

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvSelfOrderSongNumber:I

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvSelfOrderSongIndex:I

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvSelfSungSongNumber:I

    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvIsSingerSinging:Z

    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->enterKtvTimestamp:J

    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveKtvTimestamp:J

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->singerPlayBgmTrigger:I

    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->audioBeginTimestamp:J

    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->audioEndTimestamp:J

    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->videoBeginTimestamp:J

    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->videoEndTimestamp:J

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->enterMicSeatReason:I

    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->channelId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->channelName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->topicId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->topicName:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->isChannelSelect:Z

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->micStatus:I

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->serverMicStatus:I

    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->micSetDuration:J

    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->closeMicDuration:J

    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->inviteMicChannel:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->voicePartyId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->voicePartyId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->role:I

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->guestNumber:I

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->isMicOpen:Z

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->selectedMicSeatUserId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->selectedMicSeatUserId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->selectedMicSeatUserIndex:I

    if-eqz v1, :cond_5

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->appliedAudienceNumber:I

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveMicSeatReason:I

    if-eqz v1, :cond_7

    const/16 v3, 0x8

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveVoicePartyReason:I

    if-eqz v1, :cond_8

    const/16 v3, 0x9

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->enterVoicePartyTimestamp:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveVoicePartyTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->enterMicSeatTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveMicSeatTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    const/16 v1, 0xd

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->entryPage:I

    if-eqz v1, :cond_d

    const/16 v3, 0xe

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->mode:I

    if-eqz v1, :cond_e

    const/16 v3, 0xf

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->enterKtvStageTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    const/16 v1, 0x10

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveKtvStageTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    const/16 v1, 0x11

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvOrderListSongNumber:I

    if-eqz v1, :cond_11

    const/16 v3, 0x12

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvOrderListAudienceNumber:I

    if-eqz v1, :cond_12

    const/16 v3, 0x13

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const/16 v1, 0x14

    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveKtvStageReason:I

    if-eqz v1, :cond_14

    const/16 v3, 0x15

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvTotalSungSongNumber:I

    if-eqz v1, :cond_15

    const/16 v3, 0x16

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvTotalSungSingerNumber:I

    if-eqz v1, :cond_16

    const/16 v3, 0x17

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveKtvReason:I

    if-eqz v1, :cond_17

    const/16 v3, 0x18

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvSelfOrderSongNumber:I

    if-eqz v1, :cond_18

    const/16 v3, 0x19

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvSelfOrderSongIndex:I

    if-eqz v1, :cond_19

    const/16 v3, 0x1a

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvSelfSungSongNumber:I

    if-eqz v1, :cond_1a

    const/16 v3, 0x1b

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvIsSingerSinging:Z

    if-eqz v1, :cond_1b

    const/16 v3, 0x1c

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->enterKtvTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1c

    const/16 v1, 0x1d

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveKtvTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1d

    const/16 v1, 0x1e

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->singerPlayBgmTrigger:I

    if-eqz v1, :cond_1e

    const/16 v3, 0x1f

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->audioBeginTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1f

    const/16 v1, 0x20

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->audioEndTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_20

    const/16 v1, 0x21

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_20
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->videoBeginTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_21

    const/16 v1, 0x22

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->videoEndTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_22

    const/16 v1, 0x23

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_22
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->enterMicSeatReason:I

    if-eqz v1, :cond_23

    const/16 v3, 0x24

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_23
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->channelId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const/16 v1, 0x25

    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->channelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_24
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->channelName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    const/16 v1, 0x26

    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->channelName:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_25
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->topicId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const/16 v1, 0x27

    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->topicId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_26
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->topicName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    const/16 v1, 0x28

    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->topicName:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_27
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->isChannelSelect:Z

    if-eqz v1, :cond_28

    const/16 v2, 0x29

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_28
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->micStatus:I

    if-eqz v1, :cond_29

    const/16 v2, 0x2a

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_29
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->serverMicStatus:I

    if-eqz v1, :cond_2a

    const/16 v2, 0x2b

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2a
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->micSetDuration:J

    cmp-long v3, v1, v5

    if-eqz v3, :cond_2b

    const/16 v3, 0x2c

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2b
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->closeMicDuration:J

    cmp-long v3, v1, v5

    if-eqz v3, :cond_2c

    const/16 v3, 0x2d

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2c
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->inviteMicChannel:I

    if-eqz v1, :cond_2d

    const/16 v2, 0x2e

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2d
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->inviteMicChannel:I

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->closeMicDuration:J

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->micSetDuration:J

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->serverMicStatus:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->micStatus:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->isChannelSelect:Z

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->topicName:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->topicId:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->channelName:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->channelId:Ljava/lang/String;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->enterMicSeatReason:I

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->videoEndTimestamp:J

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->videoBeginTimestamp:J

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->audioEndTimestamp:J

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->audioBeginTimestamp:J

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_3

    goto/16 :goto_0

    :cond_3
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->singerPlayBgmTrigger:I

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveKtvTimestamp:J

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->enterKtvTimestamp:J

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvIsSingerSinging:Z

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvSelfSungSongNumber:I

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvSelfOrderSongIndex:I

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvSelfOrderSongNumber:I

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveKtvReason:I

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvTotalSungSingerNumber:I

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvTotalSungSongNumber:I

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_1
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveKtvStageReason:I

    goto/16 :goto_0

    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvOrderListAudienceNumber:I

    goto/16 :goto_0

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvOrderListSongNumber:I

    goto/16 :goto_0

    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveKtvStageTimestamp:J

    goto/16 :goto_0

    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->enterKtvStageTimestamp:J

    goto/16 :goto_0

    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_5

    goto/16 :goto_0

    :cond_5
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->mode:I

    goto/16 :goto_0

    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_6

    goto/16 :goto_0

    :cond_6
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->entryPage:I

    goto/16 :goto_0

    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveMicSeatTimestamp:J

    goto/16 :goto_0

    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->enterMicSeatTimestamp:J

    goto/16 :goto_0

    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveVoicePartyTimestamp:J

    goto/16 :goto_0

    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->enterVoicePartyTimestamp:J

    goto/16 :goto_0

    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_7

    goto/16 :goto_0

    :cond_7
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveVoicePartyReason:I

    goto/16 :goto_0

    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_0

    :pswitch_2
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveMicSeatReason:I

    goto/16 :goto_0

    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->appliedAudienceNumber:I

    goto/16 :goto_0

    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->selectedMicSeatUserIndex:I

    goto/16 :goto_0

    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->selectedMicSeatUserId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->isMicOpen:Z

    goto/16 :goto_0

    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->guestNumber:I

    goto/16 :goto_0

    :sswitch_2c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_8

    if-eq v0, v1, :cond_8

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->role:I

    goto/16 :goto_0

    :sswitch_2d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->voicePartyId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_2e
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2e
        0xa -> :sswitch_2d
        0x10 -> :sswitch_2c
        0x18 -> :sswitch_2b
        0x20 -> :sswitch_2a
        0x2a -> :sswitch_29
        0x30 -> :sswitch_28
        0x38 -> :sswitch_27
        0x40 -> :sswitch_26
        0x48 -> :sswitch_25
        0x50 -> :sswitch_24
        0x58 -> :sswitch_23
        0x60 -> :sswitch_22
        0x68 -> :sswitch_21
        0x70 -> :sswitch_20
        0x78 -> :sswitch_1f
        0x80 -> :sswitch_1e
        0x88 -> :sswitch_1d
        0x90 -> :sswitch_1c
        0x98 -> :sswitch_1b
        0xa2 -> :sswitch_1a
        0xa8 -> :sswitch_19
        0xb0 -> :sswitch_18
        0xb8 -> :sswitch_17
        0xc0 -> :sswitch_16
        0xc8 -> :sswitch_15
        0xd0 -> :sswitch_14
        0xd8 -> :sswitch_13
        0xe0 -> :sswitch_12
        0xe8 -> :sswitch_11
        0xf0 -> :sswitch_10
        0xf8 -> :sswitch_f
        0x100 -> :sswitch_e
        0x108 -> :sswitch_d
        0x110 -> :sswitch_c
        0x118 -> :sswitch_b
        0x120 -> :sswitch_a
        0x12a -> :sswitch_9
        0x132 -> :sswitch_8
        0x13a -> :sswitch_7
        0x142 -> :sswitch_6
        0x148 -> :sswitch_5
        0x150 -> :sswitch_4
        0x158 -> :sswitch_3
        0x160 -> :sswitch_2
        0x168 -> :sswitch_1
        0x170 -> :sswitch_0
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
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->voicePartyId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->voicePartyId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->role:I

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->guestNumber:I

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->isMicOpen:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->selectedMicSeatUserId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->selectedMicSeatUserId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->selectedMicSeatUserIndex:I

    if-eqz v0, :cond_5

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->appliedAudienceNumber:I

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveMicSeatReason:I

    if-eqz v0, :cond_7

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveVoicePartyReason:I

    if-eqz v0, :cond_8

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->enterVoicePartyTimestamp:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveVoicePartyTimestamp:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_a
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->enterMicSeatTimestamp:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_b
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveMicSeatTimestamp:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_c
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->entryPage:I

    if-eqz v0, :cond_d

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_d
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->mode:I

    if-eqz v0, :cond_e

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_e
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->enterKtvStageTimestamp:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_f

    const/16 v0, 0x10

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_f
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveKtvStageTimestamp:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_10

    const/16 v0, 0x11

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_10
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvOrderListSongNumber:I

    if-eqz v0, :cond_11

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_11
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvOrderListAudienceNumber:I

    if-eqz v0, :cond_12

    const/16 v2, 0x13

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_12
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x14

    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_13
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveKtvStageReason:I

    if-eqz v0, :cond_14

    const/16 v2, 0x15

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_14
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvTotalSungSongNumber:I

    if-eqz v0, :cond_15

    const/16 v2, 0x16

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_15
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvTotalSungSingerNumber:I

    if-eqz v0, :cond_16

    const/16 v2, 0x17

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_16
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveKtvReason:I

    if-eqz v0, :cond_17

    const/16 v2, 0x18

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_17
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvSelfOrderSongNumber:I

    if-eqz v0, :cond_18

    const/16 v2, 0x19

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_18
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvSelfOrderSongIndex:I

    if-eqz v0, :cond_19

    const/16 v2, 0x1a

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_19
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvSelfSungSongNumber:I

    if-eqz v0, :cond_1a

    const/16 v2, 0x1b

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_1a
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->ktvIsSingerSinging:Z

    if-eqz v0, :cond_1b

    const/16 v2, 0x1c

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_1b
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->enterKtvTimestamp:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1c

    const/16 v0, 0x1d

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1c
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->leaveKtvTimestamp:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1d

    const/16 v0, 0x1e

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1d
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->singerPlayBgmTrigger:I

    if-eqz v0, :cond_1e

    const/16 v2, 0x1f

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1e
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->audioBeginTimestamp:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1f

    const/16 v0, 0x20

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1f
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->audioEndTimestamp:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_20

    const/16 v0, 0x21

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_20
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->videoBeginTimestamp:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_21

    const/16 v0, 0x22

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_21
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->videoEndTimestamp:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_22

    const/16 v0, 0x23

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_22
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->enterMicSeatReason:I

    if-eqz v0, :cond_23

    const/16 v2, 0x24

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_23
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->channelId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v0, 0x25

    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->channelId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_24
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->channelName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const/16 v0, 0x26

    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->channelName:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_25
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->topicId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const/16 v0, 0x27

    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->topicId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_26
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->topicName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const/16 v0, 0x28

    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->topicName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_27
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->isChannelSelect:Z

    if-eqz v0, :cond_28

    const/16 v1, 0x29

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_28
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->micStatus:I

    if-eqz v0, :cond_29

    const/16 v1, 0x2a

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_29
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->serverMicStatus:I

    if-eqz v0, :cond_2a

    const/16 v1, 0x2b

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_2a
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->micSetDuration:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2b

    const/16 v2, 0x2c

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_2b
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->closeMicDuration:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2c

    const/16 v2, 0x2d

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_2c
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$LiveVoicePartyPackage;->inviteMicChannel:I

    if-eqz v0, :cond_2d

    const/16 v1, 0x2e

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
