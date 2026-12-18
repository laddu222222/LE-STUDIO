.class public final Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/log/nano/ClientBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IdentityPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;


# instance fields
.field public deviceId:Ljava/lang/String;

.field public deviceIdTag:Ljava/lang/String;

.field public globalId:Ljava/lang/String;

.field public iuId:Ljava/lang/String;

.field public openId:Ljava/lang/String;

.field public randomDeviceId:Ljava/lang/String;

.field public unionId:Ljava/lang/String;

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->clear()Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    sput-object v1, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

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
    sget-object v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->userId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->iuId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->unionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->openId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->randomDeviceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->deviceIdTag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->userId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->userId:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->iuId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->iuId:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->unionId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->unionId:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->openId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->openId:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->randomDeviceId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->randomDeviceId:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->deviceIdTag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->deviceIdTag:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    if-eq v0, v1, :cond_8

    const/16 v1, 0x12

    if-eq v0, v1, :cond_7

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_6

    const/16 v1, 0x22

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->deviceIdTag:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->randomDeviceId:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->openId:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->unionId:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->iuId:Ljava/lang/String;

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->userId:Ljava/lang/String;

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    goto :goto_0

    :cond_9
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->userId:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->iuId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->iuId:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->unionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->unionId:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->openId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->openId:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->randomDeviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->randomDeviceId:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->deviceIdTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;->deviceIdTag:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
