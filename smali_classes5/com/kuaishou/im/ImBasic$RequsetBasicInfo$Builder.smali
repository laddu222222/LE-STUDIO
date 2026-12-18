.class public final Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/ImBasic$RequsetBasicInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;",
        ">;",
        "Lcom/kuaishou/im/ImBasic$RequsetBasicInfoOrBuilder;"
    }
.end annotation


# instance fields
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

.field public appVersion_:Ljava/lang/Object;

.field public channel_:Ljava/lang/Object;

.field public clientIpV6_:Ljava/lang/Object;

.field public clientIp_:Ljava/lang/Object;

.field public clientPort_:I

.field public clientType_:I

.field public deviceId_:Ljava/lang/Object;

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

.field public kpf_:Ljava/lang/Object;

.field public location_:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientType_:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceId_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIp_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appVersion_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->channel_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->location_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->kpf_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientType_:I

    const-string p1, ""

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceId_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIp_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appVersion_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->channel_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->location_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->kpf_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$32300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;
    .locals 2

    new-instance v0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasic$1;)V

    iget v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientType_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$32902(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;I)I

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$33002(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIp_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$33102(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appVersion_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$33202(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->channel_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$33302(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$33402(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$AppInfo;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$AppInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$33402(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$AppInfo;

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$33502(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$DeviceInfo;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$DeviceInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$33502(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$DeviceInfo;

    :goto_1
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$33602(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$EnvInfo;

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$EnvInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$33602(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$EnvInfo;

    :goto_2
    iget v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientPort_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$33702(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;I)I

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->location_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$33802(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->kpf_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$33902(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$34002(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clear()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clear()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clear()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clear()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientType_:I

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceId_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIp_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appVersion_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->channel_:Ljava/lang/Object;

    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v2, :cond_1

    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    goto :goto_1

    :cond_1
    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v2, :cond_2

    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    goto :goto_2

    :cond_2
    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_2
    iput v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientPort_:I

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->location_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->kpf_:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    return-object p0
.end method

.method public clearAppInfo()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearAppVersion()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appVersion_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearChannel()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->channel_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearClientIp()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getClientIp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIp_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearClientIpV6()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getClientIpV6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearClientPort()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientPort_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearClientType()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDeviceId()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceId_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDeviceInfo()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearEnvInfo()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    return-object p1
.end method

.method public clearKpf()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getKpf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->kpf_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLocation()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getLocation()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->location_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clone()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clone()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clone()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clone()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clone()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clone()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->getAppInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getAppInfoOrBuilder()Lcom/kuaishou/im/ImBasic$AppInfoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AppInfoOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AppInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appVersion_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appVersion_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getAppVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appVersion_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appVersion_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->channel_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->channel_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getChannelBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->channel_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->channel_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getClientIp()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIp_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIp_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getClientIpBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIp_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIp_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getClientIpV6()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getClientIpV6Bytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getClientPort()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientPort_:I

    return v0
.end method

.method public getClientType()Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientType_:I

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->valueOf(I)Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    :cond_0
    return-object v0
.end method

.method public getClientTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientType_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$32300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceId_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceId_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getDeviceInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->getDeviceInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->getDeviceInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getDeviceInfoOrBuilder()Lcom/kuaishou/im/ImBasic$DeviceInfoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$DeviceInfoOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$DeviceInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->getEnvInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getEnvInfoOrBuilder()Lcom/kuaishou/im/ImBasic$EnvInfoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$EnvInfoOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$EnvInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getKpf()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->kpf_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->kpf_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getKpfBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->kpf_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->kpf_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->location_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->location_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLocationBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->location_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->location_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public hasAppInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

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

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$32400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    const-class v2, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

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

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$32700()Z

    return-void
.end method

.method public mergeAppInfo(Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$AppInfo;->newBuilder(Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$AppInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$AppInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$AppInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AppInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeDeviceInfo(Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$DeviceInfo;->newBuilder(Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeEnvInfo(Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$EnvInfo;->newBuilder(Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$34200()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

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

    check-cast p2, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$32900(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getClientTypeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->setClientTypeValue(I)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$33000(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceId_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getClientIp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$33100(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIp_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$33200(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appVersion_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$33300(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->channel_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->hasAppInfo()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->mergeAppInfo(Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    :cond_6
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->hasDeviceInfo()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getDeviceInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->mergeDeviceInfo(Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    :cond_7
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->hasEnvInfo()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->mergeEnvInfo(Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    :cond_8
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getClientPort()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getClientPort()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->setClientPort(I)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    :cond_9
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getLocation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$33800(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->location_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_a
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getKpf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$33900(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->kpf_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_b
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getClientIpV6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$34000(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_c
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$34100(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    return-object p1
.end method

.method public setAppInfo(Lcom/kuaishou/im/ImBasic$AppInfo$Builder;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AppInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AppInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAppInfo(Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAppVersion(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appVersion_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAppVersionBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$34500(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->appVersion_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setChannel(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->channel_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setChannelBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$34600(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->channel_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setClientIp(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIp_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setClientIpBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$34400(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIp_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setClientIpV6(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setClientIpV6Bytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$34900(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientIpV6_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setClientPort(I)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientPort_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setClientType(Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setClientTypeValue(I)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->clientType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDeviceId(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceId_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDeviceIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$34300(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceId_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDeviceInfo(Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setDeviceInfo(Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setEnvInfo(Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setEnvInfo(Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    return-object p1
.end method

.method public setKpf(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->kpf_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setKpfBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$34800(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->kpf_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLocation(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->location_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLocationBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->access$34700(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->location_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    return-object p1
.end method
