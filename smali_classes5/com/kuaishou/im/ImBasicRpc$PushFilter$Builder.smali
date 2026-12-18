.class public final Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/ImBasicRpc$PushFilterOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasicRpc$PushFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;",
        ">;",
        "Lcom/kuaishou/im/ImBasicRpc$PushFilterOrBuilder;"
    }
.end annotation


# instance fields
.field public minAppVersion_:Ljava/lang/Object;

.field public platformType_:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->platformType_:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->minAppVersion_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->platformType_:I

    const-string p1, ""

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->minAppVersion_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasicRpc$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/ImBasicRpc$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->build()Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->build()Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/ImBasicRpc$PushFilter;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->buildPartial()Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->buildPartial()Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->buildPartial()Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/ImBasicRpc$PushFilter;
    .locals 2

    new-instance v0, Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasicRpc$1;)V

    iget v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->platformType_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter;->access$602(Lcom/kuaishou/im/ImBasicRpc$PushFilter;I)I

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->minAppVersion_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter;->access$702(Lcom/kuaishou/im/ImBasicRpc$PushFilter;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->clear()Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->clear()Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->clear()Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->clear()Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->platformType_:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->minAppVersion_:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    return-object p1
.end method

.method public clearMinAppVersion()Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushFilter;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter;->getMinAppVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->minAppVersion_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    return-object p1
.end method

.method public clearPlatformType()Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->platformType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->clone()Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->clone()Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->clone()Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->clone()Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->clone()Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->clone()Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasicRpc$PushFilter;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushFilter;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getMinAppVersion()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->minAppVersion_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->minAppVersion_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMinAppVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->minAppVersion_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->minAppVersion_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPlatformType()Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->platformType_:I

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->valueOf(I)Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    :cond_0
    return-object v0
.end method

.method public getPlatformTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->platformType_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc;->access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    const-class v2, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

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

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushFilter;->access$400()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushFilter;->access$900()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushFilter;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasicRpc$PushFilter;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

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

    check-cast p2, Lcom/kuaishou/im/ImBasicRpc$PushFilter;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasicRpc$PushFilter;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasicRpc$PushFilter;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/ImBasicRpc$PushFilter;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushFilter;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushFilter;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter;->access$600(Lcom/kuaishou/im/ImBasicRpc$PushFilter;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter;->getPlatformTypeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->setPlatformTypeValue(I)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter;->getMinAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter;->access$700(Lcom/kuaishou/im/ImBasicRpc$PushFilter;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->minAppVersion_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_2
    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter;->access$800(Lcom/kuaishou/im/ImBasicRpc$PushFilter;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    return-object p1
.end method

.method public setMinAppVersion(Ljava/lang/String;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->minAppVersion_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMinAppVersionBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter;->access$1000(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->minAppVersion_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPlatformType(Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->platformType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPlatformTypeValue(I)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->platformType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushFilter$Builder;

    return-object p1
.end method
