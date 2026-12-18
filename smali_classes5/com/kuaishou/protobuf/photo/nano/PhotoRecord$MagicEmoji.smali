.class public final Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/nano/PhotoRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MagicEmoji"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$RuntimeData;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$QuizConfig;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$VoteConfig;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$CountActivity;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$MagicFaceWord;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$FilterSlider;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$SwapInfo;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$PanelType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;


# instance fields
.field public activityId:Ljava/lang/String;

.field public childMagicFaceEmojiId:Ljava/lang/String;

.field public countActivity:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$CountActivity;

.field public creatorRuntimeData:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$RuntimeData;

.field public duration:J

.field public editEndTimestamp:J

.field public editStartTimestamp:J

.field public emojiExtraContent:Ljava/lang/String;

.field public filterSlider:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$FilterSlider;

.field public groupId:I

.field public image:Ljava/lang/String;

.field public imageUrls:Ljava/lang/String;

.field public index:J

.field public isRecoMagicFace:Z

.field public kmojiSettings:Ljava/lang/String;

.field public location:J

.field public logParams:Ljava/lang/String;

.field public magicEmojiId:Ljava/lang/String;

.field public magicFaceTag:Ljava/lang/String;

.field public magicFaceWord:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$MagicFaceWord;

.field public name:Ljava/lang/String;

.field public panelType:I

.field public quizConfig:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$QuizConfig;

.field public recoParentId:Ljava/lang/String;

.field public reqId:Ljava/lang/String;

.field public resource:Ljava/lang/String;

.field public resourceUrls:Ljava/lang/String;

.field public segmentIndex:J

.field public sliderAdjustStatus:I

.field public sliderType:I

.field public slimmingIntensity:F

.field public strategyId:Ljava/lang/String;

.field public swapInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$SwapInfo;

.field public type:Ljava/lang/String;

.field public userRuntimeData:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$RuntimeData;

