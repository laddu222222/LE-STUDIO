.class public final Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/ImBasic$RegisterRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic$RegisterRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;",
        ">;",
        "Lcom/kuaishou/im/ImBasic$RegisterRequestOrBuilder;"
    }
.end annotation


# instance fields
.field public appActiveStatus_:I

.field public appCustomStatus_:Lcom/google/protobuf/ByteString;

.field public appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$AppInfo;",
            "Lcom/kuaishou/im/ImBasic$AppInfo$Builder;",
            "Lcom/kuaishou/im/ImBasic$AppInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

.field public bitField0_:I

.field public deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$DeviceInfo;",
            "Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;",
            "Lcom/kuaishou/im/ImBasic$DeviceInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

.field public envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$EnvInfo;",
            "Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;",
            "Lcom/kuaishou/im/ImBasic$EnvInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

.field public instanceId_:J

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

.field public ztCommonInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$ZtCommonInfo;",
            "Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;",
            "Lcom/kuaishou/im/ImBasic$ZtCommonInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->presenceStatus_:I

    iput v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appActiveStatus_:I

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appCustomStatus_:Lcom/google/protobuf/ByteString;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->presenceStatus_:I

    iput p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appActiveStatus_:I

    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appCustomStatus_:Lcom/google/protobuf/ByteString;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$11200()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addAllPushServiceTokenList(Ljava/lang/Iterable;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kuaishou/im/ImBasic$PushServiceToken;",
            ">;)",
            "Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ensurePushServiceTokenListIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addPushServiceTokenList(ILcom/kuaishou/im/ImBasic$PushServiceToken$Builder;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ensurePushServiceTokenListIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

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

.method public addPushServiceTokenList(ILcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ensurePushServiceTokenListIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addPushServiceTokenList(Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ensurePushServiceTokenListIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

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

.method public addPushServiceTokenList(Lcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ensurePushServiceTokenListIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->getPushServiceTokenListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->getPushServiceTokenListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->build()Lcom/kuaishou/im/ImBasic$RegisterRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->build()Lcom/kuaishou/im/ImBasic$RegisterRequest;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/ImBasic$RegisterRequest;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$RegisterRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$RegisterRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$RegisterRequest;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/ImBasic$RegisterRequest;
    .locals 3

    new-instance v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasic$1;)V

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$11802(Lcom/kuaishou/im/ImBasic$RegisterRequest;Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$AppInfo;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$AppInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$11802(Lcom/kuaishou/im/ImBasic$RegisterRequest;Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$AppInfo;

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$11902(Lcom/kuaishou/im/ImBasic$RegisterRequest;Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$DeviceInfo;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$DeviceInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$11902(Lcom/kuaishou/im/ImBasic$RegisterRequest;Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$DeviceInfo;

    :goto_1
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12002(Lcom/kuaishou/im/ImBasic$RegisterRequest;Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$EnvInfo;

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$EnvInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12002(Lcom/kuaishou/im/ImBasic$RegisterRequest;Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$EnvInfo;

    :goto_2
    iget v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->presenceStatus_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12102(Lcom/kuaishou/im/ImBasic$RegisterRequest;I)I

    iget v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appActiveStatus_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12202(Lcom/kuaishou/im/ImBasic$RegisterRequest;I)I

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appCustomStatus_:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12302(Lcom/kuaishou/im/ImBasic$RegisterRequest;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12402(Lcom/kuaishou/im/ImBasic$RegisterRequest;Lcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$PushServiceToken;

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$PushServiceToken;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12402(Lcom/kuaishou/im/ImBasic$RegisterRequest;Lcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$PushServiceToken;

    :goto_3
    iget-wide v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->instanceId_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12502(Lcom/kuaishou/im/ImBasic$RegisterRequest;J)J

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_5

    iget v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    iget v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->bitField0_:I

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12602(Lcom/kuaishou/im/ImBasic$RegisterRequest;Ljava/util/List;)Ljava/util/List;

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12602(Lcom/kuaishou/im/ImBasic$RegisterRequest;Ljava/util/List;)Ljava/util/List;

    :goto_4
    iget v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->keepaliveIntervalSec_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12702(Lcom/kuaishou/im/ImBasic$RegisterRequest;I)I

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12802(Lcom/kuaishou/im/ImBasic$RegisterRequest;Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12802(Lcom/kuaishou/im/ImBasic$RegisterRequest;Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    :goto_5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->clear()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->clear()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->clear()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->clear()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    goto :goto_2

    :cond_2
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->presenceStatus_:I

    iput v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appActiveStatus_:I

    sget-object v2, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appCustomStatus_:Lcom/google/protobuf/ByteString;

    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v2, :cond_3

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    goto :goto_3

    :cond_3
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_3
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->instanceId_:J

    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    iget v2, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->bitField0_:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->bitField0_:I

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_4
    iput v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->keepaliveIntervalSec_:I

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    goto :goto_5

    :cond_5
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_5
    return-object p0
.end method

.method public clearAppActiveStatus()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appActiveStatus_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearAppCustomStatus()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$RegisterRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getAppCustomStatus()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appCustomStatus_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearAppInfo()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearDeviceInfo()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearEnvInfo()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    return-object p1
.end method

.method public clearInstanceId()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->instanceId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearKeepaliveIntervalSec()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->keepaliveIntervalSec_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    return-object p1
.end method

.method public clearPresenceStatus()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->presenceStatus_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPushServiceToken()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearPushServiceTokenList()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearZtCommonInfo()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->clone()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->clone()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->clone()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->clone()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->clone()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->clone()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final ensurePushServiceTokenListIsMutable()V
    .locals 2

    iget v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public getAppActiveStatus()Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appActiveStatus_:I

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->valueOf(I)Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;

    :cond_0
    return-object v0
.end method

.method public getAppActiveStatusValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appActiveStatus_:I

    return v0
.end method

.method public getAppCustomStatus()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appCustomStatus_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AppInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AppInfo;

    return-object v0
.end method

.method public getAppInfoBuilder()Lcom/kuaishou/im/ImBasic$AppInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->getAppInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AppInfo$Builder;

    return-object v0
.end method

.method public final getAppInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$AppInfo;",
            "Lcom/kuaishou/im/ImBasic$AppInfo$Builder;",
            "Lcom/kuaishou/im/ImBasic$AppInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getAppInfoOrBuilder()Lcom/kuaishou/im/ImBasic$AppInfoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AppInfoOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AppInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$RegisterRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$RegisterRequest;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$RegisterRequest;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$RegisterRequest;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$11200()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$DeviceInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$DeviceInfo;

    return-object v0
.end method

.method public getDeviceInfoBuilder()Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->getDeviceInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;

    return-object v0
.end method

.method public final getDeviceInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$DeviceInfo;",
            "Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;",
            "Lcom/kuaishou/im/ImBasic$DeviceInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->getDeviceInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getDeviceInfoOrBuilder()Lcom/kuaishou/im/ImBasic$DeviceInfoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$DeviceInfoOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$DeviceInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$EnvInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$EnvInfo;

    return-object v0
.end method

.method public getEnvInfoBuilder()Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->getEnvInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;

    return-object v0
.end method

.method public final getEnvInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$EnvInfo;",
            "Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;",
            "Lcom/kuaishou/im/ImBasic$EnvInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getEnvInfoOrBuilder()Lcom/kuaishou/im/ImBasic$EnvInfoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$EnvInfoOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$EnvInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getInstanceId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->instanceId_:J

    return-wide v0
.end method

.method public getKeepaliveIntervalSec()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->keepaliveIntervalSec_:I

    return v0
.end method

.method public getPresenceStatus()Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->presenceStatus_:I

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->valueOf(I)Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;

    :cond_0
    return-object v0
.end method

.method public getPresenceStatusValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->presenceStatus_:I

    return v0
.end method

.method public getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->getPushServiceTokenFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getPushServiceTokenList(I)Lcom/kuaishou/im/ImBasic$PushServiceToken;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->getPushServiceTokenListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->getPushServiceTokenListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPushServiceTokenListCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    iget v2, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->bitField0_:I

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

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPushServiceTokenOrBuilder()Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PushServiceToken;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getZtCommonInfo()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    return-object v0
.end method

.method public getZtCommonInfoBuilder()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->getZtCommonInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    return-object v0
.end method

.method public final getZtCommonInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$ZtCommonInfo;",
            "Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;",
            "Lcom/kuaishou/im/ImBasic$ZtCommonInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->getZtCommonInfo()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getZtCommonInfoOrBuilder()Lcom/kuaishou/im/ImBasic$ZtCommonInfoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$ZtCommonInfoOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public hasAppInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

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

.method public hasDeviceInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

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

.method public hasEnvInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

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

.method public hasPushServiceToken()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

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

.method public hasZtCommonInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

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

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$11300()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    const-class v2, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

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

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$11600()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->getPushServiceTokenListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method

.method public mergeAppInfo(Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$AppInfo;->newBuilder(Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$AppInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$AppInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$AppInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AppInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeDeviceInfo(Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$DeviceInfo;->newBuilder(Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeEnvInfo(Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$EnvInfo;->newBuilder(Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$13100()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RegisterRequest;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$RegisterRequest;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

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

    check-cast p2, Lcom/kuaishou/im/ImBasic$RegisterRequest;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$RegisterRequest;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$RegisterRequest;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/ImBasic$RegisterRequest;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 4

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$RegisterRequest;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasAppInfo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->mergeAppInfo(Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasDeviceInfo()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getDeviceInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->mergeDeviceInfo(Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasEnvInfo()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->mergeEnvInfo(Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    :cond_3
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12100(Lcom/kuaishou/im/ImBasic$RegisterRequest;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getPresenceStatusValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->setPresenceStatusValue(I)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    :cond_4
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12200(Lcom/kuaishou/im/ImBasic$RegisterRequest;)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getAppActiveStatusValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->setAppActiveStatusValue(I)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getAppCustomStatus()Lcom/google/protobuf/ByteString;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getAppCustomStatus()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->setAppCustomStatus(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    :cond_6
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasPushServiceToken()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->mergePushServiceToken(Lcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    :cond_7
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getInstanceId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getInstanceId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->setInstanceId(J)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_a

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12600(Lcom/kuaishou/im/ImBasic$RegisterRequest;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12600(Lcom/kuaishou/im/ImBasic$RegisterRequest;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->bitField0_:I

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ensurePushServiceTokenListIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12600(Lcom/kuaishou/im/ImBasic$RegisterRequest;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_a
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12600(Lcom/kuaishou/im/ImBasic$RegisterRequest;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12600(Lcom/kuaishou/im/ImBasic$RegisterRequest;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    iget v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->bitField0_:I

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12900()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->getPushServiceTokenListFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_b
    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$12600(Lcom/kuaishou/im/ImBasic$RegisterRequest;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_d
    :goto_1
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getKeepaliveIntervalSec()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getKeepaliveIntervalSec()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->setKeepaliveIntervalSec(I)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    :cond_e
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasZtCommonInfo()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getZtCommonInfo()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->mergeZtCommonInfo(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    :cond_f
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->access$13000(Lcom/kuaishou/im/ImBasic$RegisterRequest;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergePushServiceToken(Lcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$PushServiceToken;->newBuilder(Lcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    return-object p1
.end method

.method public mergeZtCommonInfo(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->newBuilder(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public removePushServiceTokenList(I)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ensurePushServiceTokenListIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public setAppActiveStatus(Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appActiveStatus_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAppActiveStatusValue(I)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appActiveStatus_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAppCustomStatus(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appCustomStatus_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAppInfo(Lcom/kuaishou/im/ImBasic$AppInfo$Builder;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AppInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AppInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAppInfo(Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setDeviceInfo(Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setDeviceInfo(Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setEnvInfo(Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setEnvInfo(Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    return-object p1
.end method

.method public setInstanceId(J)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->instanceId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setKeepaliveIntervalSec(I)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->keepaliveIntervalSec_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPresenceStatus(Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->presenceStatus_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPresenceStatusValue(I)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->presenceStatus_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPushServiceToken(Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;->build()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;->build()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setPushServiceToken(Lcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setPushServiceTokenList(ILcom/kuaishou/im/ImBasic$PushServiceToken$Builder;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ensurePushServiceTokenListIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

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

.method public setPushServiceTokenList(ILcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenListBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ensurePushServiceTokenListIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->pushServiceTokenList_:Ljava/util/List;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    return-object p1
.end method

.method public setZtCommonInfo(Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setZtCommonInfo(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method
