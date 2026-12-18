.class public final Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Story"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story$Type;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story$Mode;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;


# instance fields
.field public answerCuriousInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;

.field public backgroundId:I

.field public buttonArea:Ljava/lang/String;

.field public curiousFromPhotoId:J

.field public curiousLaunchPhotoId:J

.field public curiousQuestionId:J

.field public curiousQuestionText:Ljava/lang/String;

.field public mode:I

.field public moodBackgroundId:Ljava/lang/String;

.field public moodContent:Ljava/lang/String;

.field public shareInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryShareInfo;

.field public storyStickerConfigWrap:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryStickerConfigWrap;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->clear()Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;

    sput-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;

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
    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->mode:I

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->backgroundId:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->shareInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryShareInfo;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryStickerConfigWrap;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryStickerConfigWrap;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->storyStickerConfigWrap:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryStickerConfigWrap;

    const-string v2, ""

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->moodBackgroundId:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->moodContent:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->answerCuriousInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->buttonArea:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->curiousLaunchPhotoId:J

    iput-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->curiousFromPhotoId:J

    iput-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->curiousQuestionId:J

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->curiousQuestionText:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->type:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->mode:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->backgroundId:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->shareInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryShareInfo;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->storyStickerConfigWrap:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryStickerConfigWrap;

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->storyStickerConfigWrap:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryStickerConfigWrap;

    array-length v3, v2

    if-ge v1, v3, :cond_4

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->moodBackgroundId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->moodBackgroundId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->moodContent:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x6

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->moodContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->answerCuriousInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;

    if-eqz v1, :cond_7

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->buttonArea:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x8

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->buttonArea:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->curiousLaunchPhotoId:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    const/16 v1, 0x9

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->curiousFromPhotoId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    const/16 v1, 0xa

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->curiousQuestionId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    const/16 v1, 0xb

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->curiousQuestionText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->curiousQuestionText:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->type:I

    if-eqz v1, :cond_d

    const/16 v2, 0xd

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->type:I

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->curiousQuestionText:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->curiousQuestionId:J

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->curiousFromPhotoId:J

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->curiousLaunchPhotoId:J

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->buttonArea:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->answerCuriousInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->answerCuriousInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->answerCuriousInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->moodContent:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->moodBackgroundId:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    const/16 v0, 0x22

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->storyStickerConfigWrap:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryStickerConfigWrap;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryStickerConfigWrap;

    if-eqz v3, :cond_4

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_5

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryStickerConfigWrap;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryStickerConfigWrap;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryStickerConfigWrap;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryStickerConfigWrap;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->storyStickerConfigWrap:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryStickerConfigWrap;

    goto/16 :goto_0

    :sswitch_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->shareInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryShareInfo;

    if-nez v0, :cond_6

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryShareInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryShareInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->shareInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryShareInfo;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->shareInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryShareInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->backgroundId:I

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->mode:I

    goto/16 :goto_0

    :sswitch_d
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x8 -> :sswitch_c
        0x10 -> :sswitch_b
        0x1a -> :sswitch_a
        0x22 -> :sswitch_9
        0x2a -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x42 -> :sswitch_5
        0x48 -> :sswitch_4
        0x50 -> :sswitch_3
        0x58 -> :sswitch_2
        0x62 -> :sswitch_1
        0x68 -> :sswitch_0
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
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->mode:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->backgroundId:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->shareInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryShareInfo;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->storyStickerConfigWrap:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryStickerConfigWrap;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->storyStickerConfigWrap:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$StoryStickerConfigWrap;

    array-length v2, v1

    if-ge v0, v2, :cond_4

    aget-object v1, v1, v0

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->moodBackgroundId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->moodBackgroundId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->moodContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->moodContent:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->answerCuriousInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$LocationWithFrame;

    if-eqz v0, :cond_7

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->buttonArea:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->buttonArea:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->curiousLaunchPhotoId:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->curiousFromPhotoId:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_a

    const/16 v0, 0xa

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_a
    iget-wide v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->curiousQuestionId:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_b

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->curiousQuestionText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xc

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->curiousQuestionText:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_c
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;->type:I

    if-eqz v0, :cond_d

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
