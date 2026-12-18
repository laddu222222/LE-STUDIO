.class public final Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/log/event/nano/ClientEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent$SubAction;,
        Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent$ActionType;,
        Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent$Status;,
        Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent$Type;,
        Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent$Action;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;


# instance fields
.field public action:I

.field public actionType:I

.field public contentPackage:Ljava/lang/String;

.field public elementPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

.field public firstLoad:Z

.field public referElementPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

.field public referUrlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

.field public status:I

.field public stayLength:J

.field public subAction:I

.field public subPage:Z

.field public timeCost:J

.field public type:I

.field public urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->clear()Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->_emptyArray:[Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->_emptyArray:[Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;

    sput-object v1, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->_emptyArray:[Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;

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
    sget-object v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->_emptyArray:[Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->action:I

    iput v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->type:I

    iput v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->status:I

    iput v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->actionType:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->timeCost:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->stayLength:J

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    iput-object v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    iput-object v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    iput-object v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->contentPackage:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->subPage:Z

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->firstLoad:Z

    iput v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->subAction:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->action:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->type:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->status:I

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->actionType:I

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->timeCost:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4

    const/4 v5, 0x5

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->stayLength:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_5

    const/4 v3, 0x6

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->contentPackage:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->contentPackage:Ljava/lang/String;

    const/16 v2, 0xb

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->subPage:Z

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->firstLoad:Z

    if-eqz v1, :cond_c

    const/16 v2, 0xd

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget v1, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->subAction:I

    if-eqz v1, :cond_d

    const/16 v2, 0xe

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->subAction:I

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->firstLoad:Z

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->subPage:Z

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->contentPackage:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    if-nez v0, :cond_5

    new-instance v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->stayLength:J

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->timeCost:J

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_6

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iput v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->actionType:I

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_7

    if-eq v0, v3, :cond_7

    goto/16 :goto_0

    :cond_7
    iput v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->status:I

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->type:I

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_8

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_8

    goto/16 :goto_0

    :cond_8
    iput v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->action:I

    goto/16 :goto_0

    :sswitch_e
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0x8 -> :sswitch_d
        0x10 -> :sswitch_c
        0x18 -> :sswitch_b
        0x20 -> :sswitch_a
        0x28 -> :sswitch_9
        0x30 -> :sswitch_8
        0x3a -> :sswitch_7
        0x42 -> :sswitch_6
        0x4a -> :sswitch_5
        0x52 -> :sswitch_4
        0x5a -> :sswitch_3
        0x60 -> :sswitch_2
        0x68 -> :sswitch_1
        0x70 -> :sswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    iget v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->action:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->type:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->status:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->actionType:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->timeCost:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->stayLength:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_5

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ElementPackage;

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->contentPackage:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->contentPackage:Ljava/lang/String;

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->subPage:Z

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_b
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->firstLoad:Z

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_c
    iget v0, p0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;->subAction:I

    if-eqz v0, :cond_d

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
