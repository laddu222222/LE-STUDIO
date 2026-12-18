.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveFlvStreamMessage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;


# instance fields
.field public anchorQosInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorQosInfoSyncMessage;

.field public cameraFaceInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

.field public centaurLayoutConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

.field public chatStatusSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatSyncMessage;

.field public chatViewPosition:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

.field public commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

.field public faceAreaInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage;

.field public facePointInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;

.field public followPopupSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFollowPopupSyncMessage;

.field public lineChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveLineChatMessage;

.field public magicFaceEffectSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMagicFaceEffectSyncMessage;

.field public merchantWakeupInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMerchantWakeupMessage;

.field public messageType:I

.field public participantViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

.field public pkGameInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LivePKGameInfoSyncMessage;

.field public quiz2Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz2SyncMessage;

.field public speakersInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;

.field public syncLyrics:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsMessage;

.field public syncLyricsStop:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsStopMessage;

.field public syncPetAction:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncPetMessage;

.field public voiceParty:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvVoicePartyMessage;

.field public voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncTheaterCommandMessage;

.field public voicePartyVideoLayoutInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->messageType:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voiceParty:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvVoicePartyMessage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyrics:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsMessage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyricsStop:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsStopMessage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncPetAction:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncPetMessage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->quiz2Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz2SyncMessage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->followPopupSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFollowPopupSyncMessage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncTheaterCommandMessage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->magicFaceEffectSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMagicFaceEffectSyncMessage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->pkGameInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LivePKGameInfoSyncMessage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorQosInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorQosInfoSyncMessage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatStatusSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatSyncMessage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatViewPosition:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->faceAreaInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->lineChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveLineChatMessage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->speakersInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->facePointInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->participantViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->cameraFaceInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyVideoLayoutInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->merchantWakeupInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMerchantWakeupMessage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->centaurLayoutConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->messageType:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voiceParty:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvVoicePartyMessage;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyrics:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsMessage;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyricsStop:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsStopMessage;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncPetAction:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncPetMessage;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->quiz2Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz2SyncMessage;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->followPopupSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFollowPopupSyncMessage;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncTheaterCommandMessage;

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->magicFaceEffectSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMagicFaceEffectSyncMessage;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->pkGameInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LivePKGameInfoSyncMessage;

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorQosInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorQosInfoSyncMessage;

    if-eqz v1, :cond_a

    const/16 v2, 0xb

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatStatusSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatSyncMessage;

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatViewPosition:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    if-eqz v1, :cond_c

    const/16 v2, 0xd

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->faceAreaInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage;

    if-eqz v1, :cond_d

    const/16 v2, 0xe

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->lineChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveLineChatMessage;

    if-eqz v1, :cond_e

    const/16 v2, 0xf

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->speakersInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;

    if-eqz v1, :cond_f

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->facePointInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;

    if-eqz v1, :cond_10

    const/16 v2, 0x11

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->participantViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    if-eqz v1, :cond_12

    array-length v1, v1

    if-lez v1, :cond_12

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->participantViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    array-length v3, v2

    if-ge v1, v3, :cond_12

    aget-object v2, v2, v1

    if-eqz v2, :cond_11

    const/16 v3, 0x12

    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_12
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->cameraFaceInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    if-eqz v1, :cond_13

    const/16 v2, 0x13

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyVideoLayoutInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    if-eqz v1, :cond_14

    const/16 v2, 0x14

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->merchantWakeupInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMerchantWakeupMessage;

    if-eqz v1, :cond_15

    const/16 v2, 0x15

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    if-eqz v1, :cond_16

    const/16 v2, 0x16

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->centaurLayoutConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    if-eqz v1, :cond_17

    const/16 v2, 0x17

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->centaurLayoutConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->centaurLayoutConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->centaurLayoutConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->merchantWakeupInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMerchantWakeupMessage;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMerchantWakeupMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMerchantWakeupMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->merchantWakeupInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMerchantWakeupMessage;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->merchantWakeupInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMerchantWakeupMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyVideoLayoutInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyVideoLayoutInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyVideoLayoutInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->cameraFaceInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    if-nez v0, :cond_5

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->cameraFaceInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->cameraFaceInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x92

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->participantViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_6

    move v3, v2

    goto :goto_1

    :cond_6
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    if-eqz v3, :cond_7

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_8

    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->participantViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    goto/16 :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->facePointInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;

    if-nez v0, :cond_9

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->facePointInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->facePointInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->speakersInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;

    if-nez v0, :cond_a

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->speakersInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->speakersInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->lineChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveLineChatMessage;

    if-nez v0, :cond_b

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveLineChatMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveLineChatMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->lineChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveLineChatMessage;

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->lineChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveLineChatMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->faceAreaInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage;

    if-nez v0, :cond_c

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->faceAreaInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage;

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->faceAreaInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatViewPosition:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    if-nez v0, :cond_d

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatViewPosition:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatViewPosition:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatStatusSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatSyncMessage;

    if-nez v0, :cond_e

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatSyncMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatSyncMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatStatusSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatSyncMessage;

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatStatusSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatSyncMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorQosInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorQosInfoSyncMessage;

    if-nez v0, :cond_f

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorQosInfoSyncMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorQosInfoSyncMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorQosInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorQosInfoSyncMessage;

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorQosInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorQosInfoSyncMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->pkGameInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LivePKGameInfoSyncMessage;

    if-nez v0, :cond_10

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LivePKGameInfoSyncMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LivePKGameInfoSyncMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->pkGameInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LivePKGameInfoSyncMessage;

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->pkGameInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LivePKGameInfoSyncMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->magicFaceEffectSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMagicFaceEffectSyncMessage;

    if-nez v0, :cond_11

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMagicFaceEffectSyncMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMagicFaceEffectSyncMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->magicFaceEffectSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMagicFaceEffectSyncMessage;

    :cond_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->magicFaceEffectSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMagicFaceEffectSyncMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncTheaterCommandMessage;

    if-nez v0, :cond_12

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncTheaterCommandMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncTheaterCommandMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncTheaterCommandMessage;

    :cond_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncTheaterCommandMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->followPopupSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFollowPopupSyncMessage;

    if-nez v0, :cond_13

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFollowPopupSyncMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFollowPopupSyncMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->followPopupSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFollowPopupSyncMessage;

    :cond_13
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->followPopupSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFollowPopupSyncMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->quiz2Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz2SyncMessage;

    if-nez v0, :cond_14

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz2SyncMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz2SyncMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->quiz2Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz2SyncMessage;

    :cond_14
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->quiz2Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz2SyncMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncPetAction:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncPetMessage;

    if-nez v0, :cond_15

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncPetMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncPetMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncPetAction:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncPetMessage;

    :cond_15
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncPetAction:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncPetMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyricsStop:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsStopMessage;

    if-nez v0, :cond_16

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsStopMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsStopMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyricsStop:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsStopMessage;

    :cond_16
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyricsStop:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsStopMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_14
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyrics:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsMessage;

    if-nez v0, :cond_17

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyrics:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsMessage;

    :cond_17
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyrics:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_15
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voiceParty:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvVoicePartyMessage;

    if-nez v0, :cond_18

    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvVoicePartyMessage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvVoicePartyMessage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voiceParty:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvVoicePartyMessage;

    :cond_18
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voiceParty:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvVoicePartyMessage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->messageType:I

    goto/16 :goto_0

    :sswitch_17
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_17
        0x8 -> :sswitch_16
        0x12 -> :sswitch_15
        0x1a -> :sswitch_14
        0x22 -> :sswitch_13
        0x2a -> :sswitch_12
        0x32 -> :sswitch_11
        0x3a -> :sswitch_10
        0x42 -> :sswitch_f
        0x4a -> :sswitch_e
        0x52 -> :sswitch_d
        0x5a -> :sswitch_c
        0x62 -> :sswitch_b
        0x6a -> :sswitch_a
        0x72 -> :sswitch_9
        0x7a -> :sswitch_8
        0x82 -> :sswitch_7
        0x8a -> :sswitch_6
        0x92 -> :sswitch_5
        0x9a -> :sswitch_4
        0xa2 -> :sswitch_3
        0xaa -> :sswitch_2
        0xb2 -> :sswitch_1
        0xba -> :sswitch_0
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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->messageType:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voiceParty:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvVoicePartyMessage;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyrics:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsMessage;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyricsStop:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsStopMessage;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncPetAction:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncPetMessage;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->quiz2Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz2SyncMessage;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->followPopupSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFollowPopupSyncMessage;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncTheaterCommandMessage;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->magicFaceEffectSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMagicFaceEffectSyncMessage;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->pkGameInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LivePKGameInfoSyncMessage;

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorQosInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorQosInfoSyncMessage;

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatStatusSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatSyncMessage;

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatViewPosition:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->faceAreaInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage;

    if-eqz v0, :cond_d

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->lineChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveLineChatMessage;

    if-eqz v0, :cond_e

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->speakersInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;

    if-eqz v0, :cond_f

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->facePointInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;

    if-eqz v0, :cond_10

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->participantViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    if-eqz v0, :cond_12

    array-length v0, v0

    if-lez v0, :cond_12

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->participantViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    array-length v2, v1

    if-ge v0, v2, :cond_12

    aget-object v1, v1, v0

    if-eqz v1, :cond_11

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->cameraFaceInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    if-eqz v0, :cond_13

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_13
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyVideoLayoutInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    if-eqz v0, :cond_14

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_14
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->merchantWakeupInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMerchantWakeupMessage;

    if-eqz v0, :cond_15

    const/16 v1, 0x15

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_15
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    if-eqz v0, :cond_16

    const/16 v1, 0x16

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_16
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->centaurLayoutConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    if-eqz v0, :cond_17

    const/16 v1, 0x17

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_17
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
