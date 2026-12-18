.class public final Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;
.super Lcom/google/protobuf/nano/MessageNano;


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;


# instance fields
.field public actionType:I

.field public elementType:I

.field public itemClickType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;->clear()Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;->_emptyArray:[Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;->_emptyArray:[Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;

    sput-object v1, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;->_emptyArray:[Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;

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
    sget-object v0, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;->_emptyArray:[Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;->actionType:I

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;->itemClickType:I

    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;->elementType:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;->actionType:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;->itemClickType:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;->elementType:I

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    const/16 v1, 0x10

    if-eq v0, v1, :cond_2

    const/16 v1, 0x18

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;->elementType:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    :pswitch_1
    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;->itemClickType:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_4

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    packed-switch v0, :pswitch_data_4

    packed-switch v0, :pswitch_data_5

    packed-switch v0, :pswitch_data_6

    packed-switch v0, :pswitch_data_7

    packed-switch v0, :pswitch_data_8

    packed-switch v0, :pswitch_data_9

    packed-switch v0, :pswitch_data_a

    goto :goto_0

    :cond_4
    :pswitch_2
    :sswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;->actionType:I

    goto :goto_0

    :cond_5
    return-object p0

    nop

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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_0
        0x8 -> :sswitch_0
        0x9 -> :sswitch_0
        0xa -> :sswitch_0
        0xb -> :sswitch_0
        0xc -> :sswitch_0
        0xd -> :sswitch_0
        0xe -> :sswitch_0
        0xf -> :sswitch_0
        0x10 -> :sswitch_0
        0x11 -> :sswitch_0
        0x12 -> :sswitch_0
        0x13 -> :sswitch_0
        0x14 -> :sswitch_0
        0x15 -> :sswitch_0
        0x16 -> :sswitch_0
        0x17 -> :sswitch_0
        0x18 -> :sswitch_0
        0x19 -> :sswitch_0
        0x1a -> :sswitch_0
        0x1b -> :sswitch_0
        0x1c -> :sswitch_0
        0x1d -> :sswitch_0
        0x1e -> :sswitch_0
        0x1f -> :sswitch_0
        0x20 -> :sswitch_0
        0x21 -> :sswitch_0
        0x22 -> :sswitch_0
        0x23 -> :sswitch_0
        0x24 -> :sswitch_0
        0x25 -> :sswitch_0
        0x26 -> :sswitch_0
        0x27 -> :sswitch_0
        0x28 -> :sswitch_0
        0x29 -> :sswitch_0
        0x96 -> :sswitch_0
        0xa0 -> :sswitch_0
        0xaa -> :sswitch_0
        0xb4 -> :sswitch_0
        0xc8 -> :sswitch_0
        0xd2 -> :sswitch_0
        0x118 -> :sswitch_0
        0x119 -> :sswitch_0
        0x11a -> :sswitch_0
        0x11b -> :sswitch_0
        0x11c -> :sswitch_0
        0x11d -> :sswitch_0
        0x12c -> :sswitch_0
        0x12d -> :sswitch_0
        0x12e -> :sswitch_0
        0x12f -> :sswitch_0
        0x130 -> :sswitch_0
        0x131 -> :sswitch_0
        0x132 -> :sswitch_0
        0x133 -> :sswitch_0
        0x134 -> :sswitch_0
        0x135 -> :sswitch_0
        0x136 -> :sswitch_0
        0x137 -> :sswitch_0
        0x138 -> :sswitch_0
        0x139 -> :sswitch_0
        0x13a -> :sswitch_0
        0x140 -> :sswitch_0
        0x141 -> :sswitch_0
        0x142 -> :sswitch_0
        0x143 -> :sswitch_0
        0x144 -> :sswitch_0
        0x14a -> :sswitch_0
        0x154 -> :sswitch_0
        0x155 -> :sswitch_0
        0x156 -> :sswitch_0
        0x157 -> :sswitch_0
        0x158 -> :sswitch_0
        0x15a -> :sswitch_0
        0x15b -> :sswitch_0
        0x15c -> :sswitch_0
        0x15d -> :sswitch_0
        0x17c -> :sswitch_0
        0x17d -> :sswitch_0
        0x17e -> :sswitch_0
        0x17f -> :sswitch_0
        0x180 -> :sswitch_0
        0x181 -> :sswitch_0
        0x182 -> :sswitch_0
        0x183 -> :sswitch_0
        0x184 -> :sswitch_0
        0x185 -> :sswitch_0
        0x186 -> :sswitch_0
        0x187 -> :sswitch_0
        0x188 -> :sswitch_0
        0x189 -> :sswitch_0
        0x18a -> :sswitch_0
        0x18b -> :sswitch_0
        0x18c -> :sswitch_0
        0x18d -> :sswitch_0
        0x18e -> :sswitch_0
        0x18f -> :sswitch_0
        0x190 -> :sswitch_0
        0x191 -> :sswitch_0
        0x192 -> :sswitch_0
        0x193 -> :sswitch_0
        0x194 -> :sswitch_0
        0x195 -> :sswitch_0
        0x1ae -> :sswitch_0
        0x1af -> :sswitch_0
        0x1b0 -> :sswitch_0
        0x1b1 -> :sswitch_0
        0x1b2 -> :sswitch_0
        0x1b3 -> :sswitch_0
        0x1b8 -> :sswitch_0
        0x1bd -> :sswitch_0
        0x1c2 -> :sswitch_0
        0x1c3 -> :sswitch_0
        0x1f5 -> :sswitch_0
        0x1f6 -> :sswitch_0
        0x208 -> :sswitch_0
        0x212 -> :sswitch_0
        0x213 -> :sswitch_0
        0x214 -> :sswitch_0
        0x215 -> :sswitch_0
        0x216 -> :sswitch_0
        0x217 -> :sswitch_0
        0x218 -> :sswitch_0
        0x219 -> :sswitch_0
        0x21a -> :sswitch_0
        0x21b -> :sswitch_0
        0x21c -> :sswitch_0
        0x21d -> :sswitch_0
        0x226 -> :sswitch_0
        0x227 -> :sswitch_0
        0x228 -> :sswitch_0
        0x229 -> :sswitch_0
        0x22a -> :sswitch_0
        0x22b -> :sswitch_0
        0x23a -> :sswitch_0
        0x23b -> :sswitch_0
        0x23c -> :sswitch_0
        0x258 -> :sswitch_0
        0x259 -> :sswitch_0
        0x25a -> :sswitch_0
        0x262 -> :sswitch_0
        0x263 -> :sswitch_0
        0x264 -> :sswitch_0
        0x26c -> :sswitch_0
        0x276 -> :sswitch_0
        0x277 -> :sswitch_0
        0x278 -> :sswitch_0
        0x279 -> :sswitch_0
        0x27a -> :sswitch_0
        0x27b -> :sswitch_0
        0x27c -> :sswitch_0
        0x28a -> :sswitch_0
        0x28b -> :sswitch_0
        0x28c -> :sswitch_0
        0x28d -> :sswitch_0
        0x28e -> :sswitch_0
        0x28f -> :sswitch_0
        0x290 -> :sswitch_0
        0x2bc -> :sswitch_0
        0x2c6 -> :sswitch_0
        0x2c7 -> :sswitch_0
        0x2c8 -> :sswitch_0
        0x2c9 -> :sswitch_0
        0x2ca -> :sswitch_0
        0x2cb -> :sswitch_0
        0x2cc -> :sswitch_0
        0x2cd -> :sswitch_0
        0x2ce -> :sswitch_0
        0x2cf -> :sswitch_0
        0x2d0 -> :sswitch_0
        0x2d1 -> :sswitch_0
        0x2d2 -> :sswitch_0
        0x2d3 -> :sswitch_0
        0x2d4 -> :sswitch_0
        0x2d5 -> :sswitch_0
        0x2d6 -> :sswitch_0
        0x2d7 -> :sswitch_0
        0x2d8 -> :sswitch_0
        0x2d9 -> :sswitch_0
        0x2da -> :sswitch_0
        0x2db -> :sswitch_0
        0x2dc -> :sswitch_0
        0x2dd -> :sswitch_0
        0x2de -> :sswitch_0
        0x2df -> :sswitch_0
        0x2e0 -> :sswitch_0
        0x2e1 -> :sswitch_0
        0x2e2 -> :sswitch_0
        0x2e3 -> :sswitch_0
        0x2e4 -> :sswitch_0
        0x2e5 -> :sswitch_0
        0x2e6 -> :sswitch_0
        0x2e7 -> :sswitch_0
        0x2e8 -> :sswitch_0
        0x2e9 -> :sswitch_0
        0x2ea -> :sswitch_0
        0x2eb -> :sswitch_0
        0x2ec -> :sswitch_0
        0x2ed -> :sswitch_0
        0x2ee -> :sswitch_0
        0x2ef -> :sswitch_0
        0x2f0 -> :sswitch_0
        0x2f1 -> :sswitch_0
        0x2f2 -> :sswitch_0
        0x2f3 -> :sswitch_0
        0x2f4 -> :sswitch_0
        0x2f5 -> :sswitch_0
        0x2f6 -> :sswitch_0
        0x2f7 -> :sswitch_0
        0x2f8 -> :sswitch_0
        0x2f9 -> :sswitch_0
        0x2fa -> :sswitch_0
        0x2fb -> :sswitch_0
        0x2fc -> :sswitch_0
        0x2fd -> :sswitch_0
        0x2fe -> :sswitch_0
        0x2ff -> :sswitch_0
        0x300 -> :sswitch_0
        0x301 -> :sswitch_0
        0x302 -> :sswitch_0
        0x303 -> :sswitch_0
        0x304 -> :sswitch_0
        0x305 -> :sswitch_0
        0x306 -> :sswitch_0
        0x307 -> :sswitch_0
        0x308 -> :sswitch_0
        0x309 -> :sswitch_0
        0x30a -> :sswitch_0
        0x30b -> :sswitch_0
        0x30c -> :sswitch_0
        0x30d -> :sswitch_0
        0x30e -> :sswitch_0
        0x30f -> :sswitch_0
        0x310 -> :sswitch_0
        0x311 -> :sswitch_0
        0x312 -> :sswitch_0
        0x313 -> :sswitch_0
        0x314 -> :sswitch_0
        0x315 -> :sswitch_0
        0x316 -> :sswitch_0
        0x317 -> :sswitch_0
        0x318 -> :sswitch_0
        0x319 -> :sswitch_0
        0x31a -> :sswitch_0
        0x31b -> :sswitch_0
        0x31c -> :sswitch_0
        0x31d -> :sswitch_0
        0x31e -> :sswitch_0
        0x31f -> :sswitch_0
        0x320 -> :sswitch_0
        0x321 -> :sswitch_0
        0x322 -> :sswitch_0
        0x323 -> :sswitch_0
        0x324 -> :sswitch_0
        0x325 -> :sswitch_0
        0x326 -> :sswitch_0
        0x327 -> :sswitch_0
        0x328 -> :sswitch_0
        0x329 -> :sswitch_0
        0x32a -> :sswitch_0
        0x384 -> :sswitch_0
        0x385 -> :sswitch_0
        0x386 -> :sswitch_0
        0x387 -> :sswitch_0
        0x388 -> :sswitch_0
        0x389 -> :sswitch_0
        0x38a -> :sswitch_0
        0x38b -> :sswitch_0
        0x38c -> :sswitch_0
        0x38d -> :sswitch_0
        0x38e -> :sswitch_0
        0x38f -> :sswitch_0
        0x390 -> :sswitch_0
        0x391 -> :sswitch_0
        0x392 -> :sswitch_0
        0x393 -> :sswitch_0
        0x394 -> :sswitch_0
        0x395 -> :sswitch_0
        0x396 -> :sswitch_0
        0x397 -> :sswitch_0
        0x398 -> :sswitch_0
        0x399 -> :sswitch_0
        0x39a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x2d
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x32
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x55
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x64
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

    :pswitch_data_6
    .packed-switch 0x78
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x8c
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0xbe
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0xdc
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0xf0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;->actionType:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;->itemClickType:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/ad/nano/ClientCardTrickType;->elementType:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
