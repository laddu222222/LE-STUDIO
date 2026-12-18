.class public final Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/ImBasicRpc$UploadLogTaskOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;",
        ">;",
        "Lcom/kuaishou/im/ImBasicRpc$UploadLogTaskOrBuilder;"
    }
.end annotation


# instance fields
.field public bitField0_:I

.field public deviceIds_:Lcom/google/protobuf/LazyStringList;

.field public expireTime_:J

.field public lastTryTime_:J

.field public requestBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest;",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequestOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public request_:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

.field public taskId_:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->deviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    sget-object p1, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->deviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasicRpc$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/ImBasicRpc$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc;->access$8800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addAllDeviceIds(Ljava/lang/Iterable;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->ensureDeviceIdsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->deviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addDeviceIds(Ljava/lang/String;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->ensureDeviceIdsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->deviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public addDeviceIdsBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->access$10100(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->ensureDeviceIdsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->deviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->add(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->build()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->build()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->buildPartial()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->buildPartial()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->buildPartial()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;
    .locals 3

    new-instance v0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasicRpc$1;)V

    iget-wide v1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->taskId_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->access$9402(Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;J)J

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->requestBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->request_:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->access$9502(Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->access$9502(Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    :goto_0
    iget v1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->deviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v1}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->deviceIds_:Lcom/google/protobuf/LazyStringList;

    iget v1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->bitField0_:I

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->deviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->access$9602(Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;Lcom/google/protobuf/LazyStringList;)Lcom/google/protobuf/LazyStringList;

    iget-wide v1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->expireTime_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->access$9702(Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;J)J

    iget-wide v1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->lastTryTime_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->access$9802(Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;J)J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->clear()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->clear()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->clear()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->clear()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->taskId_:J

    iget-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->requestBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-object v3, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->request_:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->request_:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    iput-object v3, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->requestBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    sget-object v2, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->deviceIds_:Lcom/google/protobuf/LazyStringList;

    iget v2, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->bitField0_:I

    iput-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->expireTime_:J

    iput-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->lastTryTime_:J

    return-object p0
.end method

.method public clearDeviceIds()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 1

    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->deviceIds_:Lcom/google/protobuf/LazyStringList;

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearExpireTime()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->expireTime_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    return-object p1
.end method

.method public clearLastTryTime()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->lastTryTime_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    return-object p1
.end method

.method public clearRequest()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->requestBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->request_:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->request_:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->requestBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearTaskId()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->taskId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->clone()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->clone()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->clone()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->clone()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->clone()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->clone()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final ensureDeviceIdsIsMutable()V
    .locals 2

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/LazyStringArrayList;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->deviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-direct {v0, v1}, Lcom/google/protobuf/LazyStringArrayList;-><init>(Lcom/google/protobuf/LazyStringList;)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->deviceIds_:Lcom/google/protobuf/LazyStringList;

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc;->access$8800()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceIds(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->deviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getDeviceIdsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->deviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->getByteString(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getDeviceIdsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->deviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDeviceIdsList()Lcom/google/protobuf/ProtocolStringList;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->deviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDeviceIdsList()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->getDeviceIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v0

    return-object v0
.end method

.method public getExpireTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->expireTime_:J

    return-wide v0
.end method

.method public getLastTryTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->lastTryTime_:J

    return-wide v0
.end method

.method public getRequest()Lcom/kuaishou/im/ImBasicRpc$PushRequest;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->requestBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->request_:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    return-object v0
.end method

.method public getRequestBuilder()Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->getRequestFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    return-object v0
.end method

.method public final getRequestFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest;",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;",
            "Lcom/kuaishou/im/ImBasicRpc$PushRequestOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->requestBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->getRequest()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->requestBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->request_:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->requestBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getRequestOrBuilder()Lcom/kuaishou/im/ImBasicRpc$PushRequestOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->requestBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasicRpc$PushRequestOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->request_:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getTaskId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->taskId_:J

    return-wide v0
.end method

.method public hasRequest()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->requestBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->request_:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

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

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc;->access$8900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;

    const-class v2, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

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

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->access$9200()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->access$10000()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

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

    check-cast p2, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 4

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->getTaskId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->getTaskId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->setTaskId(J)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->hasRequest()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->getRequest()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->mergeRequest(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    :cond_2
    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->access$9600(Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->deviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->access$9600(Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;)Lcom/google/protobuf/LazyStringList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->deviceIds_:Lcom/google/protobuf/LazyStringList;

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->bitField0_:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->ensureDeviceIdsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->deviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->access$9600(Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;)Lcom/google/protobuf/LazyStringList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->getExpireTime()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->getExpireTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->setExpireTime(J)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->getLastTryTime()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->getLastTryTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->setLastTryTime(J)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    :cond_6
    invoke-static {p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;->access$9900(Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeRequest(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->requestBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->request_:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasicRpc$PushRequest;->newBuilder(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->buildPartial()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->request_:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->request_:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    return-object p1
.end method

.method public setDeviceIds(ILjava/lang/String;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->ensureDeviceIdsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->deviceIds_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setExpireTime(J)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->expireTime_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    return-object p1
.end method

.method public setLastTryTime(J)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->lastTryTime_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    return-object p1
.end method

.method public setRequest(Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->requestBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->build()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->request_:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushRequest$Builder;->build()Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setRequest(Lcom/kuaishou/im/ImBasicRpc$PushRequest;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->requestBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->request_:Lcom/kuaishou/im/ImBasicRpc$PushRequest;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setTaskId(J)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->taskId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$UploadLogTask$Builder;

    return-object p1
.end method
