.class public final Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/KLinkLightPushRes$LightPushLogOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;",
        ">;",
        "Lcom/kuaishou/im/KLinkLightPushRes$LightPushLogOrBuilder;"
    }
.end annotation


# instance fields
.field public appId_:I

.field public command_:Ljava/lang/Object;

.field public errorCode_:I

.field public extra_:Ljava/lang/Object;

.field public hostname_:Ljava/lang/Object;

.field public instanceNum_:I

.field public kpn_:Ljava/lang/Object;

.field public pushId_:J

.field public pushSuccNum_:I

.field public reqInfo_:Lcom/google/protobuf/ByteString;

.field public timestamp_:J

.field public uid_:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->kpn_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->command_:Ljava/lang/Object;

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->reqInfo_:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->extra_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->hostname_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->kpn_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->command_:Ljava/lang/Object;

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->reqInfo_:Lcom/google/protobuf/ByteString;

    iput-object p1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->extra_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->hostname_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/KLinkLightPushRes$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/KLinkLightPushRes$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkLightPushRes;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->build()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->build()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->buildPartial()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->buildPartial()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->buildPartial()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;
    .locals 3

    new-instance v0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/KLinkLightPushRes$1;)V

    iget-wide v1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->uid_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$602(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;J)J

    iget v1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->appId_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$702(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;I)I

    iget-object v1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->kpn_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$802(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->pushId_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$902(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;J)J

    iget-object v1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->command_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$1002(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->errorCode_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$1102(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;I)I

    iget-object v1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->reqInfo_:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$1202(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    iget v1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->instanceNum_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$1302(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;I)I

    iget v1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->pushSuccNum_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$1402(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;I)I

    iget-object v1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->extra_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$1502(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->hostname_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$1602(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->timestamp_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$1702(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;J)J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->clear()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->clear()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->clear()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->clear()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 5

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->uid_:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->appId_:I

    const-string v3, ""

    iput-object v3, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->kpn_:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->pushId_:J

    iput-object v3, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->command_:Ljava/lang/Object;

    iput v2, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->errorCode_:I

    sget-object v4, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v4, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->reqInfo_:Lcom/google/protobuf/ByteString;

    iput v2, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->instanceNum_:I

    iput v2, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->pushSuccNum_:I

    iput-object v3, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->extra_:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->hostname_:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->timestamp_:J

    return-object p0
.end method

.method public clearAppId()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->appId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCommand()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getDefaultInstance()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getCommand()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->command_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearErrorCode()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->errorCode_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearExtra()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getDefaultInstance()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getExtra()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->extra_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    return-object p1
.end method

.method public clearHostname()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getDefaultInstance()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getHostname()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->hostname_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearInstanceNum()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->instanceNum_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearKpn()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getDefaultInstance()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getKpn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    return-object p1
.end method

.method public clearPushId()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->pushId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPushSuccNum()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->pushSuccNum_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearReqInfo()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getDefaultInstance()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getReqInfo()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->reqInfo_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTimestamp()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->timestamp_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUid()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->uid_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->clone()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->clone()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->clone()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->clone()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->clone()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->clone()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getAppId()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->appId_:I

    return v0
.end method

.method public getCommand()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->command_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->command_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCommandBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->command_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->command_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getDefaultInstance()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/KLinkLightPushRes;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->errorCode_:I

    return v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->extra_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->extra_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getExtraBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->extra_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->extra_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getHostname()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->hostname_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->hostname_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getHostnameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->hostname_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->hostname_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getInstanceNum()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->instanceNum_:I

    return v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->kpn_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getKpnBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->kpn_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPushId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->pushId_:J

    return-wide v0
.end method

.method public getPushSuccNum()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->pushSuccNum_:I

    return v0
.end method

.method public getReqInfo()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->reqInfo_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->timestamp_:J

    return-wide v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->uid_:J

    return-wide v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lcom/kuaishou/im/KLinkLightPushRes;->access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;

    const-class v2, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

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

    invoke-static {}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$400()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$1900()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->mergeFrom(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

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

    check-cast p2, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->mergeFrom(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->mergeFrom(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 4

    invoke-static {}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getDefaultInstance()Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getUid()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->setUid(J)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getAppId()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getAppId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->setAppId(I)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getKpn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$800(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getPushId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getPushId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->setPushId(J)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getCommand()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$1000(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->command_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getErrorCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->setErrorCode(I)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    :cond_6
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getReqInfo()Lcom/google/protobuf/ByteString;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    if-eq v0, v1, :cond_7

    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getReqInfo()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->setReqInfo(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    :cond_7
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getInstanceNum()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getInstanceNum()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->setInstanceNum(I)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    :cond_8
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getPushSuccNum()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getPushSuccNum()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->setPushSuccNum(I)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    :cond_9
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$1500(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->extra_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_a
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getHostname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$1600(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->hostname_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_b
    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getTimestamp()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->setTimestamp(J)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    :cond_c
    invoke-static {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$1800(Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    return-object p1
.end method

.method public setAppId(I)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->appId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCommand(Ljava/lang/String;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->command_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCommandBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$2100(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->command_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setErrorCode(I)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->errorCode_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setExtra(Ljava/lang/String;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->extra_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setExtraBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$2200(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->extra_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    return-object p1
.end method

.method public setHostname(Ljava/lang/String;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->hostname_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHostnameBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$2300(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->hostname_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setInstanceNum(I)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->instanceNum_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setKpn(Ljava/lang/String;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setKpnBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;->access$2000(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPushId(J)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->pushId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPushSuccNum(I)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->pushSuccNum_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    return-object p1
.end method

.method public setReqInfo(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->reqInfo_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTimestamp(J)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->timestamp_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setUid(J)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->uid_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog$Builder;

    return-object p1
.end method
