.class public final Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/ImCruxRpc$EventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImCruxRpc$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/ImCruxRpc$Event$Builder;",
        ">;",
        "Lcom/kuaishou/im/ImCruxRpc$EventOrBuilder;"
    }
.end annotation


# instance fields
.field public eventType_:I

.field public expiredTime_:J

.field public extra_:Lcom/google/protobuf/ByteString;

.field public watcherType_:I

.field public watcher_:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->eventType_:I

    iput v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcherType_:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcher_:Ljava/lang/Object;

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->extra_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->eventType_:I

    iput p1, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcherType_:I

    const-string p1, ""

    iput-object p1, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcher_:Ljava/lang/Object;

    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object p1, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->extra_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImCruxRpc$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/ImCruxRpc$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->build()Lcom/kuaishou/im/ImCruxRpc$Event;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->build()Lcom/kuaishou/im/ImCruxRpc$Event;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/ImCruxRpc$Event;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->buildPartial()Lcom/kuaishou/im/ImCruxRpc$Event;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImCruxRpc$Event;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->buildPartial()Lcom/kuaishou/im/ImCruxRpc$Event;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->buildPartial()Lcom/kuaishou/im/ImCruxRpc$Event;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/ImCruxRpc$Event;
    .locals 3

    new-instance v0, Lcom/kuaishou/im/ImCruxRpc$Event;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/ImCruxRpc$Event;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImCruxRpc$1;)V

    iget v1, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->eventType_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImCruxRpc$Event;->access$602(Lcom/kuaishou/im/ImCruxRpc$Event;I)I

    iget v1, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcherType_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImCruxRpc$Event;->access$702(Lcom/kuaishou/im/ImCruxRpc$Event;I)I

    iget-object v1, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcher_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImCruxRpc$Event;->access$802(Lcom/kuaishou/im/ImCruxRpc$Event;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->expiredTime_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImCruxRpc$Event;->access$902(Lcom/kuaishou/im/ImCruxRpc$Event;J)J

    iget-object v1, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->extra_:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImCruxRpc$Event;->access$1002(Lcom/kuaishou/im/ImCruxRpc$Event;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->clear()Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->clear()Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->clear()Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->clear()Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 2

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->eventType_:I

    iput v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcherType_:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcher_:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->expiredTime_:J

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->extra_:Lcom/google/protobuf/ByteString;

    return-object p0
.end method

.method public clearEventType()Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->eventType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearExpiredTime()Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->expiredTime_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearExtra()Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$Event;->getDefaultInstance()Lcom/kuaishou/im/ImCruxRpc$Event;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImCruxRpc$Event;->getExtra()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->extra_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    return-object p1
.end method

.method public clearWatcher()Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$Event;->getDefaultInstance()Lcom/kuaishou/im/ImCruxRpc$Event;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImCruxRpc$Event;->getWatcher()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcher_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearWatcherType()Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcherType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->clone()Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->clone()Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->clone()Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->clone()Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->clone()Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->clone()Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImCruxRpc$Event;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImCruxRpc$Event;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImCruxRpc$Event;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$Event;->getDefaultInstance()Lcom/kuaishou/im/ImCruxRpc$Event;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getEventType()Lcom/kuaishou/im/ImCruxRpc$Event$EventType;
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->eventType_:I

    invoke-static {v0}, Lcom/kuaishou/im/ImCruxRpc$Event$EventType;->valueOf(I)Lcom/kuaishou/im/ImCruxRpc$Event$EventType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/im/ImCruxRpc$Event$EventType;->UNRECOGNIZED:Lcom/kuaishou/im/ImCruxRpc$Event$EventType;

    :cond_0
    return-object v0
.end method

.method public getEventTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->eventType_:I

    return v0
.end method

.method public getExpiredTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->expiredTime_:J

    return-wide v0
.end method

.method public getExtra()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->extra_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getWatcher()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcher_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcher_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getWatcherBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcher_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcher_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getWatcherType()Lcom/kuaishou/im/ImCruxRpc$Event$WatcherType;
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcherType_:I

    invoke-static {v0}, Lcom/kuaishou/im/ImCruxRpc$Event$WatcherType;->valueOf(I)Lcom/kuaishou/im/ImCruxRpc$Event$WatcherType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/im/ImCruxRpc$Event$WatcherType;->UNRECOGNIZED:Lcom/kuaishou/im/ImCruxRpc$Event$WatcherType;

    :cond_0
    return-object v0
.end method

.method public getWatcherTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcherType_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc;->access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImCruxRpc$Event;

    const-class v2, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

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

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$Event;->access$400()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$Event;->access$1200()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$Event;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->mergeFrom(Lcom/kuaishou/im/ImCruxRpc$Event;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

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

    check-cast p2, Lcom/kuaishou/im/ImCruxRpc$Event;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->mergeFrom(Lcom/kuaishou/im/ImCruxRpc$Event;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/ImCruxRpc$Event;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$Event;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->mergeFrom(Lcom/kuaishou/im/ImCruxRpc$Event;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/ImCruxRpc$Event;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 4

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc$Event;->getDefaultInstance()Lcom/kuaishou/im/ImCruxRpc$Event;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/kuaishou/im/ImCruxRpc$Event;->access$600(Lcom/kuaishou/im/ImCruxRpc$Event;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$Event;->getEventTypeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->setEventTypeValue(I)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    :cond_1
    invoke-static {p1}, Lcom/kuaishou/im/ImCruxRpc$Event;->access$700(Lcom/kuaishou/im/ImCruxRpc$Event;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$Event;->getWatcherTypeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->setWatcherTypeValue(I)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$Event;->getWatcher()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/kuaishou/im/ImCruxRpc$Event;->access$800(Lcom/kuaishou/im/ImCruxRpc$Event;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcher_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$Event;->getExpiredTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$Event;->getExpiredTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->setExpiredTime(J)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$Event;->getExtra()Lcom/google/protobuf/ByteString;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    if-eq v0, v1, :cond_5

    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$Event;->getExtra()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->setExtra(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    :cond_5
    invoke-static {p1}, Lcom/kuaishou/im/ImCruxRpc$Event;->access$1100(Lcom/kuaishou/im/ImCruxRpc$Event;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    return-object p1
.end method

.method public setEventType(Lcom/kuaishou/im/ImCruxRpc$Event$EventType;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$Event$EventType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->eventType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setEventTypeValue(I)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->eventType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setExpiredTime(J)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->expiredTime_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setExtra(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->extra_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;

    return-object p1
.end method

.method public setWatcher(Ljava/lang/String;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcher_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWatcherBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImCruxRpc$Event;->access$1300(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcher_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWatcherType(Lcom/kuaishou/im/ImCruxRpc$Event$WatcherType;)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/im/ImCruxRpc$Event$WatcherType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcherType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWatcherTypeValue(I)Lcom/kuaishou/im/ImCruxRpc$Event$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImCruxRpc$Event$Builder;->watcherType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
