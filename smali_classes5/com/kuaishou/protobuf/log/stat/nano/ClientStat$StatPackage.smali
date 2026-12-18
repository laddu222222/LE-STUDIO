.class public final Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/log/stat/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StatPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;


# instance fields
.field public apiCostDetailStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

.field public appUsageStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$AppUsageStatEvent;

.field public applicationStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApplicationStatEvent;

.field public customProtoEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomProtoEvent;

.field public customStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomStatEvent;

.field public deviceStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;

.field public exceptionEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;

.field public heartBeatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$HeartBeatEvent;

.field public launchEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

.field public networkStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NetworkStatEvent;

.field public wifiStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiStatEvent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->clear()Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    sput-object v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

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
    sget-object v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->launchEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->appUsageStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$AppUsageStatEvent;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->exceptionEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->applicationStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApplicationStatEvent;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->deviceStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->wifiStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiStatEvent;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->networkStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NetworkStatEvent;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomStatEvent;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$HeartBeatEvent;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomProtoEvent;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->launchEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->appUsageStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$AppUsageStatEvent;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->exceptionEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->applicationStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApplicationStatEvent;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->deviceStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->wifiStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiStatEvent;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->networkStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NetworkStatEvent;

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomStatEvent;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$HeartBeatEvent;

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomProtoEvent;

    if-eqz v1, :cond_a

    const/16 v2, 0xb

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;
    .locals 1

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomProtoEvent;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomProtoEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomProtoEvent;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomProtoEvent;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomProtoEvent;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$HeartBeatEvent;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$HeartBeatEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$HeartBeatEvent;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$HeartBeatEvent;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$HeartBeatEvent;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomStatEvent;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomStatEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomStatEvent;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomStatEvent;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomStatEvent;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->networkStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NetworkStatEvent;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NetworkStatEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NetworkStatEvent;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->networkStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NetworkStatEvent;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->networkStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NetworkStatEvent;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->wifiStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiStatEvent;

    if-nez v0, :cond_5

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiStatEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiStatEvent;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->wifiStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiStatEvent;

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->wifiStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiStatEvent;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    if-nez v0, :cond_6

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->deviceStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;

    if-nez v0, :cond_7

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->deviceStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->deviceStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->applicationStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApplicationStatEvent;

    if-nez v0, :cond_8

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApplicationStatEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApplicationStatEvent;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->applicationStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApplicationStatEvent;

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->applicationStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApplicationStatEvent;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->exceptionEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;

    if-nez v0, :cond_9

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->exceptionEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->exceptionEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->appUsageStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$AppUsageStatEvent;

    if-nez v0, :cond_a

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$AppUsageStatEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$AppUsageStatEvent;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->appUsageStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$AppUsageStatEvent;

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->appUsageStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$AppUsageStatEvent;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->launchEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    if-nez v0, :cond_b

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->launchEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->launchEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_b
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->launchEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->appUsageStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$AppUsageStatEvent;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->exceptionEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ExceptionEvent;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->applicationStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApplicationStatEvent;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->deviceStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$ApiCostDetailStatEvent;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->wifiStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiStatEvent;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->networkStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NetworkStatEvent;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomStatEvent;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$HeartBeatEvent;

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$CustomProtoEvent;

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
