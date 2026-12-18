.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BatteryStatEvent"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;


# instance fields
.field public alarmInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;

.field public cpuTimeInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;

.field public cpuUsageInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;

.field public networkInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;

.field public wakelockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;
    .locals 2

    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuTimeInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuUsageInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->networkInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->alarmInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->wakelockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuTimeInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuUsageInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->networkInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->alarmInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->wakelockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;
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

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    if-eq v0, v1, :cond_9

    const/16 v1, 0x12

    if-eq v0, v1, :cond_7

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x22

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->wakelockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;

    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->wakelockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->wakelockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->alarmInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;

    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->alarmInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->alarmInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->networkInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;

    if-nez v0, :cond_6

    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;

    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->networkInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->networkInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuUsageInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;

    if-nez v0, :cond_8

    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;

    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuUsageInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuUsageInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuTimeInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;

    if-nez v0, :cond_a

    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;

    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuTimeInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuTimeInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :cond_b
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuTimeInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuUsageInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->networkInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->alarmInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->wakelockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