.field public voteConfig:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$VoteConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->clear()Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    sput-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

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
    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;
    .locals 6

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->magicEmojiId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->type:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->magicFaceTag:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->image:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->imageUrls:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->resource:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->resourceUrls:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->location:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->duration:J

    const/4 v3, 0x0

    iput v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->slimmingIntensity:F

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->swapInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$SwapInfo;

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->kmojiSettings:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->groupId:I

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->emojiExtraContent:Ljava/lang/String;

    iput v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->sliderType:I

    iput v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->sliderAdjustStatus:I

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->activityId:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->filterSlider:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$FilterSlider;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$MagicFaceWord;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$MagicFaceWord;

    move-result-object v5

    iput-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->magicFaceWord:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$MagicFaceWord;

    iput-boolean v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->isRecoMagicFace:Z

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->recoParentId:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->editStartTimestamp:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->editEndTimestamp:J

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->countActivity:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$CountActivity;

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->childMagicFaceEmojiId:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->voteConfig:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$VoteConfig;

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->quizConfig:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$QuizConfig;

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->creatorRuntimeData:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$RuntimeData;

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->userRuntimeData:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$RuntimeData;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->index:J

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->strategyId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->reqId:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->segmentIndex:J

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->logParams:Ljava/lang/String;

    iput v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->panelType:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->name:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->name:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->magicEmojiId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->magicEmojiId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->type:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->magicFaceTag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->magicFaceTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->slimmingIntensity:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_4

    const/4 v1, 0x5

    iget v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->slimmingIntensity:F

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->image:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->image:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->imageUrls:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->imageUrls:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->resource:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->resource:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->resourceUrls:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x9

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->resourceUrls:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->location:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->swapInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$SwapInfo;

    if-eqz v1, :cond_b

    const/16 v3, 0xc

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->kmojiSettings:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xd

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->kmojiSettings:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->groupId:I

    if-eqz v1, :cond_d

    const/16 v3, 0xe

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->emojiExtraContent:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0xf

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->emojiExtraContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->sliderType:I

    if-eqz v1, :cond_f

    const/16 v3, 0x10

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->sliderAdjustStatus:I

    if-eqz v1, :cond_10

    const/16 v3, 0x11

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->activityId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0x12

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->activityId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->filterSlider:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$FilterSlider;

    if-eqz v1, :cond_12

    const/16 v3, 0x13

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->magicFaceWord:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$MagicFaceWord;

    if-eqz v1, :cond_14

    array-length v1, v1

    if-lez v1, :cond_14

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->magicFaceWord:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$MagicFaceWord;

    array-length v4, v3

    if-ge v1, v4, :cond_14

    aget-object v3, v3, v1

    if-eqz v3, :cond_13

    const/16 v4, 0x14

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_14
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->isRecoMagicFace:Z

    if-eqz v1, :cond_15

    const/16 v3, 0x15

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->recoParentId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const/16 v1, 0x16

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->recoParentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iget-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->editStartTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_17

    const/16 v1, 0x17

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->editEndTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_18

    const/16 v1, 0x18

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->countActivity:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$CountActivity;

    if-eqz v1, :cond_19

    const/16 v3, 0x19

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->childMagicFaceEmojiId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const/16 v1, 0x1a

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->childMagicFaceEmojiId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->voteConfig:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$VoteConfig;

    if-eqz v1, :cond_1b

    const/16 v3, 0x1b

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->quizConfig:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$QuizConfig;

    if-eqz v1, :cond_1c

    const/16 v3, 0x1c

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->creatorRuntimeData:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$RuntimeData;

    if-eqz v1, :cond_1d

    const/16 v3, 0x1d

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->userRuntimeData:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$RuntimeData;

    if-eqz v1, :cond_1e

    const/16 v3, 0x1e

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    iget-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->index:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1f

    const/16 v1, 0x1f

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->strategyId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const/16 v1, 0x20

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->strategyId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_20
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->reqId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const/16 v1, 0x21

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->reqId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    iget-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->segmentIndex:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_22

    const/16 v1, 0x22

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_22
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->logParams:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    const/16 v1, 0x23

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->logParams:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_23
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->panelType:I

    if-eqz v1, :cond_24

    const/16 v2, 0x24

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_24
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;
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

    const/4 v1, 0x2

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->panelType:I

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->logParams:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->segmentIndex:J

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->reqId:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->strategyId:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->index:J

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->userRuntimeData:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$RuntimeData;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$RuntimeData;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$RuntimeData;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->userRuntimeData:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$RuntimeData;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->userRuntimeData:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$RuntimeData;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->creatorRuntimeData:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$RuntimeData;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$RuntimeData;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$RuntimeData;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->creatorRuntimeData:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$RuntimeData;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->creatorRuntimeData:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$RuntimeData;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->quizConfig:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$QuizConfig;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$QuizConfig;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$QuizConfig;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->quizConfig:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$QuizConfig;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->quizConfig:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$QuizConfig;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->voteConfig:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$VoteConfig;

    if-nez v0, :cond_5

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$VoteConfig;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$VoteConfig;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->voteConfig:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$VoteConfig;

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->voteConfig:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$VoteConfig;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->childMagicFaceEmojiId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->countActivity:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$CountActivity;

    if-nez v0, :cond_6

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$CountActivity;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$CountActivity;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->countActivity:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$CountActivity;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->countActivity:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$CountActivity;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->editEndTimestamp:J

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->editStartTimestamp:J

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->recoParentId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->isRecoMagicFace:Z

    goto/16 :goto_0

    :sswitch_10
    const/16 v0, 0xa2

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->magicFaceWord:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$MagicFaceWord;

    const/4 v2, 0x0

    if-nez v1, :cond_7

    move v3, v2

    goto :goto_1

    :cond_7
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$MagicFaceWord;

    if-eqz v3, :cond_8

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_9

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$MagicFaceWord;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$MagicFaceWord;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$MagicFaceWord;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$MagicFaceWord;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->magicFaceWord:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$MagicFaceWord;

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->filterSlider:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$FilterSlider;

    if-nez v0, :cond_a

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$FilterSlider;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$FilterSlider;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->filterSlider:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$FilterSlider;

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->filterSlider:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$FilterSlider;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->activityId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_b

    if-eq v0, v1, :cond_b

    goto/16 :goto_0

    :cond_b
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->sliderAdjustStatus:I

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v2, :cond_c

    if-eq v0, v1, :cond_c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->sliderType:I

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->emojiExtraContent:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->groupId:I

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->kmojiSettings:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_18
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->swapInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$SwapInfo;

    if-nez v0, :cond_d

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$SwapInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$SwapInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->swapInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$SwapInfo;

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->swapInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$SwapInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->duration:J

    goto/16 :goto_0

    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->location:J

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->resourceUrls:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->resource:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->imageUrls:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->image:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->slimmingIntensity:F

    goto/16 :goto_0

    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->magicFaceTag:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->type:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->magicEmojiId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->name:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_24
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_24
        0xa -> :sswitch_23
        0x12 -> :sswitch_22
        0x1a -> :sswitch_21
        0x22 -> :sswitch_20
        0x2d -> :sswitch_1f
        0x32 -> :sswitch_1e
        0x3a -> :sswitch_1d
        0x42 -> :sswitch_1c
        0x4a -> :sswitch_1b
        0x50 -> :sswitch_1a
        0x58 -> :sswitch_19
        0x62 -> :sswitch_18
        0x6a -> :sswitch_17
        0x70 -> :sswitch_16
        0x7a -> :sswitch_15
        0x80 -> :sswitch_14
        0x88 -> :sswitch_13
        0x92 -> :sswitch_12
        0x9a -> :sswitch_11
        0xa2 -> :sswitch_10
        0xa8 -> :sswitch_f
        0xb2 -> :sswitch_e
        0xb8 -> :sswitch_d
        0xc0 -> :sswitch_c
        0xca -> :sswitch_b
        0xd2 -> :sswitch_a
        0xda -> :sswitch_9
        0xe2 -> :sswitch_8
        0xea -> :sswitch_7
        0xf2 -> :sswitch_6
        0xf8 -> :sswitch_5
        0x102 -> :sswitch_4
        0x10a -> :sswitch_3
        0x110 -> :sswitch_2
        0x11a -> :sswitch_1
        0x120 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->name:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->name:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->magicEmojiId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->magicEmojiId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->type:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->magicFaceTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->magicFaceTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->slimmingIntensity:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v0, v2, :cond_4

    const/4 v0, 0x5

    iget v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->slimmingIntensity:F

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->image:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->image:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->imageUrls:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->imageUrls:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->resource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->resource:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->resourceUrls:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->resourceUrls:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->location:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->duration:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->swapInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$SwapInfo;

    if-eqz v0, :cond_b

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->kmojiSettings:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xd

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->kmojiSettings:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_c
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->groupId:I

    if-eqz v0, :cond_d

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->emojiExtraContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0xf

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->emojiExtraContent:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_e
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->sliderType:I

    if-eqz v0, :cond_f

    const/16 v2, 0x10

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_f
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->sliderAdjustStatus:I

    if-eqz v0, :cond_10

    const/16 v2, 0x11

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->activityId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x12

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->activityId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->filterSlider:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$FilterSlider;

    if-eqz v0, :cond_12

    const/16 v2, 0x13

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->magicFaceWord:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$MagicFaceWord;

    if-eqz v0, :cond_14

    array-length v0, v0

    if-lez v0, :cond_14

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->magicFaceWord:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$MagicFaceWord;

    array-length v3, v2

    if-ge v0, v3, :cond_14

    aget-object v2, v2, v0

    if-eqz v2, :cond_13

    const/16 v3, 0x14

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_14
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->isRecoMagicFace:Z

    if-eqz v0, :cond_15

    const/16 v2, 0x15

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_15
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->recoParentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0x16

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->recoParentId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_16
    iget-wide v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->editStartTimestamp:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_17

    const/16 v0, 0x17

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_17
    iget-wide v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->editEndTimestamp:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_18

    const/16 v0, 0x18

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_18
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->countActivity:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$CountActivity;

    if-eqz v0, :cond_19

    const/16 v2, 0x19

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_19
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->childMagicFaceEmojiId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x1a

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->childMagicFaceEmojiId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->voteConfig:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$VoteConfig;

    if-eqz v0, :cond_1b

    const/16 v2, 0x1b

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->quizConfig:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$QuizConfig;

    if-eqz v0, :cond_1c

    const/16 v2, 0x1c

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->creatorRuntimeData:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$RuntimeData;

    if-eqz v0, :cond_1d

    const/16 v2, 0x1d

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->userRuntimeData:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji$RuntimeData;

    if-eqz v0, :cond_1e

    const/16 v2, 0x1e

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1e
    iget-wide v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->index:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1f

    const/16 v0, 0x1f

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->strategyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v0, 0x20

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->strategyId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_20
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->reqId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v0, 0x21

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->reqId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_21
    iget-wide v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->segmentIndex:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_22

    const/16 v0, 0x22

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_22
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->logParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v0, 0x23

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->logParams:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_23
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->panelType:I

    if-eqz v0, :cond_24

    const/16 v1, 0x24

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_24
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
