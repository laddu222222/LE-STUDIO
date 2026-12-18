.class public final Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/ImBasic$PingResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic$PingResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/ImBasic$PingResponse$Builder;",
        ">;",
        "Lcom/kuaishou/im/ImBasic$PingResponseOrBuilder;"
    }
.end annotation


# instance fields
.field public clientIpV6_:Lcom/google/protobuf/ByteString;

.field public clientIp_:I

.field public redirectIp_:I

.field public redirectPort_:I

.field public serverTimestamp_:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clientIpV6_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clientIpV6_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$9800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->build()Lcom/kuaishou/im/ImBasic$PingResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->build()Lcom/kuaishou/im/ImBasic$PingResponse;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/ImBasic$PingResponse;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$PingResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$PingResponse;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$PingResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$PingResponse;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/ImBasic$PingResponse;
    .locals 2

    new-instance v0, Lcom/kuaishou/im/ImBasic$PingResponse;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/ImBasic$PingResponse;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasic$1;)V

    iget v1, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->serverTimestamp_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$PingResponse;->access$10402(Lcom/kuaishou/im/ImBasic$PingResponse;I)I

    iget v1, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clientIp_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$PingResponse;->access$10502(Lcom/kuaishou/im/ImBasic$PingResponse;I)I

    iget v1, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->redirectIp_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$PingResponse;->access$10602(Lcom/kuaishou/im/ImBasic$PingResponse;I)I

    iget v1, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->redirectPort_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$PingResponse;->access$10702(Lcom/kuaishou/im/ImBasic$PingResponse;I)I

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clientIpV6_:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$PingResponse;->access$10802(Lcom/kuaishou/im/ImBasic$PingResponse;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clear()Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clear()Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clear()Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clear()Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->serverTimestamp_:I

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clientIp_:I

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->redirectIp_:I

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->redirectPort_:I

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clientIpV6_:Lcom/google/protobuf/ByteString;

    return-object p0
.end method

.method public clearClientIp()Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clientIp_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearClientIpV6()Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PingResponse;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$PingResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$PingResponse;->getClientIpV6()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clientIpV6_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    return-object p1
.end method

.method public clearRedirectIp()Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->redirectIp_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRedirectPort()Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->redirectPort_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearServerTimestamp()Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->serverTimestamp_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clone()Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clone()Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clone()Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clone()Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clone()Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clone()Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getClientIp()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clientIp_:I

    return v0
.end method

.method public getClientIpV6()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clientIpV6_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$PingResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$PingResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$PingResponse;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PingResponse;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$PingResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$9800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getRedirectIp()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->redirectIp_:I

    return v0
.end method

.method public getRedirectPort()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->redirectPort_:I

    return v0
.end method

.method public getServerTimestamp()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->serverTimestamp_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$9900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasic$PingResponse;

    const-class v2, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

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

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PingResponse;->access$10200()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/ImBasic$PingResponse;->access$11000()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PingResponse;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$PingResponse;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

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

    check-cast p2, Lcom/kuaishou/im/ImBasic$PingResponse;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$PingResponse;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/ImBasic$PingResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/ImBasic$PingResponse;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$PingResponse;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/ImBasic$PingResponse;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 2

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PingResponse;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$PingResponse;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PingResponse;->getServerTimestamp()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PingResponse;->getServerTimestamp()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->setServerTimestamp(I)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PingResponse;->getClientIp()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PingResponse;->getClientIp()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->setClientIp(I)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PingResponse;->getRedirectIp()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PingResponse;->getRedirectIp()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->setRedirectIp(I)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PingResponse;->getRedirectPort()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PingResponse;->getRedirectPort()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->setRedirectPort(I)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PingResponse;->getClientIpV6()Lcom/google/protobuf/ByteString;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    if-eq v0, v1, :cond_5

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PingResponse;->getClientIpV6()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->setClientIpV6(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    :cond_5
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$PingResponse;->access$10900(Lcom/kuaishou/im/ImBasic$PingResponse;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    return-object p1
.end method

.method public setClientIp(I)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clientIp_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setClientIpV6(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->clientIpV6_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    return-object p1
.end method

.method public setRedirectIp(I)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->redirectIp_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRedirectPort(I)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->redirectPort_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    return-object p1
.end method

.method public setServerTimestamp(I)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->serverTimestamp_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$PingResponse$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PingResponse$Builder;

    return-object p1
.end method
