.class public final Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/log/nano/ClientExtInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecoExtInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;


# instance fields
.field public adChannel:Ljava/lang/String;

.field public app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

.field public bssid:Ljava/lang/String;

.field public deviceStatBattery:I

.field public deviceStatBrightness:D

.field public deviceStatDensityDpi:I

.field public deviceStatDiskAll:I

.field public deviceStatDiskFree:I

.field public deviceStatMemory:I

.field public dynamicPkgInfo:Ljava/lang/String;

.field public height:I

.field public idfa:Ljava/lang/String;

.field public imei:[Ljava/lang/String;

.field public mac:Ljava/lang/String;

.field public muid:Ljava/lang/String;

.field public oaid:Ljava/lang/String;

.field public originChannel:Ljava/lang/String;

.field public phoneMask:Ljava/lang/String;

.field public ssid:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->clear()Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    sput-object v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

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
    sget-object v0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;
    .locals 4

    invoke-static {}, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->emptyArray()[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->imei:[Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->idfa:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->muid:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->width:I

    iput v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->height:I

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->dynamicPkgInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->mac:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->ssid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->bssid:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->phoneMask:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->originChannel:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDiskFree:I

    iput v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDiskAll:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBrightness:D

    iput v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBattery:I

    iput v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatMemory:I

    iput v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDensityDpi:I

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->adChannel:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->oaid:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    move v1, v2

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    array-length v5, v4

    if-ge v1, v5, :cond_1

    aget-object v4, v4, v1

    if-eqz v4, :cond_0

    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->imei:[Ljava/lang/String;

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    move v1, v2

    move v4, v1

    :goto_1
    iget-object v5, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->imei:[Ljava/lang/String;

    array-length v6, v5

    if-ge v2, v6, :cond_3

    aget-object v5, v5, v2

    if-eqz v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v1, v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/2addr v0, v1

    mul-int/2addr v4, v3

    add-int/2addr v0, v4

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->idfa:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->idfa:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->muid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x4

    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->muid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->width:I

    if-eqz v1, :cond_7

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->height:I

    if-eqz v1, :cond_8

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->dynamicPkgInfo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x7

    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->dynamicPkgInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->mac:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0x8

    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->mac:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->ssid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0x9

    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->ssid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->bssid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xa

    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->bssid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->phoneMask:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0xb

    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->phoneMask:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->originChannel:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0xc

    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->originChannel:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDiskFree:I

    if-eqz v1, :cond_f

    const/16 v3, 0xd

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDiskAll:I

    if-eqz v1, :cond_10

    const/16 v3, 0xe

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-wide v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBrightness:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    const/16 v1, 0xf

    iget-wide v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBrightness:D

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBattery:I

    if-eqz v1, :cond_12

    const/16 v3, 0x10

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatMemory:I

    if-eqz v1, :cond_13

    const/16 v3, 0x11

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDensityDpi:I

    if-eqz v1, :cond_14

    const/16 v3, 0x12

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->adChannel:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    const/16 v1, 0x13

    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->adChannel:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->oaid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const/16 v1, 0x14

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->oaid:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;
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

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->oaid:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->adChannel:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDensityDpi:I

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatMemory:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBattery:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBrightness:D

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDiskAll:I

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDiskFree:I

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->originChannel:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->phoneMask:Ljava/lang/String;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->bssid:Ljava/lang/String;

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->ssid:Ljava/lang/String;

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->mac:Ljava/lang/String;

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->dynamicPkgInfo:Ljava/lang/String;

    goto :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->height:I

    goto :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->width:I

    goto :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->muid:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->idfa:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_12
    const/16 v0, 0x12

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->imei:[Ljava/lang/String;

    if-nez v2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    array-length v3, v2

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->imei:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_13
    const/16 v0, 0xa

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    if-nez v2, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    array-length v3, v2

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    if-eqz v3, :cond_5

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_6

    new-instance v1, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    invoke-direct {v1}, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    goto/16 :goto_0

    :sswitch_14
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_14
        0xa -> :sswitch_13
        0x12 -> :sswitch_12
        0x1a -> :sswitch_11
        0x22 -> :sswitch_10
        0x28 -> :sswitch_f
        0x30 -> :sswitch_e
        0x3a -> :sswitch_d
        0x42 -> :sswitch_c
        0x4a -> :sswitch_b
        0x52 -> :sswitch_a
        0x5a -> :sswitch_9
        0x62 -> :sswitch_8
        0x68 -> :sswitch_7
        0x70 -> :sswitch_6
        0x79 -> :sswitch_5
        0x80 -> :sswitch_4
        0x88 -> :sswitch_3
        0x90 -> :sswitch_2
        0x9a -> :sswitch_1
        0xa2 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    array-length v3, v2

    if-ge v0, v3, :cond_1

    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->imei:[Ljava/lang/String;

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->imei:[Ljava/lang/String;

    array-length v2, v0

    if-ge v1, v2, :cond_3

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->idfa:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->idfa:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->muid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->muid:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->width:I

    if-eqz v0, :cond_6

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_6
    iget v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->height:I

    if-eqz v0, :cond_7

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->dynamicPkgInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->dynamicPkgInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->mac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->mac:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->ssid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->ssid:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->bssid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xa

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->bssid:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->phoneMask:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xb

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->phoneMask:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->originChannel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xc

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->originChannel:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_d
    iget v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDiskFree:I

    if-eqz v0, :cond_e

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_e
    iget v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDiskAll:I

    if-eqz v0, :cond_f

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_f
    iget-wide v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBrightness:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_10

    const/16 v0, 0xf

    iget-wide v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBrightness:D

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    :cond_10
    iget v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBattery:I

    if-eqz v0, :cond_11

    const/16 v2, 0x10

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_11
    iget v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatMemory:I

    if-eqz v0, :cond_12

    const/16 v2, 0x11

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_12
    iget v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDensityDpi:I

    if-eqz v0, :cond_13

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_13
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->adChannel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x13

    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->adChannel:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_14
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->oaid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x14

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->oaid:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_15
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
