.class public final Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/BatchPush$KpnUserInstanceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/BatchPush$KpnUserInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;",
        ">;",
        "Lcom/kuaishou/im/BatchPush$KpnUserInstanceOrBuilder;"
    }
.end annotation


# instance fields
.field public instanceId_:J

.field public userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/BatchPush$KpnUser;",
            "Lcom/kuaishou/im/BatchPush$KpnUser$Builder;",
            "Lcom/kuaishou/im/BatchPush$KpnUserOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public user_:Lcom/kuaishou/im/BatchPush$KpnUser;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/BatchPush$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/BatchPush$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/BatchPush;->access$1400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->build()Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->build()Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/BatchPush$KpnUserInstance;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->buildPartial()Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->buildPartial()Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->buildPartial()Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/BatchPush$KpnUserInstance;
    .locals 3

    new-instance v0, Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/BatchPush$1;)V

    iget-object v1, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->user_:Lcom/kuaishou/im/BatchPush$KpnUser;

    invoke-static {v0, v1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance;->access$2002(Lcom/kuaishou/im/BatchPush$KpnUserInstance;Lcom/kuaishou/im/BatchPush$KpnUser;)Lcom/kuaishou/im/BatchPush$KpnUser;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/BatchPush$KpnUser;

    invoke-static {v0, v1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance;->access$2002(Lcom/kuaishou/im/BatchPush$KpnUserInstance;Lcom/kuaishou/im/BatchPush$KpnUser;)Lcom/kuaishou/im/BatchPush$KpnUser;

    :goto_0
    iget-wide v1, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->instanceId_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/BatchPush$KpnUserInstance;->access$2102(Lcom/kuaishou/im/BatchPush$KpnUserInstance;J)J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->clear()Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->clear()Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->clear()Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->clear()Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 2

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->user_:Lcom/kuaishou/im/BatchPush$KpnUser;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->user_:Lcom/kuaishou/im/BatchPush$KpnUser;

    iput-object v1, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->instanceId_:J

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    return-object p1
.end method

.method public clearInstanceId()Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->instanceId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    return-object p1
.end method

.method public clearUser()Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->user_:Lcom/kuaishou/im/BatchPush$KpnUser;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->user_:Lcom/kuaishou/im/BatchPush$KpnUser;

    iput-object v1, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->clone()Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->clone()Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->clone()Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->clone()Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->clone()Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->clone()Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/BatchPush$KpnUserInstance;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/BatchPush$KpnUserInstance;->getDefaultInstance()Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/BatchPush;->access$1400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getInstanceId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->instanceId_:J

    return-wide v0
.end method

.method public getUser()Lcom/kuaishou/im/BatchPush$KpnUser;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->user_:Lcom/kuaishou/im/BatchPush$KpnUser;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/BatchPush$KpnUser;->getDefaultInstance()Lcom/kuaishou/im/BatchPush$KpnUser;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/BatchPush$KpnUser;

    return-object v0
.end method

.method public getUserBuilder()Lcom/kuaishou/im/BatchPush$KpnUser$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->getUserFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    return-object v0
.end method

.method public final getUserFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/BatchPush$KpnUser;",
            "Lcom/kuaishou/im/BatchPush$KpnUser$Builder;",
            "Lcom/kuaishou/im/BatchPush$KpnUserOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->getUser()Lcom/kuaishou/im/BatchPush$KpnUser;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->user_:Lcom/kuaishou/im/BatchPush$KpnUser;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getUserOrBuilder()Lcom/kuaishou/im/BatchPush$KpnUserOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/BatchPush$KpnUserOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->user_:Lcom/kuaishou/im/BatchPush$KpnUser;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/BatchPush$KpnUser;->getDefaultInstance()Lcom/kuaishou/im/BatchPush$KpnUser;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public hasUser()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->user_:Lcom/kuaishou/im/BatchPush$KpnUser;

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

    invoke-static {}, Lcom/kuaishou/im/BatchPush;->access$1500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    const-class v2, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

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

    invoke-static {}, Lcom/kuaishou/im/BatchPush$KpnUserInstance;->access$1800()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/BatchPush$KpnUserInstance;->access$2300()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUserInstance;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->mergeFrom(Lcom/kuaishou/im/BatchPush$KpnUserInstance;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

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

    check-cast p2, Lcom/kuaishou/im/BatchPush$KpnUserInstance;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->mergeFrom(Lcom/kuaishou/im/BatchPush$KpnUserInstance;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->mergeFrom(Lcom/kuaishou/im/BatchPush$KpnUserInstance;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/BatchPush$KpnUserInstance;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 4

    invoke-static {}, Lcom/kuaishou/im/BatchPush$KpnUserInstance;->getDefaultInstance()Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance;->hasUser()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance;->getUser()Lcom/kuaishou/im/BatchPush$KpnUser;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->mergeUser(Lcom/kuaishou/im/BatchPush$KpnUser;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance;->getInstanceId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance;->getInstanceId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->setInstanceId(J)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    :cond_2
    invoke-static {p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance;->access$2200(Lcom/kuaishou/im/BatchPush$KpnUserInstance;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    return-object p1
.end method

.method public mergeUser(Lcom/kuaishou/im/BatchPush$KpnUser;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->user_:Lcom/kuaishou/im/BatchPush$KpnUser;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/BatchPush$KpnUser;->newBuilder(Lcom/kuaishou/im/BatchPush$KpnUser;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->mergeFrom(Lcom/kuaishou/im/BatchPush$KpnUser;)Lcom/kuaishou/im/BatchPush$KpnUser$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->buildPartial()Lcom/kuaishou/im/BatchPush$KpnUser;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->user_:Lcom/kuaishou/im/BatchPush$KpnUser;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->user_:Lcom/kuaishou/im/BatchPush$KpnUser;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    return-object p1
.end method

.method public setInstanceId(J)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->instanceId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    return-object p1
.end method

.method public setUser(Lcom/kuaishou/im/BatchPush$KpnUser$Builder;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->build()Lcom/kuaishou/im/BatchPush$KpnUser;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->user_:Lcom/kuaishou/im/BatchPush$KpnUser;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/BatchPush$KpnUser$Builder;->build()Lcom/kuaishou/im/BatchPush$KpnUser;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setUser(Lcom/kuaishou/im/BatchPush$KpnUser;)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->userBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->user_:Lcom/kuaishou/im/BatchPush$KpnUser;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method
