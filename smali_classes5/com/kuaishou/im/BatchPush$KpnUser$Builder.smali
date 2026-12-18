.class public final Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/BatchPush$KpnUserOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/BatchPush$KpnUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/BatchPush$KpnUser$Builder;",
        ">;",
        "Lcom/kuaishou/im/BatchPush$KpnUserOrBuilder;"
    }
.end annotation


# instance fields
.field public kpn_:Ljava/lang/Object;

.field public subBiz_:Ljava/lang/Object;

.field public uid_:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->kpn_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->subBiz_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->kpn_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->subBiz_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/BatchPush$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/BatchPush$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/BatchPush;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->build()Lcom/kuaishou/im/BatchPush$KpnUser;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->build()Lcom/kuaishou/im/BatchPush$KpnUser;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/BatchPush$KpnUser;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->buildPartial()Lcom/kuaishou/im/BatchPush$KpnUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/BatchPush$KpnUser;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->buildPartial()Lcom/kuaishou/im/BatchPush$KpnUser;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->buildPartial()Lcom/kuaishou/im/BatchPush$KpnUser;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/BatchPush$KpnUser;
    .locals 3

    new-instance v0, Lcom/kuaishou/im/BatchPush$KpnUser;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/BatchPush$KpnUser;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/BatchPush$1;)V

    iget-object v1, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->kpn_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/BatchPush$KpnUser;->access$602(Lcom/kuaishou/im/BatchPush$KpnUser;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->subBiz_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/BatchPush$KpnUser;->access$702(Lcom/kuaishou/im/BatchPush$KpnUser;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->uid_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/BatchPush$KpnUser;->access$802(Lcom/kuaishou/im/BatchPush$KpnUser;J)J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->clear()Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->clear()Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->clear()Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->clear()Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 2

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->kpn_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->subBiz_:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->uid_:J

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    return-object p1
.end method

.method public clearKpn()Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/BatchPush$KpnUser;->getDefaultInstance()Lcom/kuaishou/im/BatchPush$KpnUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/BatchPush$KpnUser;->getKpn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    return-object p1
.end method

.method public clearSubBiz()Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/BatchPush$KpnUser;->getDefaultInstance()Lcom/kuaishou/im/BatchPush$KpnUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/BatchPush$KpnUser;->getSubBiz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->subBiz_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUid()Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->uid_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->clone()Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->clone()Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->clone()Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->clone()Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->clone()Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->clone()Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/BatchPush$KpnUser;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/BatchPush$KpnUser;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/BatchPush$KpnUser;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/BatchPush$KpnUser;->getDefaultInstance()Lcom/kuaishou/im/BatchPush$KpnUser;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/BatchPush;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->kpn_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getKpnBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->kpn_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->subBiz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->subBiz_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSubBizBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->subBiz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->subBiz_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->uid_:J

    return-wide v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lcom/kuaishou/im/BatchPush;->access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/BatchPush$KpnUser;

    const-class v2, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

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

    invoke-static {}, Lcom/kuaishou/im/BatchPush$KpnUser;->access$400()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/BatchPush$KpnUser;->access$1000()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUser;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->mergeFrom(Lcom/kuaishou/im/BatchPush$KpnUser;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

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

    check-cast p2, Lcom/kuaishou/im/BatchPush$KpnUser;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->mergeFrom(Lcom/kuaishou/im/BatchPush$KpnUser;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/BatchPush$KpnUser;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUser;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->mergeFrom(Lcom/kuaishou/im/BatchPush$KpnUser;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/BatchPush$KpnUser;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 4

    invoke-static {}, Lcom/kuaishou/im/BatchPush$KpnUser;->getDefaultInstance()Lcom/kuaishou/im/BatchPush$KpnUser;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/BatchPush$KpnUser;->getKpn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/kuaishou/im/BatchPush$KpnUser;->access$600(Lcom/kuaishou/im/BatchPush$KpnUser;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/im/BatchPush$KpnUser;->getSubBiz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/kuaishou/im/BatchPush$KpnUser;->access$700(Lcom/kuaishou/im/BatchPush$KpnUser;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->subBiz_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/im/BatchPush$KpnUser;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/im/BatchPush$KpnUser;->getUid()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->setUid(J)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    :cond_3
    invoke-static {p1}, Lcom/kuaishou/im/BatchPush$KpnUser;->access$900(Lcom/kuaishou/im/BatchPush$KpnUser;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    return-object p1
.end method

.method public setKpn(Ljava/lang/String;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setKpnBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/BatchPush$KpnUser;->access$1100(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    return-object p1
.end method

.method public setSubBiz(Ljava/lang/String;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->subBiz_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSubBizBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/BatchPush$KpnUser;->access$1200(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->subBiz_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setUid(J)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->uid_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    return-object p1
.end method
