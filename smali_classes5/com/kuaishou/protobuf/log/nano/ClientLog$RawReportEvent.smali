.class public final Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/log/nano/ClientLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RawReportEvent"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;


# instance fields
.field public clientIncrementId:J

.field public clientTimestamp:J

.field public commonPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

.field public eventId:Ljava/lang/String;

.field public eventPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$RawEventPackage;

.field public exploreLocale:Ljava/lang/String;

.field public frontSessionId:Ljava/lang/String;

.field public serverHostname:Ljava/lang/String;

.field public serverTimestamp:J

.field public sessionId:Ljava/lang/String;

.field public statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;

.field public timeZone:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->clear()Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;

    sput-object v1, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;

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
    sget-object v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->clientTimestamp:J

    iput-wide v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->clientIncrementId:J

    const-string v2, ""

    iput-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->sessionId:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->timeZone:Ljava/lang/String;

    iput-wide v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->serverTimestamp:J

    iput-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->serverHostname:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->exploreLocale:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->commonPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->eventPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$RawEventPackage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;

    iput-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->eventId:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->frontSessionId:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-wide v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->clientTimestamp:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->clientIncrementId:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const/4 v5, 0x2

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->sessionId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->sessionId:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->timeZone:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->timeZone:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v5, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->serverTimestamp:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->serverHostname:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->serverHostname:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->exploreLocale:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->exploreLocale:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->commonPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    if-eqz v1, :cond_7

    const/16 v3, 0x8

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->eventPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$RawEventPackage;

    if-eqz v1, :cond_8

    const/16 v3, 0x9

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;

    if-eqz v1, :cond_9

    const/16 v3, 0xa

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->eventId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->eventId:Ljava/lang/String;

    const/16 v3, 0xb

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->frontSessionId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->frontSessionId:Ljava/lang/String;

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;
    .locals 2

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

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->frontSessionId:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->eventId:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->eventPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$RawEventPackage;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$RawEventPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$RawEventPackage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->eventPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$RawEventPackage;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->eventPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$RawEventPackage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->commonPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->commonPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->commonPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->exploreLocale:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->serverHostname:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->serverTimestamp:J

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->timeZone:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->sessionId:Ljava/lang/String;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->clientIncrementId:J

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->clientTimestamp:J

    goto :goto_0

    :sswitch_c
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x28 -> :sswitch_7
        0x32 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    iget-wide v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->clientTimestamp:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->clientIncrementId:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->sessionId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->sessionId:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->timeZone:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->timeZone:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-wide v4, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->serverTimestamp:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->serverHostname:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->serverHostname:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->exploreLocale:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->exploreLocale:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->commonPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    if-eqz v0, :cond_7

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->eventPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$RawEventPackage;

    if-eqz v0, :cond_8

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->statPackage:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$RawStatPackage;

    if-eqz v0, :cond_9

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->eventId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->eventId:Ljava/lang/String;

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->frontSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientLog$RawReportEvent;->frontSessionId:Ljava/lang/String;

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
