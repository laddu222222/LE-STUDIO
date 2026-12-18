.class public final Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Karaoke"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$OriginalPart;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$HumanvoiceAdjust;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$Volume;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$VoiceChange;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$VoiceEffect;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$RecordRange;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$RecordMode;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;


# instance fields
.field public duet:I

.field public duetOriginPhotoId:Ljava/lang/String;

.field public duetSungPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

.field public humanvoiceAdjust:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$HumanvoiceAdjust;

.field public musicId:Ljava/lang/String;

.field public musicType:I

.field public noiseReductionSwitch:Z

.field public originLyricsSegs:[J

.field public originalPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$OriginalPart;

.field public otherLyricsSegs:[J

.field public pitch:I

.field public realEnd:J

.field public realStart:J

.field public recordMode:I

.field public recordPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

.field public recordRange:I

.field public separate:I

.field public singEnd:J

.field public singStart:J

.field public voiceChange:I

.field public voiceChangeOption:I

.field public voiceEffect:I

.field public voiceEffectOption:I

.field public volume:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$Volume;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->clear()Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;

    sput-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;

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
    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->recordMode:I

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->recordRange:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->volume:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$Volume;

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->voiceEffect:I

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->voiceChange:I

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->noiseReductionSwitch:Z

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->humanvoiceAdjust:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$HumanvoiceAdjust;

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->musicId:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->musicType:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->realStart:J

    iput-wide v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->realEnd:J

    iput-wide v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->singStart:J

    iput-wide v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->singEnd:J

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->separate:I

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$OriginalPart;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$OriginalPart;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->originalPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$OriginalPart;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->recordPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->pitch:I

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->duetOriginPhotoId:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->duetSungPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->duet:I

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->voiceEffectOption:I

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->voiceChangeOption:I

    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->originLyricsSegs:[J

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->otherLyricsSegs:[J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 8

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->recordMode:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->recordRange:I

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->volume:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$Volume;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->voiceEffect:I

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->voiceChange:I

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->noiseReductionSwitch:Z

    if-eqz v1, :cond_5

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->humanvoiceAdjust:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$HumanvoiceAdjust;

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->musicId:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->musicId:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->musicType:I

    if-eqz v1, :cond_8

    const/16 v4, 0x9

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->realStart:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->realEnd:J

    cmp-long v1, v4, v6

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->singStart:J

    cmp-long v1, v4, v6

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->singEnd:J

    cmp-long v1, v4, v6

    if-eqz v1, :cond_c

    const/16 v1, 0xd

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->separate:I

    if-eqz v1, :cond_d

    const/16 v4, 0xe

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->originalPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$OriginalPart;

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    array-length v1, v1

    if-lez v1, :cond_f

    move v1, v4

    :goto_0
    iget-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->originalPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$OriginalPart;

    array-length v6, v5

    if-ge v1, v6, :cond_f

    aget-object v5, v5, v1

    if-eqz v5, :cond_e

    const/16 v6, 0xf

    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v5

    add-int/2addr v0, v5

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->recordPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    if-eqz v1, :cond_11

    array-length v1, v1

    if-lez v1, :cond_11

    move v1, v4

    :goto_1
    iget-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->recordPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    array-length v6, v5

    if-ge v1, v6, :cond_11

    aget-object v5, v5, v1

    if-eqz v5, :cond_10

    const/16 v6, 0x10

    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v5

    add-int/2addr v0, v5

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_11
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->pitch:I

    if-eqz v1, :cond_12

    const/16 v5, 0x11

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->duetOriginPhotoId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const/16 v1, 0x12

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->duetOriginPhotoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->duetSungPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    if-eqz v1, :cond_15

    array-length v1, v1

    if-lez v1, :cond_15

    move v1, v4

    :goto_2
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->duetSungPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    array-length v5, v3

    if-ge v1, v5, :cond_15

    aget-object v3, v3, v1

    if-eqz v3, :cond_14

    const/16 v5, 0x13

    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_15
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->duet:I

    if-eqz v1, :cond_16

    const/16 v3, 0x14

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->voiceEffectOption:I

    if-eqz v1, :cond_17

    const/16 v3, 0x15

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->voiceChangeOption:I

    if-eqz v1, :cond_18

    const/16 v3, 0x16

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->originLyricsSegs:[J

    if-eqz v1, :cond_1a

    array-length v1, v1

    if-lez v1, :cond_1a

    move v1, v4

    move v3, v1

    :goto_3
    iget-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->originLyricsSegs:[J

    array-length v6, v5

    if-ge v1, v6, :cond_19

    aget-wide v6, v5, v1

    invoke-static {v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    move-result v5

    add-int/2addr v3, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_19
    add-int/2addr v0, v3

    array-length v1, v5

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->otherLyricsSegs:[J

    if-eqz v1, :cond_1c

    array-length v1, v1

    if-lez v1, :cond_1c

    move v1, v4

    :goto_4
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->otherLyricsSegs:[J

    array-length v5, v3

    if-ge v4, v5, :cond_1b

    aget-wide v5, v3, v4

    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_1b
    add-int/2addr v0, v1

    array-length v1, v3

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    :cond_1c
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    move-result v1

    move v2, v3

    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->otherLyricsSegs:[J

    if-nez v1, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    array-length v4, v1

    :goto_2
    add-int/2addr v2, v4

    new-array v5, v2, [J

    if-eqz v4, :cond_3

    invoke-static {v1, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_3
    if-ge v4, v2, :cond_4

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v6

    aput-wide v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    iput-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->otherLyricsSegs:[J

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    goto :goto_0

    :sswitch_1
    const/16 v0, 0xc0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->otherLyricsSegs:[J

    if-nez v1, :cond_5

    move v2, v3

    goto :goto_4

    :cond_5
    array-length v2, v1

    :goto_4
    add-int/2addr v0, v2

    new-array v4, v0, [J

    if-eqz v2, :cond_6

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_5
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_7

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v5

    aput-wide v5, v4, v2

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    aput-wide v0, v4, v2

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->otherLyricsSegs:[J

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    move-result v1

    move v2, v3

    :goto_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_8

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->originLyricsSegs:[J

    if-nez v1, :cond_9

    move v4, v3

    goto :goto_7

    :cond_9
    array-length v4, v1

    :goto_7
    add-int/2addr v2, v4

    new-array v5, v2, [J

    if-eqz v4, :cond_a

    invoke-static {v1, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    :goto_8
    if-ge v4, v2, :cond_b

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v6

    aput-wide v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_b
    iput-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->originLyricsSegs:[J

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_3
    const/16 v0, 0xb8

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->originLyricsSegs:[J

    if-nez v1, :cond_c

    move v2, v3

    goto :goto_9

    :cond_c
    array-length v2, v1

    :goto_9
    add-int/2addr v0, v2

    new-array v4, v0, [J

    if-eqz v2, :cond_d

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_d
    :goto_a
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_e

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v5

    aput-wide v5, v4, v2

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    aput-wide v0, v4, v2

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->originLyricsSegs:[J

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->voiceChangeOption:I

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->voiceEffectOption:I

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->duet:I

    goto/16 :goto_0

    :sswitch_7
    const/16 v0, 0x9a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->duetSungPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    if-nez v1, :cond_f

    move v2, v3

    goto :goto_b

    :cond_f
    array-length v2, v1

    :goto_b
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    if-eqz v2, :cond_10

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_10
    :goto_c
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_11

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_11
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->duetSungPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->duetOriginPhotoId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->pitch:I

    goto/16 :goto_0

    :sswitch_a
    const/16 v0, 0x82

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->recordPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    if-nez v1, :cond_12

    move v2, v3

    goto :goto_d

    :cond_12
    array-length v2, v1

    :goto_d
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    if-eqz v2, :cond_13

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_13
    :goto_e
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_14

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_14
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->recordPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    goto/16 :goto_0

    :sswitch_b
    const/16 v0, 0x7a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->originalPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$OriginalPart;

    if-nez v1, :cond_15

    move v2, v3

    goto :goto_f

    :cond_15
    array-length v2, v1

    :goto_f
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$OriginalPart;

    if-eqz v2, :cond_16

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_16
    :goto_10
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_17

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$OriginalPart;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$OriginalPart;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_17
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$OriginalPart;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$OriginalPart;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->originalPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$OriginalPart;

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->separate:I

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->singEnd:J

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->singStart:J

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->realEnd:J

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->realStart:J

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->musicType:I

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->musicId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->humanvoiceAdjust:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$HumanvoiceAdjust;

    if-nez v0, :cond_18

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$HumanvoiceAdjust;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$HumanvoiceAdjust;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->humanvoiceAdjust:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$HumanvoiceAdjust;

    :cond_18
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->humanvoiceAdjust:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$HumanvoiceAdjust;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->noiseReductionSwitch:Z

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_1
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->voiceChange:I

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_0

    :pswitch_2
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->voiceEffect:I

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->volume:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$Volume;

    if-nez v0, :cond_19

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$Volume;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$Volume;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->volume:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$Volume;

    :cond_19
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->volume:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$Volume;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_1a

    if-eq v0, v2, :cond_1a

    if-eq v0, v1, :cond_1a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1a

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->recordRange:I

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_1b

    if-eq v0, v2, :cond_1b

    if-eq v0, v1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->recordMode:I

    goto/16 :goto_0

    :sswitch_1a
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1a
        0x8 -> :sswitch_19
        0x10 -> :sswitch_18
        0x1a -> :sswitch_17
        0x20 -> :sswitch_16
        0x28 -> :sswitch_15
        0x30 -> :sswitch_14
        0x3a -> :sswitch_13
        0x42 -> :sswitch_12
        0x48 -> :sswitch_11
        0x50 -> :sswitch_10
        0x58 -> :sswitch_f
        0x60 -> :sswitch_e
        0x68 -> :sswitch_d
        0x70 -> :sswitch_c
        0x7a -> :sswitch_b
        0x82 -> :sswitch_a
        0x88 -> :sswitch_9
        0x92 -> :sswitch_8
        0x9a -> :sswitch_7
        0xa0 -> :sswitch_6
        0xa8 -> :sswitch_5
        0xb0 -> :sswitch_4
        0xb8 -> :sswitch_3
        0xba -> :sswitch_2
        0xc0 -> :sswitch_1
        0xc2 -> :sswitch_0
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
        :pswitch_2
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

    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->recordMode:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->recordRange:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->volume:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$Volume;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->voiceEffect:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->voiceChange:I

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_4
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->noiseReductionSwitch:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->humanvoiceAdjust:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$HumanvoiceAdjust;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->musicId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->musicId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->musicType:I

    if-eqz v0, :cond_8

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->realStart:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->realEnd:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_a
    iget-wide v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->singStart:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_b
    iget-wide v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->singEnd:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_c
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->separate:I

    if-eqz v0, :cond_d

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->originalPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$OriginalPart;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    array-length v0, v0

    if-lez v0, :cond_f

    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->originalPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke$OriginalPart;

    array-length v4, v3

    if-ge v0, v4, :cond_f

    aget-object v3, v3, v0

    if-eqz v3, :cond_e

    const/16 v4, 0xf

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->recordPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    if-eqz v0, :cond_11

    array-length v0, v0

    if-lez v0, :cond_11

    move v0, v2

    :goto_1
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->recordPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    array-length v4, v3

    if-ge v0, v4, :cond_11

    aget-object v3, v3, v0

    if-eqz v3, :cond_10

    const/16 v4, 0x10

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_11
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->pitch:I

    if-eqz v0, :cond_12

    const/16 v3, 0x11

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->duetOriginPhotoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x12

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->duetOriginPhotoId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_13
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->duetSungPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    if-eqz v0, :cond_15

    array-length v0, v0

    if-lez v0, :cond_15

    move v0, v2

    :goto_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->duetSungPart:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$RecordPart;

    array-length v3, v1

    if-ge v0, v3, :cond_15

    aget-object v1, v1, v0

    if-eqz v1, :cond_14

    const/16 v3, 0x13

    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_15
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->duet:I

    if-eqz v0, :cond_16

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_16
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->voiceEffectOption:I

    if-eqz v0, :cond_17

    const/16 v1, 0x15

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_17
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->voiceChangeOption:I

    if-eqz v0, :cond_18

    const/16 v1, 0x16

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_18
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->originLyricsSegs:[J

    if-eqz v0, :cond_19

    array-length v0, v0

    if-lez v0, :cond_19

    move v0, v2

    :goto_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->originLyricsSegs:[J

    array-length v3, v1

    if-ge v0, v3, :cond_19

    const/16 v3, 0x17

    aget-wide v4, v1, v0

    invoke-virtual {p1, v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_19
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->otherLyricsSegs:[J

    if-eqz v0, :cond_1a

    array-length v0, v0

    if-lez v0, :cond_1a

    :goto_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Karaoke;->otherLyricsSegs:[J

    array-length v1, v0

    if-ge v2, v1, :cond_1a

    const/16 v1, 0x18

    aget-wide v3, v0, v2

    invoke-virtual {p1, v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_1a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
