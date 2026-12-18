.class public final Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/ImCruxRpc$UserEventRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;",
        ">;",
        "Lcom/kuaishou/im/ImCruxRpc$UserEventRequestOrBuilder;"
    }
.end annotation


# instance fields
.field public appId_:I

.field public eventBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImCruxRpc$Event;",
            "Lcom/kuaishou/im/ImCruxRpc$Event$Builder;",
            "Lcom/kuaishou/im/ImCruxRpc$EventOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public eventId_:J

.field public event_:Lcom/kuaishou/im/ImCruxRpc$Event;

.field public instanceId_:J

.field public uid_:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImCruxRpc$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/ImCruxRpc$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc;->access$5000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->build()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->build()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->buildPartial()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->buildPartial()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->buildPartial()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;
    .locals 3

    new-instance v0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImCruxRpc$1;)V

    iget-wide v1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->uid_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->access$5602(Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;J)J

    iget v1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->appId_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->access$5702(Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;I)I

    iget-wide v1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->instanceId_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->access$5802(Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;J)J

    iget-object v1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->eventBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->event_:Lcom/kuaishou/im/ImCruxRpc$Event;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->access$5902(Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;Lcom/kuaishou/im/ImCruxRpc$Event;)Lcom/kuaishou/im/ImCruxRpc$Event;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImCruxRpc$Event;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->access$5902(Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;Lcom/kuaishou/im/ImCruxRpc$Event;)Lcom/kuaishou/im/ImCruxRpc$Event;

    :goto_0
    iget-wide v1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->eventId_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->access$6002(Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;J)J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->clear()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->clear()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->clear()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->clear()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->uid_:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->appId_:I

    iput-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->instanceId_:J

    iget-object v2, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->eventBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-object v3, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->event_:Lcom/kuaishou/im/ImCruxRpc$Event;

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->event_:Lcom/kuaishou/im/ImCruxRpc$Event;

    iput-object v3, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->eventBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    iput-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->eventId_:J

    return-object p0
.end method

.method public clearAppId()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->appId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearEvent()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->eventBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->event_:Lcom/kuaishou/im/ImCruxRpc$Event;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->event_:Lcom/kuaishou/im/ImCruxRpc$Event;

    iput-object v1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->eventBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearEventId()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->eventId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    return-object p1
.end method

.method public clearInstanceId()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->instanceId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    return-object p1
.end method

.method public clearUid()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->uid_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->clone()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->clone()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->clone()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->clone()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->clone()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->clone()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getAppId()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->appId_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->getDefaultInstance()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc;->access$5000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getEvent()Lcom/kuaishou/im/ImCruxRpc$Event;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->eventBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->event_:Lcom/kuaishou/im/ImCruxRpc$Event;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$Event;->getDefaultInstance()Lcom/kuaishou/im/ImCruxRpc$Event;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImCruxRpc$Event;

    return-object v0
.end method

.method public getEventBuilder()Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->getEventFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    return-object v0
.end method

.method public final getEventFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImCruxRpc$Event;",
            "Lcom/kuaishou/im/ImCruxRpc$Event$Builder;",
            "Lcom/kuaishou/im/ImCruxRpc$EventOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->eventBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->getEvent()Lcom/kuaishou/im/ImCruxRpc$Event;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->eventBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->event_:Lcom/kuaishou/im/ImCruxRpc$Event;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->eventBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getEventId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->eventId_:J

    return-wide v0
.end method

.method public getEventOrBuilder()Lcom/kuaishou/im/ImCruxRpc$EventOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->eventBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImCruxRpc$EventOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->event_:Lcom/kuaishou/im/ImCruxRpc$Event;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$Event;->getDefaultInstance()Lcom/kuaishou/im/ImCruxRpc$Event;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getInstanceId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->instanceId_:J

    return-wide v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->uid_:J

    return-wide v0
.end method

.method public hasEvent()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->eventBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->event_:Lcom/kuaishou/im/ImCruxRpc$Event;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc;->access$5100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;

    const-class v2, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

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

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->access$5400()Z

    return-void
.end method

.method public mergeEvent(Lcom/kuaishou/im/ImCruxRpc$Event;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->eventBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->event_:Lcom/kuaishou/im/ImCruxRpc$Event;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImCruxRpc$Event;->newBuilder(Lcom/kuaishou/im/ImCruxRpc$Event;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->mergeFrom(Lcom/kuaishou/im/ImCruxRpc$Event;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->buildPartial()Lcom/kuaishou/im/ImCruxRpc$Event;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->event_:Lcom/kuaishou/im/ImCruxRpc$Event;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->event_:Lcom/kuaishou/im/ImCruxRpc$Event;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->access$6200()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->mergeFrom(Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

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

    check-cast p2, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->mergeFrom(Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->mergeFrom(Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 4

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->getDefaultInstance()Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->getUid()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->setUid(J)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->getAppId()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->getAppId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->setAppId(I)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->getInstanceId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->getInstanceId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->setInstanceId(J)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->hasEvent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->getEvent()Lcom/kuaishou/im/ImCruxRpc$Event;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->mergeEvent(Lcom/kuaishou/im/ImCruxRpc$Event;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->getEventId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->getEventId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->setEventId(J)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    :cond_5
    invoke-static {p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;->access$6100(Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    return-object p1
.end method

.method public setAppId(I)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->appId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setEvent(Lcom/kuaishou/im/ImCruxRpc$Event$Builder;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->eventBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->build()Lcom/kuaishou/im/ImCruxRpc$Event;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->event_:Lcom/kuaishou/im/ImCruxRpc$Event;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->build()Lcom/kuaishou/im/ImCruxRpc$Event;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setEvent(Lcom/kuaishou/im/ImCruxRpc$Event;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->eventBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->event_:Lcom/kuaishou/im/ImCruxRpc$Event;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setEventId(J)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->eventId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    return-object p1
.end method

.method public setInstanceId(J)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->instanceId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    return-object p1
.end method

.method public setUid(J)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->uid_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$UserEventRequest$Builder;

    return-object p1
.end method
