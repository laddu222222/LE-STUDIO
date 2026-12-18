.class public final Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;",
        ">;",
        "Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfoOrBuilder;"
    }
.end annotation


# instance fields
.field public clientIpV6_:Ljava/lang/Object;

.field public clientIp_:Ljava/lang/Object;

.field public instanceId_:J

.field public uid_:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIp_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIp_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/KLinkOnlineUserRpc$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/KLinkOnlineUserRpc$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc;->access$3300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->build()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->build()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->buildPartial()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->buildPartial()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->buildPartial()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;
    .locals 3

    new-instance v0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/KLinkOnlineUserRpc$1;)V

    iget-wide v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->uid_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->access$3902(Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;J)J

    iget-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIp_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->access$4002(Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->access$4102(Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->instanceId_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->access$4202(Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;J)J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clear()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clear()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clear()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clear()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->uid_:J

    const-string v2, ""

    iput-object v2, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIp_:Ljava/lang/Object;

    iput-object v2, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->instanceId_:J

    return-object p0
.end method

.method public clearClientIp()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->getClientIp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIp_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearClientIpV6()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->getClientIpV6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    return-object p1
.end method

.method public clearInstanceId()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->instanceId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    return-object p1
.end method

.method public clearUid()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->uid_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getClientIp()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIp_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIp_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getClientIpBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIp_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIp_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getClientIpV6()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getClientIpV6Bytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc;->access$3300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getInstanceId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->instanceId_:J

    return-wide v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->uid_:J

    return-wide v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc;->access$3400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    const-class v2, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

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

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->access$3700()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->access$4400()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->mergeFrom(Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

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

    check-cast p2, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->mergeFrom(Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->mergeFrom(Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 4

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->setUid(J)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->getClientIp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->access$4000(Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIp_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->getClientIpV6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->access$4100(Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->getInstanceId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->getInstanceId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->setInstanceId(J)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    :cond_4
    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->access$4300(Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    return-object p1
.end method

.method public setClientIp(Ljava/lang/String;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIp_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setClientIpBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->access$4500(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIp_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setClientIpV6(Ljava/lang/String;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setClientIpV6Bytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->access$4600(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    return-object p1
.end method

.method public setInstanceId(J)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->instanceId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    return-object p1
.end method

.method public setUid(J)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->uid_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    return-object p1
.end method
