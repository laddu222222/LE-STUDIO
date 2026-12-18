.class public final Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo$Platform;,
        Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo$Product;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;


# instance fields
.field public appHotfixPatchVersion:Ljava/lang/String;

.field public appType:I

.field public appver:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public clientBrowseType:I

.field public clientId:I

.field public clientSysInfo:Ljava/lang/String;

.field public deviceId:Ljava/lang/String;

.field public deviceInfo:Ljava/lang/String;

.field public didTag:I

.field public digitalUnionId:Ljava/lang/String;

.field public disableContact:Z

.field public freeTrafficType:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public ksLogId:Ljava/lang/String;

.field public locale:Ljava/lang/String;

.field public location:Ljava/lang/String;

.field public mod:Ljava/lang/String;

.field public net:Ljava/lang/String;

.field public newOc:Ljava/lang/String;

.field public parentControlEnabled:Z

.field public platform:I

.field public product:I

.field public productName:Ljava/lang/String;

.field public randomDeviceId:Ljava/lang/String;

.field public requestUri:Ljava/lang/String;

.field public serverInfo:Ljava/lang/String;

.field public serverTimestamp:J

.field public soc:Ljava/lang/String;

.field public subBiz:Ljava/lang/String;

.field public sysver:Ljava/lang/String;

.field public trafficOpOrderList:[Ljava/lang/String;

.field public userId:J

.field public userRemoteIp:J

.field public userRemoteIpv6:[B

.field public userRemotePort:I

.field public ztExtraContext:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->clear()Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->_emptyArray:[Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->_emptyArray:[Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;

    sput-object v1, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->_emptyArray:[Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;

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
    sget-object v0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->_emptyArray:[Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;

    invoke-direct {v0}, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;

    invoke-direct {v0}, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->userId:J

    iput-wide v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->userRemoteIp:J

    const-string v2, ""

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->deviceId:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->clientId:I

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->appver:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->sysver:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->mod:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->location:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->net:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->ksLogId:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->channel:Ljava/lang/String;

    iput-wide v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->serverTimestamp:J

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->serverInfo:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->locale:Ljava/lang/String;

    iput v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->userRemotePort:I

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->digitalUnionId:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->clientSysInfo:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->parentControlEnabled:Z

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->requestUri:Ljava/lang/String;

    iput v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->appType:I

    iput v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->product:I

    iput v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->platform:I

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->appHotfixPatchVersion:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->productName:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->subBiz:Ljava/lang/String;

    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->userRemoteIpv6:[B

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->ztExtraContext:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->gid:Ljava/lang/String;

    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->trafficOpOrderList:[Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->newOc:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->freeTrafficType:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->disableContact:Z

    iput v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->clientBrowseType:I

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->soc:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->deviceInfo:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->randomDeviceId:Ljava/lang/String;

    iput v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->didTag:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-wide v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->userId:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->userRemoteIp:J

    cmp-long v5, v1, v3

    const/4 v6, 0x2

    if-eqz v5, :cond_1

    invoke-static {v6, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->deviceId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v5, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->deviceId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->clientId:I

    if-eqz v1, :cond_3

    const/4 v5, 0x4

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->appver:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v5, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->appver:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->sysver:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v5, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->sysver:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->mod:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    iget-object v5, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->mod:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->location:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v5, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->location:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->net:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x9

    iget-object v5, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->net:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->ksLogId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xa

    iget-object v5, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->ksLogId:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->channel:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xb

    iget-object v5, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->channel:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-wide v7, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->serverTimestamp:J

    cmp-long v1, v7, v3

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->serverInfo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xd

    iget-object v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->serverInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->locale:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0xe

    iget-object v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->locale:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->userRemotePort:I

    if-eqz v1, :cond_e

    const/16 v3, 0xf

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->digitalUnionId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0x10

    iget-object v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->digitalUnionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->clientSysInfo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0x11

    iget-object v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->clientSysInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-boolean v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->parentControlEnabled:Z

    if-eqz v1, :cond_11

    const/16 v3, 0x12

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->requestUri:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0x13

    iget-object v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->requestUri:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->appType:I

    if-eqz v1, :cond_13

    const/16 v3, 0x14

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->product:I

    if-eqz v1, :cond_14

    const/16 v3, 0x15

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->platform:I

    if-eqz v1, :cond_15

    const/16 v3, 0x16

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->appHotfixPatchVersion:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const/16 v1, 0x17

    iget-object v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->appHotfixPatchVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->productName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    const/16 v1, 0x18

    iget-object v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->productName:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->subBiz:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const/16 v1, 0x19

    iget-object v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->subBiz:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->userRemoteIpv6:[B

    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_19

    const/16 v1, 0x1a

    iget-object v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->userRemoteIpv6:[B

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->ztExtraContext:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const/16 v1, 0x1b

    iget-object v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->ztExtraContext:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->gid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    const/16 v1, 0x1c

    iget-object v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->gid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->trafficOpOrderList:[Ljava/lang/String;

    if-eqz v1, :cond_1e

    array-length v1, v1

    if-lez v1, :cond_1e

    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    :goto_0
    iget-object v5, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->trafficOpOrderList:[Ljava/lang/String;

    array-length v7, v5

    if-ge v1, v7, :cond_1d

    aget-object v5, v5, v1

    if-eqz v5, :cond_1c

    add-int/lit8 v4, v4, 0x1

    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1d
    add-int/2addr v0, v3

    mul-int/2addr v4, v6

    add-int/2addr v0, v4

    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->newOc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const/16 v1, 0x1e

    iget-object v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->newOc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->freeTrafficType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const/16 v1, 0x1f

    iget-object v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->freeTrafficType:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_20
    iget-boolean v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->disableContact:Z

    if-eqz v1, :cond_21

    const/16 v3, 0x20

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    iget v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->clientBrowseType:I

    if-eqz v1, :cond_22

    const/16 v3, 0x21

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_22
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->soc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    const/16 v1, 0x22

    iget-object v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->soc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_23
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->deviceInfo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const/16 v1, 0x23

    iget-object v3, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->deviceInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_24
    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->randomDeviceId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    const/16 v1, 0x24

    iget-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->randomDeviceId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_25
    iget v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->didTag:I

    if-eqz v1, :cond_26

    const/16 v2, 0x25

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeSInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_26
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;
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

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readSInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->didTag:I

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->randomDeviceId:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->deviceInfo:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->soc:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->clientBrowseType:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->disableContact:Z

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->freeTrafficType:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->newOc:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    const/16 v0, 0xea

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->trafficOpOrderList:[Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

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

    iput-object v4, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->trafficOpOrderList:[Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->ztExtraContext:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->userRemoteIpv6:[B

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->subBiz:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->productName:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->appHotfixPatchVersion:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->platform:I

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_1
    iput v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->product:I

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->appType:I

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->requestUri:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->parentControlEnabled:Z

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->clientSysInfo:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->digitalUnionId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->userRemotePort:I

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->locale:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->serverInfo:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->serverTimestamp:J

    goto/16 :goto_0

    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->channel:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->ksLogId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->net:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->location:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->mod:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->sysver:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->appver:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->clientId:I

    goto/16 :goto_0

    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->deviceId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->userRemoteIp:J

    goto/16 :goto_0

    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->userId:J

    goto/16 :goto_0

    :sswitch_25
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_25
        0x8 -> :sswitch_24
        0x10 -> :sswitch_23
        0x1a -> :sswitch_22
        0x20 -> :sswitch_21
        0x2a -> :sswitch_20
        0x32 -> :sswitch_1f
        0x3a -> :sswitch_1e
        0x42 -> :sswitch_1d
        0x4a -> :sswitch_1c
        0x52 -> :sswitch_1b
        0x5a -> :sswitch_1a
        0x60 -> :sswitch_19
        0x6a -> :sswitch_18
        0x72 -> :sswitch_17
        0x78 -> :sswitch_16
        0x82 -> :sswitch_15
        0x8a -> :sswitch_14
        0x90 -> :sswitch_13
        0x9a -> :sswitch_12
        0xa0 -> :sswitch_11
        0xa8 -> :sswitch_10
        0xb0 -> :sswitch_f
        0xba -> :sswitch_e
        0xc2 -> :sswitch_d
        0xca -> :sswitch_c
        0xd2 -> :sswitch_b
        0xda -> :sswitch_a
        0xe2 -> :sswitch_9
        0xea -> :sswitch_8
        0xf2 -> :sswitch_7
        0xfa -> :sswitch_6
        0x100 -> :sswitch_5
        0x108 -> :sswitch_4
        0x112 -> :sswitch_3
        0x11a -> :sswitch_2
        0x122 -> :sswitch_1
        0x128 -> :sswitch_0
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->userId:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->userRemoteIp:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->deviceId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v4, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->deviceId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->clientId:I

    if-eqz v0, :cond_3

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->appver:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v4, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->appver:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->sysver:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v4, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->sysver:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->mod:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v4, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->mod:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->location:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v4, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->location:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->net:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    iget-object v4, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->net:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->ksLogId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    iget-object v4, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->ksLogId:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->channel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xb

    iget-object v4, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->channel:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_a
    iget-wide v4, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->serverTimestamp:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->serverInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xd

    iget-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->serverInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->locale:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xe

    iget-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->locale:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_d
    iget v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->userRemotePort:I

    if-eqz v0, :cond_e

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->digitalUnionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x10

    iget-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->digitalUnionId:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->clientSysInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x11

    iget-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->clientSysInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_10
    iget-boolean v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->parentControlEnabled:Z

    if-eqz v0, :cond_11

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_11
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->requestUri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x13

    iget-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->requestUri:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_12
    iget v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->appType:I

    if-eqz v0, :cond_13

    const/16 v2, 0x14

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_13
    iget v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->product:I

    if-eqz v0, :cond_14

    const/16 v2, 0x15

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_14
    iget v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->platform:I

    if-eqz v0, :cond_15

    const/16 v2, 0x16

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_15
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->appHotfixPatchVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0x17

    iget-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->appHotfixPatchVersion:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_16
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->productName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x18

    iget-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->productName:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_17
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->subBiz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/16 v0, 0x19

    iget-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->subBiz:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_18
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->userRemoteIpv6:[B

    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v0, 0x1a

    iget-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->userRemoteIpv6:[B

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    :cond_19
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->ztExtraContext:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x1b

    iget-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->ztExtraContext:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v0, 0x1c

    iget-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->gid:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->trafficOpOrderList:[Ljava/lang/String;

    if-eqz v0, :cond_1d

    array-length v0, v0

    if-lez v0, :cond_1d

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->trafficOpOrderList:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_1d

    aget-object v2, v2, v0

    if-eqz v2, :cond_1c

    const/16 v3, 0x1d

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->newOc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/16 v0, 0x1e

    iget-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->newOc:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->freeTrafficType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->freeTrafficType:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1f
    iget-boolean v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->disableContact:Z

    if-eqz v0, :cond_20

    const/16 v2, 0x20

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_20
    iget v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->clientBrowseType:I

    if-eqz v0, :cond_21

    const/16 v2, 0x21

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_21
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->soc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const/16 v0, 0x22

    iget-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->soc:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_22
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->deviceInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v0, 0x23

    iget-object v2, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->deviceInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_23
    iget-object v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->randomDeviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v0, 0x24

    iget-object v1, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->randomDeviceId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_24
    iget v0, p0, Lcom/kuaishou/ds/sdk/proto/nano/RecoNotifyClientInfo;->didTag:I

    if-eqz v0, :cond_25

    const/16 v1, 0x25

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeSInt32(II)V

    :cond_25
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
