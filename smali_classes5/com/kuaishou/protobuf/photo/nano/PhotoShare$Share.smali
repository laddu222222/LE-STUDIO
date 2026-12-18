.class public final Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/nano/PhotoShare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Share"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share$SynchroOutside;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;


# instance fields
.field public authorStatement:I

.field public contentSource:I

.field public eventLocation:Ljava/lang/String;

.field public eventTime:J

.field public fromPage:Ljava/lang/String;

.field public keywords:[Lcom/kuaishou/protobuf/photo/nano/PhotoShare$KeyWord;

.field public magicFaceTagEnabled:Z

.field public musicTagEnabled:Z

.field public sameFrameEnabled:Z

.field public sourceName:Ljava/lang/String;

.field public sourceUid:Ljava/lang/String;

.field public synchroOutside:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->clear()Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;

    sput-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;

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
    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;
    .locals 3

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->fromPage:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->magicFaceTagEnabled:Z

    iput-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->musicTagEnabled:Z

    iput-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->sameFrameEnabled:Z

    iput v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->synchroOutside:I

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$KeyWord;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoShare$KeyWord;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->keywords:[Lcom/kuaishou/protobuf/photo/nano/PhotoShare$KeyWord;

    iput v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->authorStatement:I

    iput v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->contentSource:I

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->sourceName:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->sourceUid:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->eventTime:J

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->eventLocation:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->fromPage:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->fromPage:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->magicFaceTagEnabled:Z

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->musicTagEnabled:Z

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->sameFrameEnabled:Z

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->synchroOutside:I

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->keywords:[Lcom/kuaishou/protobuf/photo/nano/PhotoShare$KeyWord;

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->keywords:[Lcom/kuaishou/protobuf/photo/nano/PhotoShare$KeyWord;

    array-length v4, v3

    if-ge v1, v4, :cond_6

    aget-object v3, v3, v1

    if-eqz v3, :cond_5

    const/4 v4, 0x6

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->authorStatement:I

    if-eqz v1, :cond_7

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->contentSource:I

    if-eqz v1, :cond_8

    const/16 v3, 0x8

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->sourceName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x9

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->sourceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->sourceUid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xa

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->sourceUid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->eventTime:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    const/16 v1, 0xb

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->eventLocation:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->eventLocation:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->eventLocation:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->eventTime:J

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->sourceUid:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->sourceName:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->contentSource:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->authorStatement:I

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x32

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->keywords:[Lcom/kuaishou/protobuf/photo/nano/PhotoShare$KeyWord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoShare$KeyWord;

    if-eqz v3, :cond_2

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$KeyWord;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$KeyWord;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$KeyWord;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$KeyWord;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->keywords:[Lcom/kuaishou/protobuf/photo/nano/PhotoShare$KeyWord;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->synchroOutside:I

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->sameFrameEnabled:Z

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->musicTagEnabled:Z

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->magicFaceTagEnabled:Z

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->fromPage:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x10 -> :sswitch_a
        0x18 -> :sswitch_9
        0x20 -> :sswitch_8
        0x28 -> :sswitch_7
        0x32 -> :sswitch_6
        0x38 -> :sswitch_5
        0x40 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x58 -> :sswitch_1
        0x62 -> :sswitch_0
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->fromPage:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->fromPage:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->magicFaceTagEnabled:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->musicTagEnabled:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->sameFrameEnabled:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->synchroOutside:I

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->keywords:[Lcom/kuaishou/protobuf/photo/nano/PhotoShare$KeyWord;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->keywords:[Lcom/kuaishou/protobuf/photo/nano/PhotoShare$KeyWord;

    array-length v3, v2

    if-ge v0, v3, :cond_6

    aget-object v2, v2, v0

    if-eqz v2, :cond_5

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->authorStatement:I

    if-eqz v0, :cond_7

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_7
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->contentSource:I

    if-eqz v0, :cond_8

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->sourceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->sourceName:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->sourceUid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xa

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->sourceUid:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_a
    iget-wide v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->eventTime:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_b

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->eventLocation:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xc

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoShare$Share;->eventLocation:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
