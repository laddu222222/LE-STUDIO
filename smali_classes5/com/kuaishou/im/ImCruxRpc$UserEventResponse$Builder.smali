.class public final Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/ImCruxRpc$UserEventResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;",
        ">;",
        "Lcom/kuaishou/im/ImCruxRpc$UserEventResponseOrBuilder;"
    }
.end annotation


# instance fields
.field public appId_:I

.field public errorCode_:I

.field public errorMessage_:Ljava/lang/Object;

.field public eventId_:J

.field public instanceId_:J

.field public uid_:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->errorMessage_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->errorMessage_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImCruxRpc$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/ImCruxRpc$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc;->access$6400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->build()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->build()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->buildPartial()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->buildPartial()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->buildPartial()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;
    .locals 3

    new-instance v0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImCruxRpc$1;)V

    iget-wide v1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->uid_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->access$7002(Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;J)J

    iget v1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->appId_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->access$7102(Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;I)I

    iget-wide v1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->instanceId_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->access$7202(Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;J)J

    iget v1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->errorCode_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->access$7302(Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;I)I

    iget-object v1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->errorMessage_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->access$7402(Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->eventId_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->access$7502(Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;J)J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->clear()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->clear()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->clear()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->clear()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->uid_:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->appId_:I

    iput-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->instanceId_:J

    iput v2, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->errorCode_:I

    const-string v2, ""

    iput-object v2, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->errorMessage_:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->eventId_:J

    return-object p0
.end method

.method public clearAppId()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->appId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearErrorCode()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->errorCode_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearErrorMessage()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->getDefaultInstance()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->errorMessage_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearEventId()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->eventId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    return-object p1
.end method

.method public clearInstanceId()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->instanceId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    return-object p1
.end method

.method public clearUid()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->uid_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->clone()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->clone()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->clone()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->clone()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->clone()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->clone()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getAppId()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->appId_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->getDefaultInstance()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc;->access$6400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->errorCode_:I

    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->errorMessage_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->errorMessage_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getErrorMessageBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->errorMessage_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->errorMessage_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getEventId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->eventId_:J

    return-wide v0
.end method

.method public getInstanceId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->instanceId_:J

    return-wide v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->uid_:J

    return-wide v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc;->access$6500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;

    const-class v2, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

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

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->access$6800()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->access$7700()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->mergeFrom(Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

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

    check-cast p2, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->mergeFrom(Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->mergeFrom(Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 4

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->getDefaultInstance()Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->getUid()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->setUid(J)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->getAppId()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->getAppId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->setAppId(I)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->getInstanceId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->getInstanceId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->setInstanceId(J)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->getErrorCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->setErrorCode(I)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->access$7400(Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->errorMessage_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->getEventId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->getEventId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->setEventId(J)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    :cond_6
    invoke-static {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->access$7600(Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    return-object p1
.end method

.method public setAppId(I)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->appId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setErrorCode(I)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->errorCode_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setErrorMessage(Ljava/lang/String;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->errorMessage_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setErrorMessageBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;->access$7800(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->errorMessage_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setEventId(J)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->eventId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    return-object p1
.end method

.method public setInstanceId(J)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->instanceId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    return-object p1
.end method

.method public setUid(J)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->uid_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$UserEventResponse$Builder;

    return-object p1
.end method
