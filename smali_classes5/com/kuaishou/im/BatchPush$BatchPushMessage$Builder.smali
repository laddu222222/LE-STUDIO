.class public final Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/BatchPush$BatchPushMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/BatchPush$BatchPushMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;",
        ">;",
        "Lcom/kuaishou/im/BatchPush$BatchPushMessageOrBuilder;"
    }
.end annotation


# instance fields
.field public bitField0_:I

.field public command_:Ljava/lang/Object;

.field public locale_:Ljava/lang/Object;

.field public payload_:Lcom/google/protobuf/ByteString;

.field public pushId_:J

.field public userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/kuaishou/im/BatchPush$KpnUserInstance;",
            "Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;",
            "Lcom/kuaishou/im/BatchPush$KpnUserInstanceOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public user_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/im/BatchPush$KpnUserInstance;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->command_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->locale_:Ljava/lang/Object;

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->payload_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->command_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->locale_:Ljava/lang/Object;

    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object p1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->payload_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/BatchPush$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/BatchPush$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/BatchPush;->access$2500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addAllUser(Ljava/lang/Iterable;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kuaishou/im/BatchPush$KpnUserInstance;",
            ">;)",
            "Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->ensureUserIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    return-object p1
.end method

.method public addUser(ILcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->ensureUserIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->build()Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->build()Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addUser(ILcom/kuaishou/im/BatchPush$KpnUserInstance;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->ensureUserIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addUser(Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->ensureUserIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->build()Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->build()Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addUser(Lcom/kuaishou/im/BatchPush$KpnUserInstance;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->ensureUserIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addUserBuilder()Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->getUserFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/BatchPush$KpnUserInstance;->getDefaultInstance()Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    return-object v0
.end method

.method public addUserBuilder(I)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->getUserFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/BatchPush$KpnUserInstance;->getDefaultInstance()Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->build()Lcom/kuaishou/im/BatchPush$BatchPushMessage;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->build()Lcom/kuaishou/im/BatchPush$BatchPushMessage;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/BatchPush$BatchPushMessage;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->buildPartial()Lcom/kuaishou/im/BatchPush$BatchPushMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->buildPartial()Lcom/kuaishou/im/BatchPush$BatchPushMessage;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->buildPartial()Lcom/kuaishou/im/BatchPush$BatchPushMessage;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/BatchPush$BatchPushMessage;
    .locals 3

    new-instance v0, Lcom/kuaishou/im/BatchPush$BatchPushMessage;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/BatchPush$1;)V

    iget v1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->bitField0_:I

    iget-object v2, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    iget v1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->bitField0_:I

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->access$3102(Lcom/kuaishou/im/BatchPush$BatchPushMessage;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->access$3102(Lcom/kuaishou/im/BatchPush$BatchPushMessage;Ljava/util/List;)Ljava/util/List;

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->command_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->access$3202(Lcom/kuaishou/im/BatchPush$BatchPushMessage;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->pushId_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->access$3302(Lcom/kuaishou/im/BatchPush$BatchPushMessage;J)J

    iget-object v1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->locale_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->access$3402(Lcom/kuaishou/im/BatchPush$BatchPushMessage;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->payload_:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->access$3502(Lcom/kuaishou/im/BatchPush$BatchPushMessage;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->clear()Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->clear()Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->clear()Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->clear()Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->bitField0_:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->command_:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->pushId_:J

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->locale_:Ljava/lang/Object;

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->payload_:Lcom/google/protobuf/ByteString;

    return-object p0
.end method

.method public clearCommand()Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->getDefaultInstance()Lcom/kuaishou/im/BatchPush$BatchPushMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->getCommand()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->command_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    return-object p1
.end method

.method public clearLocale()Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->getDefaultInstance()Lcom/kuaishou/im/BatchPush$BatchPushMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->getLocale()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->locale_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    return-object p1
.end method

.method public clearPayload()Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->getDefaultInstance()Lcom/kuaishou/im/BatchPush$BatchPushMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->getPayload()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->payload_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPushId()Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->pushId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUser()Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->clone()Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->clone()Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->clone()Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->clone()Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->clone()Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->clone()Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final ensureUserIsMutable()V
    .locals 2

    iget v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public getCommand()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->command_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->command_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCommandBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->command_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->command_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/BatchPush$BatchPushMessage;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/BatchPush$BatchPushMessage;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/BatchPush$BatchPushMessage;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->getDefaultInstance()Lcom/kuaishou/im/BatchPush$BatchPushMessage;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/BatchPush;->access$2500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->locale_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->locale_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLocaleBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->locale_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->locale_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPayload()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->payload_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPushId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->pushId_:J

    return-wide v0
.end method

.method public getUser(I)Lcom/kuaishou/im/BatchPush$KpnUserInstance;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    return-object p1
.end method

.method public getUserBuilder(I)Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->getUserFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;

    return-object p1
.end method

.method public getUserBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->getUserFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUserCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public final getUserFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/kuaishou/im/BatchPush$KpnUserInstance;",
            "Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;",
            "Lcom/kuaishou/im/BatchPush$KpnUserInstanceOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    iget v2, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->bitField0_:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public getUserList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/BatchPush$KpnUserInstance;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUserOrBuilder(I)Lcom/kuaishou/im/BatchPush$KpnUserInstanceOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUserInstanceOrBuilder;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$KpnUserInstanceOrBuilder;

    return-object p1
.end method

.method public getUserOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/BatchPush$KpnUserInstanceOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lcom/kuaishou/im/BatchPush;->access$2600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/BatchPush$BatchPushMessage;

    const-class v2, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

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
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->access$2900()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->getUserFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->access$3800()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$BatchPushMessage;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->mergeFrom(Lcom/kuaishou/im/BatchPush$BatchPushMessage;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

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

    check-cast p2, Lcom/kuaishou/im/BatchPush$BatchPushMessage;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->mergeFrom(Lcom/kuaishou/im/BatchPush$BatchPushMessage;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/BatchPush$BatchPushMessage;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/BatchPush$BatchPushMessage;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->mergeFrom(Lcom/kuaishou/im/BatchPush$BatchPushMessage;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/BatchPush$BatchPushMessage;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 4

    invoke-static {}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->getDefaultInstance()Lcom/kuaishou/im/BatchPush$BatchPushMessage;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->access$3100(Lcom/kuaishou/im/BatchPush$BatchPushMessage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->access$3100(Lcom/kuaishou/im/BatchPush$BatchPushMessage;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->bitField0_:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->ensureUserIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    invoke-static {p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->access$3100(Lcom/kuaishou/im/BatchPush$BatchPushMessage;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->access$3100(Lcom/kuaishou/im/BatchPush$BatchPushMessage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->access$3100(Lcom/kuaishou/im/BatchPush$BatchPushMessage;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    iget v1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->bitField0_:I

    invoke-static {}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->access$3600()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->getUserFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->access$3100(Lcom/kuaishou/im/BatchPush$BatchPushMessage;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->getCommand()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->access$3200(Lcom/kuaishou/im/BatchPush$BatchPushMessage;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->command_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_6
    invoke-virtual {p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->getPushId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->getPushId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->setPushId(J)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    :cond_7
    invoke-virtual {p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->getLocale()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->access$3400(Lcom/kuaishou/im/BatchPush$BatchPushMessage;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->locale_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_8
    invoke-virtual {p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->getPayload()Lcom/google/protobuf/ByteString;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    if-eq v0, v1, :cond_9

    invoke-virtual {p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->getPayload()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->setPayload(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    :cond_9
    invoke-static {p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->access$3700(Lcom/kuaishou/im/BatchPush$BatchPushMessage;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    return-object p1
.end method

.method public removeUser(I)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->ensureUserIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public setCommand(Ljava/lang/String;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->command_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCommandBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->access$3900(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->command_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    return-object p1
.end method

.method public setLocale(Ljava/lang/String;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->locale_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLocaleBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage;->access$4000(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->locale_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPayload(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->payload_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPushId(J)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->pushId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;

    return-object p1
.end method

.method public setUser(ILcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->ensureUserIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->build()Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/im/BatchPush$KpnUserInstance$Builder;->build()Lcom/kuaishou/im/BatchPush$KpnUserInstance;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setUser(ILcom/kuaishou/im/BatchPush$KpnUserInstance;)Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->userBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->ensureUserIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/BatchPush$BatchPushMessage$Builder;->user_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method
