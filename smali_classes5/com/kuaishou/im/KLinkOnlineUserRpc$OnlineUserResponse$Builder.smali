.class public final Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;",
        ">;",
        "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponseOrBuilder;"
    }
.end annotation


# instance fields
.field public bitField0_:I

.field public debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public debugUsers_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public errorCode_:I

.field public requestId_:J

.field public usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo$Builder;",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public users_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;",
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

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/KLinkOnlineUserRpc$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/KLinkOnlineUserRpc$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc;->access$5900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addAllDebugUsers(Ljava/lang/Iterable;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;",
            ">;)",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->ensureDebugUsersIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllUsers(Ljava/lang/Iterable;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;",
            ">;)",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->ensureUsersIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addDebugUsers(ILcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->ensureDebugUsersIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->build()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->build()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addDebugUsers(ILcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->ensureDebugUsersIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addDebugUsers(Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->ensureDebugUsersIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->build()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->build()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addDebugUsers(Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->ensureDebugUsersIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addDebugUsersBuilder()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->getDebugUsersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    return-object v0
.end method

.method public addDebugUsersBuilder(I)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->getDebugUsersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    return-object p1
.end method

.method public addUsers(ILcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo$Builder;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->ensureUsersIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo$Builder;->build()Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo$Builder;->build()Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addUsers(ILcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->ensureUsersIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addUsers(Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo$Builder;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->ensureUsersIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo$Builder;->build()Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo$Builder;->build()Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addUsers(Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->ensureUsersIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addUsersBuilder()Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo$Builder;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->getUsersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo$Builder;

    return-object v0
.end method

.method public addUsersBuilder(I)Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo$Builder;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->getUsersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->build()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->build()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->buildPartial()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->buildPartial()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->buildPartial()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;
    .locals 3

    new-instance v0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/KLinkOnlineUserRpc$1;)V

    iget v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->errorCode_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$6502(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;I)I

    iget-wide v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->requestId_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$6602(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;J)J

    iget-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_1

    iget v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    iget v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$6702(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$6702(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;Ljava/util/List;)Ljava/util/List;

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_3

    iget v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    iget v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$6802(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;Ljava/util/List;)Ljava/util/List;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$6802(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;Ljava/util/List;)Ljava/util/List;

    :goto_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->clear()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->clear()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->clear()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->clear()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 2

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->errorCode_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->requestId_:J

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_1
    return-object p0
.end method

.method public clearDebugUsers()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearErrorCode()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->errorCode_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    return-object p1
.end method

.method public clearRequestId()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->requestId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUsers()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final ensureDebugUsersIsMutable()V
    .locals 2

    iget v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public final ensureUsersIsMutable()V
    .locals 2

    iget v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public getDebugUsers(I)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    return-object p1
.end method

.method public getDebugUsersBuilder(I)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->getDebugUsersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;

    return-object p1
.end method

.method public getDebugUsersBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->getDebugUsersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDebugUsersCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public final getDebugUsersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    iget v2, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public getDebugUsersList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDebugUsersOrBuilder(I)Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfoOrBuilder;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfoOrBuilder;

    return-object p1
.end method

.method public getDebugUsersOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc;->access$5900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->errorCode_:I

    return v0
.end method

.method public getRequestId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->requestId_:J

    return-wide v0
.end method

.method public getUsers(I)Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;

    return-object p1
.end method

.method public getUsersBuilder(I)Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->getUsersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo$Builder;

    return-object p1
.end method

.method public getUsersBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo$Builder;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->getUsersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUsersCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public final getUsersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo$Builder;",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    iget v2, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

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

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public getUsersList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUsersOrBuilder(I)Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfoOrBuilder;

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfoOrBuilder;

    return-object p1
.end method

.method public getUsersOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc;->access$6000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;

    const-class v2, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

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

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$6300()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->getUsersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->getDebugUsersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$7200()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->mergeFrom(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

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

    check-cast p2, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->mergeFrom(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->mergeFrom(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 4

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->getErrorCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->setErrorCode(I)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->getRequestId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->getRequestId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->setRequestId(J)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$6700(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$6700(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->ensureUsersIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$6700(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$6700(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    iput-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$6700(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$6900()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->getUsersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$6700(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_9

    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$6800(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$6800(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->ensureDebugUsersIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$6800(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_4

    :cond_9
    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$6800(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    iput-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$6800(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    iget v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->bitField0_:I

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$7000()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->getDebugUsersFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v1

    :cond_a
    iput-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$6800(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_c
    :goto_4
    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;->access$7100(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    return-object p1
.end method

.method public removeDebugUsers(I)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->ensureDebugUsersIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public removeUsers(I)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->ensureUsersIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public setDebugUsers(ILcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->ensureDebugUsersIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->build()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo$Builder;->build()Lcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setDebugUsers(ILcom/kuaishou/im/KLinkOnlineUserRpc$DebugUserInfo;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->ensureDebugUsersIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->debugUsers_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setErrorCode(I)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->errorCode_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    return-object p1
.end method

.method public setRequestId(J)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->requestId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;

    return-object p1
.end method

.method public setUsers(ILcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo$Builder;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->ensureUsersIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo$Builder;->build()Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo$Builder;->build()Lcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setUsers(ILcom/kuaishou/im/KLinkOnlineUserRpc$UserInfo;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->usersBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->ensureUsersIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserResponse$Builder;->users_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method
