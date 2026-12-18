.class public final Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/event/packages/nano/ClientEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UrlPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;,
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$SubPage;,
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;,
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;


# instance fields
.field public category:I

.field public entryPageId:Ljava/lang/String;

.field public entryPageSource:Ljava/lang/String;

.field public expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

.field public identity:Ljava/lang/String;

.field public page:I

.field public page2:Ljava/lang/String;

.field public pageSeq:I

.field public pageType:I

.field public params:Ljava/lang/String;

.field public subPages:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 2

    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    sput-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    if-eqz v1, :cond_5

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    if-eqz v1, :cond_8

    const/16 v3, 0x9

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    if-eqz v1, :cond_9

    const/16 v3, 0xa

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    sparse-switch v0, :sswitch_data_1

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    packed-switch v0, :pswitch_data_4

    packed-switch v0, :pswitch_data_5

    packed-switch v0, :pswitch_data_6

    packed-switch v0, :pswitch_data_7

    packed-switch v0, :pswitch_data_8

    goto/16 :goto_0

    :cond_3
    :pswitch_0
    :sswitch_a
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_9

    goto/16 :goto_0

    :pswitch_1
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    goto/16 :goto_0

    :sswitch_c
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x10 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x30 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x50 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x7 -> :sswitch_a
        0x8 -> :sswitch_a
        0x9 -> :sswitch_a
        0xa -> :sswitch_a
        0xb -> :sswitch_a
        0xc -> :sswitch_a
        0xd -> :sswitch_a
        0xe -> :sswitch_a
        0xf -> :sswitch_a
        0x10 -> :sswitch_a
        0x11 -> :sswitch_a
        0x12 -> :sswitch_a
        0x13 -> :sswitch_a
        0x14 -> :sswitch_a
        0x15 -> :sswitch_a
        0x16 -> :sswitch_a
        0x17 -> :sswitch_a
        0x18 -> :sswitch_a
        0x19 -> :sswitch_a
        0x1a -> :sswitch_a
        0x1b -> :sswitch_a
        0x1c -> :sswitch_a
        0x1d -> :sswitch_a
        0x1e -> :sswitch_a
        0x1f -> :sswitch_a
        0x20 -> :sswitch_a
        0x21 -> :sswitch_a
        0x22 -> :sswitch_a
        0x23 -> :sswitch_a
        0x24 -> :sswitch_a
        0x25 -> :sswitch_a
        0x26 -> :sswitch_a
        0x27 -> :sswitch_a
        0x28 -> :sswitch_a
        0x29 -> :sswitch_a
        0x2a -> :sswitch_a
        0x2b -> :sswitch_a
        0x2c -> :sswitch_a
        0x2d -> :sswitch_a
        0x2e -> :sswitch_a
        0x2f -> :sswitch_a
        0x30 -> :sswitch_a
        0x31 -> :sswitch_a
        0x32 -> :sswitch_a
        0x33 -> :sswitch_a
        0x34 -> :sswitch_a
        0x35 -> :sswitch_a
        0x36 -> :sswitch_a
        0x37 -> :sswitch_a
        0x38 -> :sswitch_a
        0x39 -> :sswitch_a
        0x3a -> :sswitch_a
        0x3b -> :sswitch_a
        0x3c -> :sswitch_a
        0x3d -> :sswitch_a
        0x3e -> :sswitch_a
        0x3f -> :sswitch_a
        0x40 -> :sswitch_a
        0x41 -> :sswitch_a
        0x42 -> :sswitch_a
        0x43 -> :sswitch_a
        0x44 -> :sswitch_a
        0x45 -> :sswitch_a
        0x46 -> :sswitch_a
        0x47 -> :sswitch_a
        0x48 -> :sswitch_a
        0x49 -> :sswitch_a
        0x4a -> :sswitch_a
        0x4b -> :sswitch_a
        0x4c -> :sswitch_a
        0x4d -> :sswitch_a
        0x4e -> :sswitch_a
        0x4f -> :sswitch_a
        0x50 -> :sswitch_a
        0x51 -> :sswitch_a
        0x52 -> :sswitch_a
        0x53 -> :sswitch_a
        0x54 -> :sswitch_a
        0x55 -> :sswitch_a
        0x56 -> :sswitch_a
        0x57 -> :sswitch_a
        0x58 -> :sswitch_a
        0x59 -> :sswitch_a
        0x5a -> :sswitch_a
        0x5b -> :sswitch_a
        0x5c -> :sswitch_a
        0x5d -> :sswitch_a
        0x5e -> :sswitch_a
        0x5f -> :sswitch_a
        0x60 -> :sswitch_a
        0x61 -> :sswitch_a
        0x62 -> :sswitch_a
        0x63 -> :sswitch_a
        0x64 -> :sswitch_a
        0x65 -> :sswitch_a
        0x66 -> :sswitch_a
        0x67 -> :sswitch_a
        0x68 -> :sswitch_a
        0x69 -> :sswitch_a
        0x6a -> :sswitch_a
        0x6b -> :sswitch_a
        0x6c -> :sswitch_a
        0x6d -> :sswitch_a
        0x6e -> :sswitch_a
        0x6f -> :sswitch_a
        0x70 -> :sswitch_a
        0x71 -> :sswitch_a
        0x72 -> :sswitch_a
        0x73 -> :sswitch_a
        0x74 -> :sswitch_a
        0x75 -> :sswitch_a
        0x76 -> :sswitch_a
        0x77 -> :sswitch_a
        0x78 -> :sswitch_a
        0x79 -> :sswitch_a
        0x7a -> :sswitch_a
        0x7b -> :sswitch_a
        0x7c -> :sswitch_a
        0x7d -> :sswitch_a
        0x7e -> :sswitch_a
        0x7f -> :sswitch_a
        0x80 -> :sswitch_a
        0x81 -> :sswitch_a
        0x82 -> :sswitch_a
        0x83 -> :sswitch_a
        0x84 -> :sswitch_a
        0x85 -> :sswitch_a
        0x86 -> :sswitch_a
        0x87 -> :sswitch_a
        0x88 -> :sswitch_a
        0x89 -> :sswitch_a
        0x8a -> :sswitch_a
        0x8b -> :sswitch_a
        0x8c -> :sswitch_a
        0x8d -> :sswitch_a
        0x8e -> :sswitch_a
        0x8f -> :sswitch_a
        0x90 -> :sswitch_a
        0x91 -> :sswitch_a
        0x92 -> :sswitch_a
        0x93 -> :sswitch_a
        0x94 -> :sswitch_a
        0x95 -> :sswitch_a
        0x96 -> :sswitch_a
        0x97 -> :sswitch_a
        0x98 -> :sswitch_a
        0x99 -> :sswitch_a
        0x9a -> :sswitch_a
        0x9b -> :sswitch_a
        0x9c -> :sswitch_a
        0x9d -> :sswitch_a
        0x9e -> :sswitch_a
        0x9f -> :sswitch_a
        0xa0 -> :sswitch_a
        0xa1 -> :sswitch_a
        0xa2 -> :sswitch_a
        0xa3 -> :sswitch_a
        0xa4 -> :sswitch_a
        0xa5 -> :sswitch_a
        0xa6 -> :sswitch_a
        0xa7 -> :sswitch_a
        0xa8 -> :sswitch_a
        0xa9 -> :sswitch_a
        0xaa -> :sswitch_a
        0xab -> :sswitch_a
        0xac -> :sswitch_a
        0xad -> :sswitch_a
        0xae -> :sswitch_a
        0xaf -> :sswitch_a
        0xb0 -> :sswitch_a
        0xb1 -> :sswitch_a
        0xb2 -> :sswitch_a
        0xb3 -> :sswitch_a
        0xb4 -> :sswitch_a
        0xb5 -> :sswitch_a
        0xb6 -> :sswitch_a
        0xb7 -> :sswitch_a
        0xb8 -> :sswitch_a
        0xb9 -> :sswitch_a
        0xba -> :sswitch_a
        0xbb -> :sswitch_a
        0xbc -> :sswitch_a
        0xbd -> :sswitch_a
        0xbe -> :sswitch_a
        0xbf -> :sswitch_a
        0xc0 -> :sswitch_a
        0xc1 -> :sswitch_a
        0xc2 -> :sswitch_a
        0xc3 -> :sswitch_a
        0xc4 -> :sswitch_a
        0xc5 -> :sswitch_a
        0xc6 -> :sswitch_a
        0xc7 -> :sswitch_a
        0xc8 -> :sswitch_a
        0xc9 -> :sswitch_a
        0xca -> :sswitch_a
        0xcb -> :sswitch_a
        0xcc -> :sswitch_a
        0xcd -> :sswitch_a
        0xce -> :sswitch_a
        0xcf -> :sswitch_a
        0xd0 -> :sswitch_a
        0xd1 -> :sswitch_a
        0xd2 -> :sswitch_a
        0xd3 -> :sswitch_a
        0xd4 -> :sswitch_a
        0xd5 -> :sswitch_a
        0xd6 -> :sswitch_a
        0xd7 -> :sswitch_a
        0xd8 -> :sswitch_a
        0xd9 -> :sswitch_a
        0xda -> :sswitch_a
        0xdb -> :sswitch_a
        0xdc -> :sswitch_a
        0xdd -> :sswitch_a
        0xde -> :sswitch_a
        0xdf -> :sswitch_a
        0xe0 -> :sswitch_a
        0xe1 -> :sswitch_a
        0xe2 -> :sswitch_a
        0xe3 -> :sswitch_a
        0xe4 -> :sswitch_a
        0xe5 -> :sswitch_a
        0xe6 -> :sswitch_a
        0xe7 -> :sswitch_a
        0xe8 -> :sswitch_a
        0xe9 -> :sswitch_a
        0xea -> :sswitch_a
        0xeb -> :sswitch_a
        0xec -> :sswitch_a
        0xed -> :sswitch_a
        0xee -> :sswitch_a
        0xef -> :sswitch_a
        0xf0 -> :sswitch_a
        0xf1 -> :sswitch_a
        0xf2 -> :sswitch_a
        0xf3 -> :sswitch_a
        0xf4 -> :sswitch_a
        0xf5 -> :sswitch_a
        0xf6 -> :sswitch_a
        0xf7 -> :sswitch_a
        0xf8 -> :sswitch_a
        0xf9 -> :sswitch_a
        0xfa -> :sswitch_a
        0xfb -> :sswitch_a
        0xfc -> :sswitch_a
        0xfd -> :sswitch_a
        0xfe -> :sswitch_a
        0xff -> :sswitch_a
        0x100 -> :sswitch_a
        0x101 -> :sswitch_a
        0x102 -> :sswitch_a
        0x103 -> :sswitch_a
        0x104 -> :sswitch_a
        0x105 -> :sswitch_a
        0x106 -> :sswitch_a
        0x107 -> :sswitch_a
        0x108 -> :sswitch_a
        0x109 -> :sswitch_a
        0x10a -> :sswitch_a
        0x10b -> :sswitch_a
        0x10c -> :sswitch_a
        0x10d -> :sswitch_a
        0x10e -> :sswitch_a
        0x10f -> :sswitch_a
        0x110 -> :sswitch_a
        0x111 -> :sswitch_a
        0x112 -> :sswitch_a
        0x113 -> :sswitch_a
        0x114 -> :sswitch_a
        0x115 -> :sswitch_a
        0x116 -> :sswitch_a
        0x117 -> :sswitch_a
        0x118 -> :sswitch_a
        0x119 -> :sswitch_a
        0x11a -> :sswitch_a
        0x11b -> :sswitch_a
        0x11c -> :sswitch_a
        0x11d -> :sswitch_a
        0x11e -> :sswitch_a
        0x11f -> :sswitch_a
        0x120 -> :sswitch_a
        0x121 -> :sswitch_a
        0x122 -> :sswitch_a
        0x123 -> :sswitch_a
        0x124 -> :sswitch_a
        0x125 -> :sswitch_a
        0x126 -> :sswitch_a
        0x127 -> :sswitch_a
        0x128 -> :sswitch_a
        0x129 -> :sswitch_a
        0x12a -> :sswitch_a
        0x12b -> :sswitch_a
        0x12c -> :sswitch_a
        0x12d -> :sswitch_a
        0x12e -> :sswitch_a
        0x12f -> :sswitch_a
        0x130 -> :sswitch_a
        0x131 -> :sswitch_a
        0x132 -> :sswitch_a
        0x133 -> :sswitch_a
        0x134 -> :sswitch_a
        0x135 -> :sswitch_a
        0x136 -> :sswitch_a
        0x137 -> :sswitch_a
        0x138 -> :sswitch_a
        0x139 -> :sswitch_a
        0x13a -> :sswitch_a
        0x13b -> :sswitch_a
        0x13c -> :sswitch_a
        0x13d -> :sswitch_a
        0x13e -> :sswitch_a
        0x13f -> :sswitch_a
        0x140 -> :sswitch_a
        0x141 -> :sswitch_a
        0x142 -> :sswitch_a
        0x143 -> :sswitch_a
        0x144 -> :sswitch_a
        0x145 -> :sswitch_a
        0x146 -> :sswitch_a
        0x147 -> :sswitch_a
        0x148 -> :sswitch_a
        0x7544 -> :sswitch_a
        0x7572 -> :sswitch_a
        0x7574 -> :sswitch_a
        0x767d -> :sswitch_a
        0x767e -> :sswitch_a
        0x767f -> :sswitch_a
        0x7680 -> :sswitch_a
        0x7681 -> :sswitch_a
        0x7682 -> :sswitch_a
        0x7683 -> :sswitch_a
        0x7684 -> :sswitch_a
        0x7685 -> :sswitch_a
        0x7686 -> :sswitch_a
        0x7687 -> :sswitch_a
        0x7688 -> :sswitch_a
        0x7689 -> :sswitch_a
        0x768a -> :sswitch_a
        0x768b -> :sswitch_a
        0x768c -> :sswitch_a
        0x768f -> :sswitch_a
        0x7690 -> :sswitch_a
        0x7691 -> :sswitch_a
        0x7692 -> :sswitch_a
        0x7694 -> :sswitch_a
        0x7695 -> :sswitch_a
        0x7696 -> :sswitch_a
        0x7697 -> :sswitch_a
        0x7698 -> :sswitch_a
        0x7699 -> :sswitch_a
        0x769a -> :sswitch_a
        0x769b -> :sswitch_a
        0x769c -> :sswitch_a
        0x769d -> :sswitch_a
        0x769e -> :sswitch_a
        0x769f -> :sswitch_a
        0x76a0 -> :sswitch_a
        0x76a1 -> :sswitch_a
        0x76a2 -> :sswitch_a
        0x76a3 -> :sswitch_a
        0x76a4 -> :sswitch_a
        0x76a5 -> :sswitch_a
        0x76a6 -> :sswitch_a
        0x76a8 -> :sswitch_a
        0x76a9 -> :sswitch_a
        0x76aa -> :sswitch_a
        0x76ab -> :sswitch_a
        0x76ad -> :sswitch_a
        0x76ae -> :sswitch_a
        0x76af -> :sswitch_a
        0x76b0 -> :sswitch_a
        0x76b1 -> :sswitch_a
        0x76b2 -> :sswitch_a
        0x76b3 -> :sswitch_a
        0x76b4 -> :sswitch_a
        0x76b5 -> :sswitch_a
        0x76b6 -> :sswitch_a
        0x76b7 -> :sswitch_a
        0x76b8 -> :sswitch_a
        0x76b9 -> :sswitch_a
        0x76ba -> :sswitch_a
        0x76bb -> :sswitch_a
        0x76bc -> :sswitch_a
        0x76bd -> :sswitch_a
        0x76be -> :sswitch_a
        0x76bf -> :sswitch_a
        0x76c0 -> :sswitch_a
        0x76c1 -> :sswitch_a
        0x76c2 -> :sswitch_a
        0x76c3 -> :sswitch_a
        0x76c4 -> :sswitch_a
        0x76c5 -> :sswitch_a
        0x76c6 -> :sswitch_a
        0x76c7 -> :sswitch_a
        0x76c8 -> :sswitch_a
        0x76c9 -> :sswitch_a
        0x76ca -> :sswitch_a
        0x76cb -> :sswitch_a
        0x76cc -> :sswitch_a
        0x76cd -> :sswitch_a
        0x76ce -> :sswitch_a
        0x76cf -> :sswitch_a
        0x76f1 -> :sswitch_a
        0x76f3 -> :sswitch_a
        0x7d02 -> :sswitch_a
        0x7d03 -> :sswitch_a
        0x7d04 -> :sswitch_a
        0x7d05 -> :sswitch_a
        0x7d06 -> :sswitch_a
        0x7d07 -> :sswitch_a
        0x7d08 -> :sswitch_a
        0x7d09 -> :sswitch_a
        0x7d0a -> :sswitch_a
        0x7d0b -> :sswitch_a
        0x7d0c -> :sswitch_a
        0x7d0d -> :sswitch_a
        0x7d0e -> :sswitch_a
        0x7d0f -> :sswitch_a
        0x7d10 -> :sswitch_a
        0x7d11 -> :sswitch_a
        0x7d12 -> :sswitch_a
        0x7d13 -> :sswitch_a
        0x7d14 -> :sswitch_a
        0x7d15 -> :sswitch_a
        0x7d16 -> :sswitch_a
        0x7d17 -> :sswitch_a
        0x7d18 -> :sswitch_a
        0x7d19 -> :sswitch_a
        0x7d1a -> :sswitch_a
        0x7d1b -> :sswitch_a
        0x7d1c -> :sswitch_a
        0x7d1d -> :sswitch_a
        0x7d1e -> :sswitch_a
        0x7d1f -> :sswitch_a
        0x7d20 -> :sswitch_a
        0x7d21 -> :sswitch_a
        0x7d22 -> :sswitch_a
        0x7d23 -> :sswitch_a
        0x7d24 -> :sswitch_a
        0x7d25 -> :sswitch_a
        0x7d26 -> :sswitch_a
        0x7d27 -> :sswitch_a
        0x7d28 -> :sswitch_a
        0x7d29 -> :sswitch_a
        0x7d2a -> :sswitch_a
        0x7d2b -> :sswitch_a
        0x7d2c -> :sswitch_a
        0x7d2d -> :sswitch_a
        0x7d2e -> :sswitch_a
        0x7d2f -> :sswitch_a
        0x7d30 -> :sswitch_a
        0x7d31 -> :sswitch_a
        0x7d32 -> :sswitch_a
        0x7d33 -> :sswitch_a
        0x7d3c -> :sswitch_a
        0x7d3d -> :sswitch_a
        0x7d3e -> :sswitch_a
        0x7d3f -> :sswitch_a
        0x7d40 -> :sswitch_a
        0x7d41 -> :sswitch_a
        0x7d42 -> :sswitch_a
        0x7d43 -> :sswitch_a
        0x7d44 -> :sswitch_a
        0x7d45 -> :sswitch_a
        0x7d46 -> :sswitch_a
        0x7d47 -> :sswitch_a
        0x7d48 -> :sswitch_a
        0x7d49 -> :sswitch_a
        0x7d4a -> :sswitch_a
        0x7d4b -> :sswitch_a
        0x7d4c -> :sswitch_a
        0x7d4d -> :sswitch_a
        0x7d4e -> :sswitch_a
        0x7d4f -> :sswitch_a
        0x7d50 -> :sswitch_a
        0x7d51 -> :sswitch_a
        0x7d52 -> :sswitch_a
        0x7d53 -> :sswitch_a
        0x7d54 -> :sswitch_a
        0x7d55 -> :sswitch_a
        0x7d56 -> :sswitch_a
        0x7d57 -> :sswitch_a
        0x7d58 -> :sswitch_a
        0x7d59 -> :sswitch_a
        0x7d5a -> :sswitch_a
        0x7d5b -> :sswitch_a
        0x7d5c -> :sswitch_a
        0x7d5d -> :sswitch_a
        0x7d5e -> :sswitch_a
        0x7d5f -> :sswitch_a
        0x7d60 -> :sswitch_a
        0x7d61 -> :sswitch_a
        0x7d62 -> :sswitch_a
        0x7d63 -> :sswitch_a
        0x7d64 -> :sswitch_a
        0x7d65 -> :sswitch_a
        0x7d66 -> :sswitch_a
        0x7d67 -> :sswitch_a
        0x7d68 -> :sswitch_a
        0x7d69 -> :sswitch_a
        0x7d6a -> :sswitch_a
        0x7d6b -> :sswitch_a
        0x7d6c -> :sswitch_a
        0x7d6d -> :sswitch_a
        0x7d6e -> :sswitch_a
        0x7d6f -> :sswitch_a
        0x7d70 -> :sswitch_a
        0x7d71 -> :sswitch_a
        0x7d72 -> :sswitch_a
        0x7d73 -> :sswitch_a
        0x7d79 -> :sswitch_a
        0x7d7a -> :sswitch_a
        0x7d7b -> :sswitch_a
        0x7d7c -> :sswitch_a
        0x7d7d -> :sswitch_a
        0x7d7e -> :sswitch_a
        0x7d7f -> :sswitch_a
        0x7d80 -> :sswitch_a
        0x7d81 -> :sswitch_a
        0x7d82 -> :sswitch_a
        0x7d83 -> :sswitch_a
        0x7d84 -> :sswitch_a
        0x7d85 -> :sswitch_a
        0x7d86 -> :sswitch_a
        0x7d87 -> :sswitch_a
        0x7d88 -> :sswitch_a
        0x7d89 -> :sswitch_a
        0x7d8a -> :sswitch_a
        0x7d8b -> :sswitch_a
        0x7d8c -> :sswitch_a
        0x7d8d -> :sswitch_a
        0x7d8e -> :sswitch_a
        0x7d8f -> :sswitch_a
        0x7d90 -> :sswitch_a
        0x7d91 -> :sswitch_a
        0x7d92 -> :sswitch_a
        0x7d93 -> :sswitch_a
        0x7d94 -> :sswitch_a
        0x7d95 -> :sswitch_a
        0x7d96 -> :sswitch_a
        0x7d97 -> :sswitch_a
        0x7d98 -> :sswitch_a
        0x7d99 -> :sswitch_a
        0x7d9a -> :sswitch_a
        0x7d9b -> :sswitch_a
        0x7d9c -> :sswitch_a
        0x7d9d -> :sswitch_a
        0x7d9e -> :sswitch_a
        0x7d9f -> :sswitch_a
        0x7da0 -> :sswitch_a
        0x7da1 -> :sswitch_a
        0x7da2 -> :sswitch_a
        0x7da3 -> :sswitch_a
        0x7da5 -> :sswitch_a
        0x7da6 -> :sswitch_a
        0x7da7 -> :sswitch_a
        0xc351 -> :sswitch_a
        0xc352 -> :sswitch_a
        0xc353 -> :sswitch_a
        0xc354 -> :sswitch_a
        0xc355 -> :sswitch_a
        0xc356 -> :sswitch_a
        0xc357 -> :sswitch_a
        0xc358 -> :sswitch_a
        0xc359 -> :sswitch_a
        0xc35a -> :sswitch_a
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x7534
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
    .packed-switch 0x7546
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

    :pswitch_data_2
    .packed-switch 0x7576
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

    :pswitch_data_3
    .packed-switch 0x7584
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

    :pswitch_data_4
    .packed-switch 0x758f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x7595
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

    :pswitch_data_6
    .packed-switch 0x75c7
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

    :pswitch_data_7
    .packed-switch 0x762e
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

    :pswitch_data_8
    .packed-switch 0x7668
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

    :pswitch_data_9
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    if-eqz v0, :cond_5

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    if-eqz v0, :cond_8

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    if-eqz v0, :cond_9

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xb

    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
