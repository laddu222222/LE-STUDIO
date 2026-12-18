.class public final Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lkuaishou/im/crux/ImCrux$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;",
        ">;",
        "Lkuaishou/im/crux/ImCrux$h;"
    }
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/crux/ImCrux$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkuaishou/im/crux/ImCrux$a;)V
    .locals 0

    invoke-direct {p0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;-><init>()V

    return-void
.end method


# virtual methods
.method public A(J)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->a:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public B(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    return-object p1
.end method

.method public final C(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    return-object p1
.end method

.method public a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object p1

    return-object p1
.end method

.method public b()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;
    .locals 2

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->c()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;

    move-result-object v0

    invoke-virtual {v0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->b()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->b()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->c()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->c()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;

    move-result-object v0

    return-object v0
.end method

.method public c()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;
    .locals 3

    new-instance v0, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/crux/ImCrux$a;)V

    iget-wide v1, p0, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->a:J

    invoke-static {v0, v1, v2}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;->access$1802(Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;J)J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->e()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->e()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->e()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->e()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->i()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->i()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->i()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->i()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->i()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->i()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object v0

    return-object v0
.end method

.method public e()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;
    .locals 2

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->a:J

    return-object p0
.end method

.method public f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    return-object p1
.end method

.method public g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    return-object p1
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->j()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->j()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->e()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public i()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->h()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;

    const-class v2, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;
    .locals 1

    invoke-static {}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;->getDefaultInstance()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;

    move-result-object v0

    return-object v0
.end method

.method public k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;->access$2000()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->p(Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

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

    check-cast p2, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;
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

    invoke-virtual {p0, v0}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->p(Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    :cond_1
    throw p1
.end method

.method public final maybeForceBuilderInitialization()V
    .locals 0

    invoke-static {}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;->access$1600()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->o(Lcom/google/protobuf/Message;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->o(Lcom/google/protobuf/Message;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->k(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->y(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->y(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->y(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object p1

    return-object p1
.end method

.method public o(Lcom/google/protobuf/Message;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;
    .locals 1

    instance-of v0, p1, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;

    if-eqz v0, :cond_0

    check-cast p1, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->p(Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public p(Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;
    .locals 4

    invoke-static {}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;->getDefaultInstance()Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;->getQueueSeq()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;->getQueueSeq()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->A(J)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    :cond_1
    invoke-static {p1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;->access$1900(Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->y(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->z(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->z(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->B(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->B(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->C(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;->C(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    move-result-object p1

    return-object p1
.end method

.method public final y(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    return-object p1
.end method

.method public z(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$UploadHandshakeAck$b;

    return-object p1
.end method
