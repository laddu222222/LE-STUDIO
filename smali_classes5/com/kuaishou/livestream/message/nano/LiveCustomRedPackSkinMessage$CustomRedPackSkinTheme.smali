.class public final Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomRedPackSkinTheme"
.end annotation


# static fields
.field public static final AUDIENCE_RED_PACK_SKIN_FIELD_NUMBER:I = 0x4

.field public static final COMMON_OR_ARROW_RED_PACK_SKIN_FIELD_NUMBER:I = 0x2

.field public static final CONDITION_RED_PACK_SKIN_FIELD_NUMBER:I = 0x3

.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;


# instance fields
.field public commonInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;

.field public skinInfoCase_:I

.field public skinInfo_:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->clear()Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;
    .locals 2

    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->commonInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;

    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->clearSkinInfo()Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public clearSkinInfo()Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfo_:Ljava/lang/Object;

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->commonInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfo_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfo_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfo_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method

.method public getAudienceRedPackSkin()Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$AudienceRedPackSkin;
    .locals 2

    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfo_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$AudienceRedPackSkin;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCommonOrArrowRedPackSkin()Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CommonOrArrowRedPackSkin;
    .locals 2

    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfo_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CommonOrArrowRedPackSkin;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getConditionRedPackSkin()Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;
    .locals 2

    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfo_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSkinInfoCase()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    return v0
.end method

.method public hasAudienceRedPackSkin()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasCommonOrArrowRedPackSkin()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasConditionRedPackSkin()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;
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

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    if-eq v0, v1, :cond_7

    const/16 v1, 0x12

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$AudienceRedPackSkin;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$AudienceRedPackSkin;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfo_:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfo_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfo_:Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfo_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CommonOrArrowRedPackSkin;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CommonOrArrowRedPackSkin;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfo_:Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfo_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->commonInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;

    if-nez v0, :cond_8

    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;

    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->commonInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->commonInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_9
    return-object p0
.end method

.method public setAudienceRedPackSkin(Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$AudienceRedPackSkin;)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    iput-object p1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfo_:Ljava/lang/Object;

    return-object p0
.end method

.method public setCommonOrArrowRedPackSkin(Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CommonOrArrowRedPackSkin;)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    iput-object p1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfo_:Ljava/lang/Object;

    return-object p0
.end method

.method public setConditionRedPackSkin(Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    iput-object p1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfo_:Ljava/lang/Object;

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->commonInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfo_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfo_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfoCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;->skinInfo_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
