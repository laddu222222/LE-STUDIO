.class public final Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCKwaishopAnimationInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;


# instance fields
.field public animationShow:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public animationShowCounter:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;->clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;

    sput-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;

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
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;

    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;

    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;->animationShowCounter:Ljava/util/Map;

    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;->animationShow:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;->animationShowCounter:Ljava/util/Map;

    const/16 v2, 0x9

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    const/16 v4, 0xd

    invoke-static {v1, v3, v2, v4}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;->animationShow:Ljava/util/Map;

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    const/16 v4, 0x8

    invoke-static {v1, v3, v2, v4}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;->animationShow:Ljava/util/Map;

    const/16 v3, 0x9

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/16 v7, 0x10

    move-object v0, p1

    move-object v2, v8

    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;->animationShow:Ljava/util/Map;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;->animationShowCounter:Ljava/util/Map;

    const/16 v3, 0x9

    const/16 v4, 0xd

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/16 v7, 0x10

    move-object v0, p1

    move-object v2, v8

    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;->animationShowCounter:Ljava/util/Map;

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;->animationShowCounter:Ljava/util/Map;

    const/16 v1, 0x9

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/16 v3, 0xd

    invoke-static {p1, v0, v2, v1, v3}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SCKwaishopAnimationInfo;->animationShow:Ljava/util/Map;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    const/16 v3, 0x8

    invoke-static {p1, v0, v2, v1, v3}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
