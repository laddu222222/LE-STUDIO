.class public final Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/nano/PhotoEdit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bubble"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$CopywritingItem;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Frame;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$DesignTemplateType;,
        Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$BubbleType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;


# instance fields
.field public bottomLeft:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

.field public bottomRight:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

.field public bubbleName:Ljava/lang/String;

.field public bubbleType:I

.field public centerPosition:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

.field public copywritingItem:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$CopywritingItem;

.field public designTemplateId:Ljava/lang/String;

.field public designTemplateName:Ljava/lang/String;

.field public designTemplateType:I

.field public editUserId:[Ljava/lang/String;

.field public fontId:J

.field public fontName:Ljava/lang/String;

.field public frame:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Frame;

.field public fromPicTemplate:Z

.field public hotTemplateTextId:Ljava/lang/String;

.field public inSafeArea:Z

.field public isManual:Z

.field public pictureIndex:I

.field public rotate:F

.field public scale:F

.field public text:Ljava/lang/String;

.field public topLeft:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

.field public topRight:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->clear()Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    sput-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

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
    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;
    .locals 5

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Frame;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Frame;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->frame:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Frame;

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bubbleName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->text:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->topLeft:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->topRight:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bottomLeft:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bottomRight:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    const/4 v2, 0x0

    iput v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->pictureIndex:I

    iput-boolean v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->inSafeArea:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->fontId:J

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->fontName:Ljava/lang/String;

    iput v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bubbleType:I

    iput-boolean v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->isManual:Z

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->designTemplateId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->designTemplateName:Ljava/lang/String;

    iput v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->designTemplateType:I

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->copywritingItem:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$CopywritingItem;

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->hotTemplateTextId:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->fromPicTemplate:Z

    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->editUserId:[Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->centerPosition:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->scale:F

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->rotate:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->frame:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Frame;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->frame:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Frame;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v3, v3, v1

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bubbleName:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bubbleName:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->text:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    iget-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->text:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->topLeft:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    if-eqz v1, :cond_4

    const/4 v5, 0x4

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->topRight:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    if-eqz v1, :cond_5

    const/4 v5, 0x5

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bottomLeft:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    if-eqz v1, :cond_6

    const/4 v5, 0x6

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bottomRight:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    if-eqz v1, :cond_7

    const/4 v5, 0x7

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->pictureIndex:I

    if-eqz v1, :cond_8

    const/16 v5, 0x8

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->inSafeArea:Z

    if-eqz v1, :cond_9

    const/16 v5, 0x9

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->fontId:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-eqz v1, :cond_a

    const/16 v1, 0xa

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->fontName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xb

    iget-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->fontName:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bubbleType:I

    if-eqz v1, :cond_c

    const/16 v5, 0xc

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->isManual:Z

    if-eqz v1, :cond_d

    const/16 v5, 0xd

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->designTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0xe

    iget-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->designTemplateId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->designTemplateName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0xf

    iget-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->designTemplateName:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->designTemplateType:I

    if-eqz v1, :cond_10

    const/16 v5, 0x10

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->copywritingItem:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$CopywritingItem;

    if-eqz v1, :cond_11

    const/16 v5, 0x11

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->hotTemplateTextId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0x12

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->hotTemplateTextId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->fromPicTemplate:Z

    if-eqz v1, :cond_13

    const/16 v3, 0x13

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->editUserId:[Ljava/lang/String;

    if-eqz v1, :cond_16

    array-length v1, v1

    if-lez v1, :cond_16

    move v1, v2

    move v3, v1

    :goto_1
    iget-object v5, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->editUserId:[Ljava/lang/String;

    array-length v6, v5

    if-ge v2, v6, :cond_15

    aget-object v5, v5, v2

    if-eqz v5, :cond_14

    add-int/lit8 v3, v3, 0x1

    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_15
    add-int/2addr v0, v1

    mul-int/2addr v3, v4

    add-int/2addr v0, v3

    :cond_16
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->centerPosition:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    if-eqz v1, :cond_17

    const/16 v2, 0x15

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->scale:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_18

    const/16 v1, 0x16

    iget v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->scale:F

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->rotate:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_19

    const/16 v1, 0x17

    iget v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->rotate:F

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;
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

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->rotate:F

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->scale:F

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->centerPosition:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->centerPosition:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->centerPosition:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_3
    const/16 v0, 0xa2

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->editUserId:[Ljava/lang/String;

    if-nez v1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->editUserId:[Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->fromPicTemplate:Z

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->hotTemplateTextId:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->copywritingItem:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$CopywritingItem;

    if-nez v0, :cond_5

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$CopywritingItem;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$CopywritingItem;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->copywritingItem:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$CopywritingItem;

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->copywritingItem:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$CopywritingItem;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_6

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->designTemplateType:I

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->designTemplateName:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->designTemplateId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->isManual:Z

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_7

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bubbleType:I

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->fontName:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->fontId:J

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->inSafeArea:Z

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->pictureIndex:I

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bottomRight:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    if-nez v0, :cond_8

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bottomRight:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bottomRight:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bottomLeft:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    if-nez v0, :cond_9

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bottomLeft:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bottomLeft:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->topRight:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    if-nez v0, :cond_a

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->topRight:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->topRight:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->topLeft:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    if-nez v0, :cond_b

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->topLeft:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->topLeft:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->text:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bubbleName:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_16
    const/16 v0, 0xa

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->frame:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Frame;

    if-nez v1, :cond_c

    move v3, v2

    goto :goto_3

    :cond_c
    array-length v3, v1

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Frame;

    if-eqz v3, :cond_d

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_d
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_e

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Frame;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Frame;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_e
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Frame;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Frame;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->frame:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Frame;

    goto/16 :goto_0

    :sswitch_17
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_17
        0xa -> :sswitch_16
        0x12 -> :sswitch_15
        0x1a -> :sswitch_14
        0x22 -> :sswitch_13
        0x2a -> :sswitch_12
        0x32 -> :sswitch_11
        0x3a -> :sswitch_10
        0x40 -> :sswitch_f
        0x48 -> :sswitch_e
        0x50 -> :sswitch_d
        0x5a -> :sswitch_c
        0x60 -> :sswitch_b
        0x68 -> :sswitch_a
        0x72 -> :sswitch_9
        0x7a -> :sswitch_8
        0x80 -> :sswitch_7
        0x8a -> :sswitch_6
        0x92 -> :sswitch_5
        0x98 -> :sswitch_4
        0xa2 -> :sswitch_3
        0xaa -> :sswitch_2
        0xb5 -> :sswitch_1
        0xbd -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->frame:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Frame;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->frame:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Frame;

    array-length v3, v2

    if-ge v0, v3, :cond_1

    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bubbleName:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bubbleName:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->text:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->topLeft:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->topRight:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    if-eqz v0, :cond_5

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bottomLeft:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    if-eqz v0, :cond_6

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bottomRight:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    if-eqz v0, :cond_7

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->pictureIndex:I

    if-eqz v0, :cond_8

    const/16 v3, 0x8

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->inSafeArea:Z

    if-eqz v0, :cond_9

    const/16 v3, 0x9

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->fontId:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_a

    const/16 v0, 0xa

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->fontName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xb

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->fontName:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->bubbleType:I

    if-eqz v0, :cond_c

    const/16 v3, 0xc

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_c
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->isManual:Z

    if-eqz v0, :cond_d

    const/16 v3, 0xd

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->designTemplateId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0xe

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->designTemplateId:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->designTemplateName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0xf

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->designTemplateName:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_f
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->designTemplateType:I

    if-eqz v0, :cond_10

    const/16 v3, 0x10

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->copywritingItem:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$CopywritingItem;

    if-eqz v0, :cond_11

    const/16 v3, 0x11

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->hotTemplateTextId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x12

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->hotTemplateTextId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_12
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->fromPicTemplate:Z

    if-eqz v0, :cond_13

    const/16 v2, 0x13

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_13
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->editUserId:[Ljava/lang/String;

    if-eqz v0, :cond_15

    array-length v0, v0

    if-lez v0, :cond_15

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->editUserId:[Ljava/lang/String;

    array-length v2, v0

    if-ge v1, v2, :cond_15

    aget-object v0, v0, v1

    if-eqz v0, :cond_14

    const/16 v2, 0x14

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_15
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->centerPosition:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble$Location;

    if-eqz v0, :cond_16

    const/16 v1, 0x15

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_16
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->scale:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v0, v2, :cond_17

    const/16 v0, 0x16

    iget v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->scale:F

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    :cond_17
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->rotate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eq v0, v1, :cond_18

    const/16 v0, 0x17

    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->rotate:F

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    :cond_18
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
