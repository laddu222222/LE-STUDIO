.class public final Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/packages/nano/ClientBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PerformanceMonitoringStatus"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;


# instance fields
.field public activityLaunchMonitoringEnabled:Z

.field public batteryMonitoringEnabled:Z

.field public blockMonitoringEnabled:Z

.field public fdCountMonitoringEnabled:Z

.field public frameRateMonitoringEnabled:Z

.field public jvmHeapMonitoringEnabled:Z

.field public nativeHeapMonitoringEnabled:Z

.field public networkMonitoringEnabled:Z

.field public process:Ljava/lang/String;

.field public sharedPreferencesMonitoringEnabled:Z

.field public threadCountMonitoringEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->clear()Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;
    .locals 2

    sget-object v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    sput-object v1, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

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
    sget-object v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->activityLaunchMonitoringEnabled:Z

    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->blockMonitoringEnabled:Z

    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->threadCountMonitoringEnabled:Z

    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->fdCountMonitoringEnabled:Z

    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->jvmHeapMonitoringEnabled:Z

    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->nativeHeapMonitoringEnabled:Z

    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->batteryMonitoringEnabled:Z

    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->networkMonitoringEnabled:Z

    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->sharedPreferencesMonitoringEnabled:Z

    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->frameRateMonitoringEnabled:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->process:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->activityLaunchMonitoringEnabled:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->blockMonitoringEnabled:Z

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->threadCountMonitoringEnabled:Z

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->fdCountMonitoringEnabled:Z

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->jvmHeapMonitoringEnabled:Z

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->nativeHeapMonitoringEnabled:Z

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->batteryMonitoringEnabled:Z

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->networkMonitoringEnabled:Z

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->sharedPreferencesMonitoringEnabled:Z

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->frameRateMonitoringEnabled:Z

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->process:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->process:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;
    .locals 1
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

    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->process:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->frameRateMonitoringEnabled:Z

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->sharedPreferencesMonitoringEnabled:Z

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->networkMonitoringEnabled:Z

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->batteryMonitoringEnabled:Z

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->nativeHeapMonitoringEnabled:Z

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->jvmHeapMonitoringEnabled:Z

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->fdCountMonitoringEnabled:Z

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->threadCountMonitoringEnabled:Z

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->blockMonitoringEnabled:Z

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->activityLaunchMonitoringEnabled:Z

    goto :goto_0

    :sswitch_b
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x20 -> :sswitch_7
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x48 -> :sswitch_2
        0x50 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->activityLaunchMonitoringEnabled:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->blockMonitoringEnabled:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->threadCountMonitoringEnabled:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->fdCountMonitoringEnabled:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->jvmHeapMonitoringEnabled:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_4
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->nativeHeapMonitoringEnabled:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->batteryMonitoringEnabled:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->networkMonitoringEnabled:Z

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->sharedPreferencesMonitoringEnabled:Z

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->frameRateMonitoringEnabled:Z

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->process:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xb

    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;->process:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
