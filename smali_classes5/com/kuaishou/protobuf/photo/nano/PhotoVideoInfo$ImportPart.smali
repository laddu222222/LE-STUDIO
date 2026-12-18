.class public final Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImportPart"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart$ImportMediaType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;


# instance fields
.field public album:Ljava/lang/String;

.field public clippedDuration:J

.field public clippedStart:J

.field public createTime:J

.field public exif:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ExifInfo;

.field public filePath:Ljava/lang/String;

.field public importMediaType:I

.field public kuaishanVideo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$KuaishanVideo;

.field public location:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Location;

.field public magicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

.field public magicFaceEffectRanges:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicFaceEffectRange;

.field public meta:Ljava/lang/String;

.field public origin:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Origin;

.field public originElement:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;

.field public rotationDegree:I

.field public speedRate:F

.field public thirdParty:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ThirdParty;

.field public transitionId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->clear()Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    sput-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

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
    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->importMediaType:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->clippedDuration:J

    const-string v3, ""

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->meta:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->origin:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Origin;

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->exif:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ExifInfo;

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->originElement:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->filePath:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->album:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->rotationDegree:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->speedRate:F

    iput-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->createTime:J

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->transitionId:I

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->location:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Location;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->clippedStart:J

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->thirdParty:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ThirdParty;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->magicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->kuaishanVideo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$KuaishanVideo;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicFaceEffectRange;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicFaceEffectRange;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->magicFaceEffectRanges:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicFaceEffectRange;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->importMediaType:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->clippedDuration:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const/4 v5, 0x2

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->meta:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->meta:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->origin:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Origin;

    if-eqz v1, :cond_3

    const/4 v5, 0x4

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->exif:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ExifInfo;

    if-eqz v1, :cond_4

    const/4 v5, 0x5

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->originElement:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;

    if-eqz v1, :cond_5

    const/4 v5, 0x6

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->filePath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    iget-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->filePath:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->album:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->album:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->rotationDegree:I

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->speedRate:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_9

    const/16 v1, 0xa

    iget v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->speedRate:F

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->createTime:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_a

    const/16 v5, 0xb

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->transitionId:I

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->location:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Location;

    if-eqz v1, :cond_c

    const/16 v2, 0xd

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->clippedStart:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_d

    const/16 v3, 0xe

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->thirdParty:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ThirdParty;

    if-eqz v1, :cond_e

    const/16 v2, 0xf

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->magicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    array-length v1, v1

    if-lez v1, :cond_10

    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->magicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    array-length v4, v3

    if-ge v1, v4, :cond_10

    aget-object v3, v3, v1

    if-eqz v3, :cond_f

    const/16 v4, 0x10

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->kuaishanVideo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$KuaishanVideo;

    if-eqz v1, :cond_11

    const/16 v3, 0x11

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->magicFaceEffectRanges:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicFaceEffectRange;

    if-eqz v1, :cond_13

    array-length v1, v1

    if-lez v1, :cond_13

    :goto_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->magicFaceEffectRanges:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicFaceEffectRange;

    array-length v3, v1

    if-ge v2, v3, :cond_13

    aget-object v1, v1, v2

    if-eqz v1, :cond_12

    const/16 v3, 0x12

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_13
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;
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
    const/16 v0, 0x92

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->magicFaceEffectRanges:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicFaceEffectRange;

    if-nez v2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    array-length v3, v2

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicFaceEffectRange;

    if-eqz v3, :cond_2

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicFaceEffectRange;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicFaceEffectRange;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicFaceEffectRange;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicFaceEffectRange;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->magicFaceEffectRanges:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicFaceEffectRange;

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->kuaishanVideo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$KuaishanVideo;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$KuaishanVideo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$KuaishanVideo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->kuaishanVideo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$KuaishanVideo;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->kuaishanVideo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$KuaishanVideo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x82

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->magicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    if-nez v2, :cond_5

    move v3, v1

    goto :goto_3

    :cond_5
    array-length v3, v2

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    if-eqz v3, :cond_6

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_7

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->magicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    goto/16 :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->thirdParty:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ThirdParty;

    if-nez v0, :cond_8

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ThirdParty;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ThirdParty;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->thirdParty:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ThirdParty;

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->thirdParty:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ThirdParty;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->clippedStart:J

    goto/16 :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->location:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Location;

    if-nez v0, :cond_9

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Location;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Location;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->location:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Location;

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->location:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Location;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->transitionId:I

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->createTime:J

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->speedRate:F

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->rotationDegree:I

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->album:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->filePath:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->originElement:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;

    if-nez v0, :cond_a

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->originElement:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->originElement:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->exif:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ExifInfo;

    if-nez v0, :cond_b

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ExifInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ExifInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->exif:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ExifInfo;

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->exif:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ExifInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->origin:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Origin;

    if-nez v0, :cond_c

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Origin;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Origin;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->origin:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Origin;

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->origin:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Origin;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->meta:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->clippedDuration:J

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_d

    goto/16 :goto_0

    :cond_d
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->importMediaType:I

    goto/16 :goto_0

    :sswitch_12
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0x8 -> :sswitch_11
        0x10 -> :sswitch_10
        0x1a -> :sswitch_f
        0x22 -> :sswitch_e
        0x2a -> :sswitch_d
        0x32 -> :sswitch_c
        0x3a -> :sswitch_b
        0x42 -> :sswitch_a
        0x48 -> :sswitch_9
        0x55 -> :sswitch_8
        0x58 -> :sswitch_7
        0x60 -> :sswitch_6
        0x6a -> :sswitch_5
        0x70 -> :sswitch_4
        0x7a -> :sswitch_3
        0x82 -> :sswitch_2
        0x8a -> :sswitch_1
        0x92 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->importMediaType:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->clippedDuration:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->meta:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->meta:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->origin:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Origin;

    if-eqz v0, :cond_3

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->exif:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ExifInfo;

    if-eqz v0, :cond_4

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->originElement:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas$Element;

    if-eqz v0, :cond_5

    const/4 v4, 0x6

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->filePath:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->album:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->album:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->rotationDegree:I

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_8
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->speedRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eq v0, v1, :cond_9

    const/16 v0, 0xa

    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->speedRate:F

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    :cond_9
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->createTime:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_a

    const/16 v4, 0xb

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_a
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->transitionId:I

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->location:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Location;

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_c
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->clippedStart:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_d

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->thirdParty:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ThirdParty;

    if-eqz v0, :cond_e

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->magicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    array-length v0, v0

    if-lez v0, :cond_10

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->magicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    array-length v3, v2

    if-ge v0, v3, :cond_10

    aget-object v2, v2, v0

    if-eqz v2, :cond_f

    const/16 v3, 0x10

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->kuaishanVideo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$KuaishanVideo;

    if-eqz v0, :cond_11

    const/16 v2, 0x11

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->magicFaceEffectRanges:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicFaceEffectRange;

    if-eqz v0, :cond_13

    array-length v0, v0

    if-lez v0, :cond_13

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->magicFaceEffectRanges:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicFaceEffectRange;

    array-length v2, v0

    if-ge v1, v2, :cond_13

    aget-object v0, v0, v1

    if-eqz v0, :cond_12

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_13
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
