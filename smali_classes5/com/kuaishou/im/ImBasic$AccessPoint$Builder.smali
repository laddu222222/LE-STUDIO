.class public final Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic$AccessPoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;",
        ">;",
        "Lcom/kuaishou/im/ImBasic$AccessPointOrBuilder;"
    }
.end annotation


# instance fields
.field public addressType_:I

.field public domain_:Ljava/lang/Object;

.field public ipV4_:I

.field public ipV6_:Lcom/google/protobuf/ByteString;

.field public port_:I

.field public quicV6_:Lcom/google/protobuf/ByteString;

.field public quic_:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->addressType_:I

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->ipV6_:Lcom/google/protobuf/ByteString;

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->domain_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->quicV6_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->addressType_:I

    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->ipV6_:Lcom/google/protobuf/ByteString;

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->domain_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->quicV6_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$21500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/ImBasic$AccessPoint;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$AccessPoint;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/ImBasic$AccessPoint;
    .locals 2

    new-instance v0, Lcom/kuaishou/im/ImBasic$AccessPoint;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/ImBasic$AccessPoint;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasic$1;)V

    iget v1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->addressType_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->access$22102(Lcom/kuaishou/im/ImBasic$AccessPoint;I)I

    iget v1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->port_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->access$22202(Lcom/kuaishou/im/ImBasic$AccessPoint;I)I

    iget v1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->ipV4_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->access$22302(Lcom/kuaishou/im/ImBasic$AccessPoint;I)I

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->ipV6_:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->access$22402(Lcom/kuaishou/im/ImBasic$AccessPoint;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->domain_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->access$22502(Lcom/kuaishou/im/ImBasic$AccessPoint;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->quic_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->access$22602(Lcom/kuaishou/im/ImBasic$AccessPoint;I)I

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->quicV6_:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->access$22702(Lcom/kuaishou/im/ImBasic$AccessPoint;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->clear()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->clear()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->clear()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->clear()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->addressType_:I

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->port_:I

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->ipV4_:I

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->ipV6_:Lcom/google/protobuf/ByteString;

    const-string v2, ""

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->domain_:Ljava/lang/Object;

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->quic_:I

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->quicV6_:Lcom/google/protobuf/ByteString;

    return-object p0
.end method

.method public clearAddressType()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->addressType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDomain()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getDomain()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->domain_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    return-object p1
.end method

.method public clearIpV4()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->ipV4_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIpV6()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getIpV6()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->ipV6_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    return-object p1
.end method

.method public clearPort()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->port_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearQuic()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->quic_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearQuicV6()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getQuicV6()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->quicV6_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->clone()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->clone()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->clone()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->clone()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->clone()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->clone()Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getAddressType()Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->addressType_:I

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->valueOf(I)Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    :cond_0
    return-object v0
.end method

.method public getAddressTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->addressType_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$AccessPoint;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$21500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDomain()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->domain_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->domain_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getDomainBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->domain_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->domain_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getIpV4()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->ipV4_:I

    return v0
.end method

.method public getIpV6()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->ipV6_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPort()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->port_:I

    return v0
.end method

.method public getQuic()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->quic_:I

    return v0
.end method

.method public getQuicV6()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->quicV6_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$21600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasic$AccessPoint;

    const-class v2, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final maybeForceBuilderInitialization()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPoint;->access$21900()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPoint;->access$22900()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPoint;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPoint;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lcom/kuaishou/im/ImBasic$AccessPoint;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPoint;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/ImBasic$AccessPoint;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPoint;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPoint;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPoint;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 2

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPoint;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->access$22100(Lcom/kuaishou/im/ImBasic$AccessPoint;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getAddressTypeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->setAddressTypeValue(I)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getPort()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getPort()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->setPort(I)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getIpV4()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getIpV4()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->setIpV4(I)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getIpV6()Lcom/google/protobuf/ByteString;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getIpV6()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->setIpV6(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->access$22500(Lcom/kuaishou/im/ImBasic$AccessPoint;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->domain_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getQuic()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getQuic()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->setQuic(I)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    :cond_6
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getQuicV6()Lcom/google/protobuf/ByteString;

    move-result-object v0

    if-eq v0, v1, :cond_7

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getQuicV6()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->setQuicV6(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    :cond_7
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->access$22800(Lcom/kuaishou/im/ImBasic$AccessPoint;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    return-object p1
.end method

.method public setAddressType(Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->addressType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAddressTypeValue(I)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->addressType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDomain(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->domain_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDomainBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$AccessPoint;->access$23000(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->domain_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    return-object p1
.end method

.method public setIpV4(I)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->ipV4_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIpV6(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->ipV6_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPort(I)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->port_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setQuic(I)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->quic_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setQuicV6(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->quicV6_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$AccessPoint$Builder;

    return-object p1
.end method
