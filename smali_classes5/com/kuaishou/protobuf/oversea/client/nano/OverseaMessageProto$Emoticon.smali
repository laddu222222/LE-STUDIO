.class public final Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Emoticon"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon$Code;,
        Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon$BizType;,
        Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon$Type;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;


# instance fields
.field public bigUrl:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaPictureUrl$PictureUrl;

.field public bizType:I

.field public emoticonCode:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon$Code;

.field public emoticonText:Ljava/lang/String;

.field public height:I

.field public id:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public packageId:Ljava/lang/String;

.field public type:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->clear()Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->_emptyArray:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->_emptyArray:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;

    sput-object v1, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->_emptyArray:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;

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
    sget-object v0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->_emptyArray:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;
    .locals 3

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->packageId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->name:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->type:I

    invoke-static {}, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaPictureUrl$PictureUrl;->emptyArray()[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaPictureUrl$PictureUrl;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->bigUrl:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaPictureUrl$PictureUrl;

    iput v1, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->width:I

    iput v1, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->height:I

    invoke-static {}, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon$Code;->emptyArray()[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon$Code;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->emoticonCode:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon$Code;

    iput v1, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->bizType:I

    iput-object v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->emoticonText:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->id:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->id:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->packageId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->packageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->type:I

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->bigUrl:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaPictureUrl$PictureUrl;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v3

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->bigUrl:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaPictureUrl$PictureUrl;

    array-length v5, v4

    if-ge v1, v5, :cond_5

    aget-object v4, v4, v1

    if-eqz v4, :cond_4

    const/4 v5, 0x5

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget v1, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->width:I

    if-eqz v1, :cond_6

    const/4 v4, 0x6

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->height:I

    if-eqz v1, :cond_7

    const/4 v4, 0x7

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->emoticonCode:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon$Code;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    :goto_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->emoticonCode:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon$Code;

    array-length v4, v1

    if-ge v3, v4, :cond_9

    aget-object v1, v1, v3

    if-eqz v1, :cond_8

    const/16 v4, 0x8

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    iget v1, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->bizType:I

    if-eqz v1, :cond_a

    const/16 v3, 0x9

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->emoticonText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->emoticonText:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;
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

    iput-object v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->emoticonText:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->bizType:I

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x42

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->emoticonCode:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon$Code;

    if-nez v2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    array-length v3, v2

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon$Code;

    if-eqz v3, :cond_2

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon$Code;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon$Code;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon$Code;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon$Code;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->emoticonCode:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon$Code;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->height:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->width:I

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x2a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->bigUrl:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaPictureUrl$PictureUrl;

    if-nez v2, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    array-length v3, v2

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/oversea/client/nano/OverseaPictureUrl$PictureUrl;

    if-eqz v3, :cond_5

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_6

    new-instance v1, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaPictureUrl$PictureUrl;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaPictureUrl$PictureUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaPictureUrl$PictureUrl;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaPictureUrl$PictureUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->bigUrl:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaPictureUrl$PictureUrl;

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    const/4 v1, 0x5

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iput v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->type:I

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->name:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->packageId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->id:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_a
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x20 -> :sswitch_6
        0x2a -> :sswitch_5
        0x30 -> :sswitch_4
        0x38 -> :sswitch_3
        0x42 -> :sswitch_2
        0x48 -> :sswitch_1
        0x52 -> :sswitch_0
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->id:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->id:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->packageId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->packageId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->name:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->type:I

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->bigUrl:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaPictureUrl$PictureUrl;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-lez v0, :cond_5

    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->bigUrl:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaPictureUrl$PictureUrl;

    array-length v4, v3

    if-ge v0, v4, :cond_5

    aget-object v3, v3, v0

    if-eqz v3, :cond_4

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->width:I

    if-eqz v0, :cond_6

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_6
    iget v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->height:I

    if-eqz v0, :cond_7

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->emoticonCode:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon$Code;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-lez v0, :cond_9

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->emoticonCode:[Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon$Code;

    array-length v3, v0

    if-ge v2, v3, :cond_9

    aget-object v0, v0, v2

    if-eqz v0, :cond_8

    const/16 v3, 0x8

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    iget v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->bizType:I

    if-eqz v0, :cond_a

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->emoticonText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/kuaishou/protobuf/oversea/client/nano/OverseaMessageProto$Emoticon;->emoticonText:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
