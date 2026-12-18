.class public final Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/log/nano/ClientCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommonPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;


# instance fields
.field public additionalSeqIdPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;

.field public appPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

.field public devicePackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;

.field public experiment:[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

.field public globalAttr:Ljava/lang/String;

.field public h5ExtraAttr:Ljava/lang/String;

.field public identityPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

.field public locationPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;

.field public needEncrypt:Z

.field public networkPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;

.field public safetyId:Ljava/lang/String;

.field public sdkVersion:Ljava/lang/String;

.field public serviceName:Ljava/lang/String;

.field public styleType:Ljava/lang/String;

.field public subBiz:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->clear()Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    sput-object v1, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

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
    sget-object v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;

    invoke-static {}, Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;->emptyArray()[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->sdkVersion:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->safetyId:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->needEncrypt:Z

    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    if-eqz v1, :cond_6

    array-length v1, v1

    if-lez v1, :cond_6

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    array-length v3, v2

    if-ge v1, v3, :cond_6

    aget-object v2, v2, v1

    if-eqz v2, :cond_5

    const/4 v3, 0x6

    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->sdkVersion:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->sdkVersion:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    const/16 v3, 0x8

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->safetyId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->safetyId:Ljava/lang/String;

    const/16 v3, 0x9

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    const/16 v3, 0xb

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;

    if-eqz v1, :cond_c

    const/16 v3, 0xc

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->needEncrypt:Z

    if-eqz v1, :cond_d

    const/16 v3, 0xd

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    const/16 v3, 0xe

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    const/16 v2, 0xf

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;
    .locals 5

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

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->needEncrypt:Z

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->safetyId:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->sdkVersion:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    const/16 v0, 0x32

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    if-eqz v3, :cond_3

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    goto/16 :goto_0

    :sswitch_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;

    if-nez v0, :cond_5

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;

    if-nez v0, :cond_6

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;

    if-nez v0, :cond_7

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    if-nez v0, :cond_8

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    if-nez v0, :cond_9

    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_f
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x4a -> :sswitch_6
        0x52 -> :sswitch_5
        0x5a -> :sswitch_4
        0x62 -> :sswitch_3
        0x68 -> :sswitch_2
        0x72 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$IdentityPackage;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$DevicePackage;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$NetworkPackage;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/protobuf/log/nano/ClientBase$LocationPackage;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/protobuf/log/nano/ClientBase$Experiment;

    array-length v2, v1

    if-ge v0, v2, :cond_6

    aget-object v1, v1, v0

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->sdkVersion:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->sdkVersion:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->safetyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->safetyId:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/protobuf/log/nano/ClientCommon$AdditionalSeqIdPackage;

    if-eqz v0, :cond_c

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_c
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->needEncrypt:Z

    if-eqz v0, :cond_d

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
