.class public final Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/ImBasic$KeepAliveRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;",
        ">;",
        "Lcom/kuaishou/im/ImBasic$KeepAliveRequestOrBuilder;"
    }
.end annotation


# instance fields
.field public appActiveStatus_:I

.field public bitField0_:I

.field public keepaliveIntervalSec_:I

.field public presenceStatus_:I

.field public pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$PushServiceToken;",
            "Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;",
            "Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$PushServiceToken;",
            "Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;",
            "Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public pushServiceTokenList_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$PushServiceToken;",
            ">;"
        }
    .end annotation
.end field

.field public pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->presenceStatus_:I

    iput v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->appActiveStatus_:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->presenceStatus_:I

    iput p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->appActiveStatus_:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$18600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addAllPushServiceTokenList(Ljava/lang/Iterable;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kuaishou/im/ImBasic$PushServiceToken;",
            ">;)",
            "Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->ensurePushServiceTokenListIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addPushServiceTokenList(ILcom/kuaishou/im/ImBasic$PushServiceToken$Builder;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->ensurePushServiceTokenListIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;->build()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;->build()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addPushServiceTokenList(ILcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->ensurePushServiceTokenListIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addPushServiceTokenList(Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->ensurePushServiceTokenListIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;->build()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;->build()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addPushServiceTokenList(Lcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->ensurePushServiceTokenListIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addPushServiceTokenListBuilder()Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->getPushServiceTokenListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PushServiceToken;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;

    return-object v0
.end method

.method public addPushServiceTokenListBuilder(I)Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->getPushServiceTokenListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PushServiceToken;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->build()Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->build()Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
    .locals 2

    new-instance v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasic$1;)V

    iget v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->presenceStatus_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->access$19202(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;I)I

    iget v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->appActiveStatus_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->access$19302(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;I)I

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->access$19402(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;Lcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$PushServiceToken;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$PushServiceToken;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->access$19402(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;Lcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$PushServiceToken;

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_2

    iget v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    iget v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->bitField0_:I

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->access$19502(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;Ljava/util/List;)Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->access$19502(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;Ljava/util/List;)Ljava/util/List;

    :goto_1
    iget v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->keepaliveIntervalSec_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->access$19602(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;I)I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->clear()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->clear()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->clear()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->clear()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->presenceStatus_:I

    iput v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->appActiveStatus_:I

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    iget v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->bitField0_:I

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_1
    iput v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->keepaliveIntervalSec_:I

    return-object p0
.end method

.method public clearAppActiveStatus()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->appActiveStatus_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    return-object p1
.end method

.method public clearKeepaliveIntervalSec()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->keepaliveIntervalSec_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    return-object p1
.end method

.method public clearPresenceStatus()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->presenceStatus_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPushServiceToken()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearPushServiceTokenList()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->clone()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->clone()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->clone()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->clone()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->clone()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->clone()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final ensurePushServiceTokenListIsMutable()V
    .locals 2

    iget v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public getAppActiveStatus()Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->appActiveStatus_:I

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->valueOf(I)Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;

    :cond_0
    return-object v0
.end method

.method public getAppActiveStatusValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->appActiveStatus_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$18600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getKeepaliveIntervalSec()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->keepaliveIntervalSec_:I

    return v0
.end method

.method public getPresenceStatus()Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->presenceStatus_:I

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->valueOf(I)Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;

    :cond_0
    return-object v0
.end method

.method public getPresenceStatusValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->presenceStatus_:I

    return v0
.end method

.method public getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PushServiceToken;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$PushServiceToken;

    return-object v0
.end method

.method public getPushServiceTokenBuilder()Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->getPushServiceTokenFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;

    return-object v0
.end method

.method public final getPushServiceTokenFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$PushServiceToken;",
            "Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;",
            "Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getPushServiceTokenList(I)Lcom/kuaishou/im/ImBasic$PushServiceToken;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PushServiceToken;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PushServiceToken;

    return-object p1
.end method

.method public getPushServiceTokenListBuilder(I)Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->getPushServiceTokenListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;

    return-object p1
.end method

.method public getPushServiceTokenListBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->getPushServiceTokenListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPushServiceTokenListCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public final getPushServiceTokenListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$PushServiceToken;",
            "Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;",
            "Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    iget v2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->bitField0_:I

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

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public getPushServiceTokenListList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$PushServiceToken;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPushServiceTokenListOrBuilder(I)Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;

    return-object p1
.end method

.method public getPushServiceTokenListOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPushServiceTokenOrBuilder()Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PushServiceToken;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public hasPushServiceToken()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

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

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$18700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    const-class v2, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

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

    invoke-static {}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->access$19000()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->getPushServiceTokenListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->access$19900()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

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

    check-cast p2, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 2

    invoke-static {}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->access$19200(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getPresenceStatusValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->setPresenceStatusValue(I)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    :cond_1
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->access$19300(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getAppActiveStatusValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->setAppActiveStatusValue(I)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->hasPushServiceToken()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->mergePushServiceToken(Lcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_5

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->access$19500(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->access$19500(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->bitField0_:I

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->ensurePushServiceTokenListIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->access$19500(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->access$19500(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->access$19500(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    iget v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->bitField0_:I

    invoke-static {}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->access$19700()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->getPushServiceTokenListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_6
    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->access$19500(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_8
    :goto_1
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getKeepaliveIntervalSec()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getKeepaliveIntervalSec()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->setKeepaliveIntervalSec(I)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    :cond_9
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->access$19800(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergePushServiceToken(Lcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$PushServiceToken;->newBuilder(Lcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    return-object p1
.end method

.method public removePushServiceTokenList(I)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->ensurePushServiceTokenListIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public setAppActiveStatus(Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->appActiveStatus_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAppActiveStatusValue(I)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->appActiveStatus_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    return-object p1
.end method

.method public setKeepaliveIntervalSec(I)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->keepaliveIntervalSec_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPresenceStatus(Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->presenceStatus_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPresenceStatusValue(I)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->presenceStatus_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPushServiceToken(Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;->build()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;->build()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setPushServiceToken(Lcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setPushServiceTokenList(ILcom/kuaishou/im/ImBasic$PushServiceToken$Builder;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->ensurePushServiceTokenListIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;->build()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;->build()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setPushServiceTokenList(ILcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->ensurePushServiceTokenListIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    return-object p1
.end method
