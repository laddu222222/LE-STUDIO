.class public final Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lkuaishou/im/frontend/ImFrontendConfig$d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;",
        ">;",
        "Lkuaishou/im/frontend/ImFrontendConfig$d0;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/google/protobuf/Internal$LongList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;->access$33900()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->b:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;->access$33900()Lcom/google/protobuf/Internal$LongList;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->b:Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/frontend/ImFrontendConfig$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkuaishou/im/frontend/ImFrontendConfig$a;)V
    .locals 0

    invoke-direct {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    return-object p1
.end method

.method public B(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    return-object p1
.end method

.method public final C(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    return-object p1
.end method

.method public a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->a(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object p1

    return-object p1
.end method

.method public b()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;
    .locals 2

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->c()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;

    move-result-object v0

    invoke-virtual {v0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;->isInitialized()Z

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

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->b()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->b()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->c()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->c()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;

    move-result-object v0

    return-object v0
.end method

.method public c()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;
    .locals 2

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    iget v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->b:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    iget v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->a:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->a:I

    :cond_0
    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->b:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;->access$33602(Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->e()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->e()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->e()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->e()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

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

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->i()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object v0

    return-object v0
.end method

.method public e()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;->access$33400()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->b:Lcom/google/protobuf/Internal$LongList;

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->a:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->a:I

    return-object p0
.end method

.method public f(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    return-object p1
.end method

.method public g(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    return-object p1
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->k()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->k()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig;->O()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public i()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig;->P()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;

    const-class v2, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()V
    .locals 1

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->a:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->b:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;->access$34000(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->b:Lcom/google/protobuf/Internal$LongList;

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->a:I

    :cond_0
    return-void
.end method

.method public k()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;->getDefaultInstance()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;

    move-result-object v0

    return-object v0
.end method

.method public final maybeForceBuilderInitialization()V
    .locals 0

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;->access$33300()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->o(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->p(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->o(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->o(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->p(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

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

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->o(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->z(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->z(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->z(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object p1

    return-object p1
.end method

.method public o(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;->access$33800()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->y(Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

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

    check-cast p2, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;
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

    invoke-virtual {p0, v0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->y(Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    :cond_1
    throw p1
.end method

.method public p(Lcom/google/protobuf/Message;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;
    .locals 1

    instance-of v0, p1, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;

    if-eqz v0, :cond_0

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->y(Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->A(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->A(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->B(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->B(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->C(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->C(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    move-result-object p1

    return-object p1
.end method

.method public y(Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;
    .locals 2

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;->getDefaultInstance()Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;->access$33600(Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->b:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;->access$33600(Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->b:Lcom/google/protobuf/Internal$LongList;

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->a:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->a:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->j()V

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->b:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;->access$33600(Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_2
    invoke-static {p1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;->access$33700(Lkuaishou/im/frontend/ImFrontendConfig$ULongSet;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;->z(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public final z(Lcom/google/protobuf/UnknownFieldSet;)Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$ULongSet$b;

    return-object p1
.end method
