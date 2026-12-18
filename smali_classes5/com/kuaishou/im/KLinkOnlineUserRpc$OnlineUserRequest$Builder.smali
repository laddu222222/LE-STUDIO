.class public final Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;",
        ">;",
        "Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequestOrBuilder;"
    }
.end annotation


# instance fields
.field public isp_:Ljava/lang/Object;

.field public kpn_:Ljava/lang/Object;

.field public limit_:I

.field public locationBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$Location$Builder;",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$LocationOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public location_:Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

.field public net_:Ljava/lang/Object;

.field public requestId_:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->kpn_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->isp_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->net_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->kpn_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->isp_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->net_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/KLinkOnlineUserRpc$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/KLinkOnlineUserRpc$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc;->access$1500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->build()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->build()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->buildPartial()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->buildPartial()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->buildPartial()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;
    .locals 3

    new-instance v0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/KLinkOnlineUserRpc$1;)V

    iget-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->kpn_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->access$2102(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->locationBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->location_:Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->access$2202(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;)Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->access$2202(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;)Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->isp_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->access$2302(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->net_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->access$2402(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->limit_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->access$2502(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;I)I

    iget-wide v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->requestId_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->access$2602(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;J)J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->clear()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->clear()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->clear()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->clear()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->kpn_:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->locationBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object v2, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->location_:Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->location_:Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    iput-object v2, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->locationBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->isp_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->net_:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->limit_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->requestId_:J

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    return-object p1
.end method

.method public clearIsp()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->getIsp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->isp_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearKpn()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->getKpn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLimit()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->limit_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLocation()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->locationBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->location_:Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->location_:Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    iput-object v1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->locationBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearNet()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->getNet()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->net_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    return-object p1
.end method

.method public clearRequestId()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->requestId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->clone()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc;->access$1500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getIsp()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->isp_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->isp_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getIspBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->isp_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->isp_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->kpn_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getKpnBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->kpn_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLimit()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->limit_:I

    return v0
.end method

.method public getLocation()Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->locationBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->location_:Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    return-object v0
.end method

.method public getLocationBuilder()Lcom/kuaishou/im/KLinkOnlineUserRpc$Location$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->getLocationFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/KLinkOnlineUserRpc$Location$Builder;

    return-object v0
.end method

.method public final getLocationFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$Location$Builder;",
            "Lcom/kuaishou/im/KLinkOnlineUserRpc$LocationOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->locationBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->getLocation()Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->locationBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->location_:Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->locationBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getLocationOrBuilder()Lcom/kuaishou/im/KLinkOnlineUserRpc$LocationOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->locationBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/KLinkOnlineUserRpc$LocationOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->location_:Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getNet()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->net_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->net_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNetBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->net_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->net_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRequestId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->requestId_:J

    return-wide v0
.end method

.method public hasLocation()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->locationBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->location_:Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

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

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc;->access$1600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;

    const-class v2, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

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

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->access$1900()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->access$2800()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->mergeFrom(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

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

    check-cast p2, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->mergeFrom(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->mergeFrom(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 4

    invoke-static {}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->getDefaultInstance()Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->getKpn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->access$2100(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->hasLocation()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->getLocation()Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->mergeLocation(Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->getIsp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->access$2300(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->isp_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->getNet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->access$2400(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->net_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->getLimit()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->getLimit()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->setLimit(I)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->getRequestId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->getRequestId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->setRequestId(J)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    :cond_6
    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->access$2700(Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeLocation(Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->locationBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->location_:Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;->newBuilder(Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;)Lcom/kuaishou/im/KLinkOnlineUserRpc$Location$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$Location$Builder;->mergeFrom(Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;)Lcom/kuaishou/im/KLinkOnlineUserRpc$Location$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$Location$Builder;->buildPartial()Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->location_:Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->location_:Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    return-object p1
.end method

.method public setIsp(Ljava/lang/String;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->isp_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIspBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->access$3000(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->isp_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setKpn(Ljava/lang/String;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setKpnBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->access$2900(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLimit(I)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->limit_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLocation(Lcom/kuaishou/im/KLinkOnlineUserRpc$Location$Builder;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->locationBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$Location$Builder;->build()Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->location_:Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$Location$Builder;->build()Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setLocation(Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->locationBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->location_:Lcom/kuaishou/im/KLinkOnlineUserRpc$Location;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setNet(Ljava/lang/String;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->net_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNetBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest;->access$3100(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->net_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    return-object p1
.end method

.method public setRequestId(J)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->requestId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkOnlineUserRpc$OnlineUserRequest$Builder;

    return-object p1
.end method
