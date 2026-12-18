.class public final Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/ImBasic$UpstreamPayloadOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic$UpstreamPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;",
        ">;",
        "Lcom/kuaishou/im/ImBasic$UpstreamPayloadOrBuilder;"
    }
.end annotation


# instance fields
.field public anonymouseUser_:Z

.field public command_:Ljava/lang/Object;

.field public errorCode_:I

.field public frontendInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$FrontendInfo;",
            "Lcom/kuaishou/im/ImBasic$FrontendInfo$Builder;",
            "Lcom/kuaishou/im/ImBasic$FrontendInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

.field public kpn_:Ljava/lang/Object;

.field public payloadData_:Lcom/google/protobuf/ByteString;

.field public requestBasicInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;",
            "Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;",
            "Lcom/kuaishou/im/ImBasic$RequsetBasicInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

.field public retryCount_:I

.field public seqId_:J

.field public settingInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$SettingInfo;",
            "Lcom/kuaishou/im/ImBasic$SettingInfo$Builder;",
            "Lcom/kuaishou/im/ImBasic$SettingInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

.field public subBiz_:Ljava/lang/Object;

.field public userInstanceBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$UserInstance;",
            "Lcom/kuaishou/im/ImBasic$UserInstance$Builder;",
            "Lcom/kuaishou/im/ImBasic$UserInstanceOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->command_:Ljava/lang/Object;

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->payloadData_:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->subBiz_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->command_:Ljava/lang/Object;

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->payloadData_:Lcom/google/protobuf/ByteString;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->subBiz_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$4400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->build()Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->build()Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/ImBasic$UpstreamPayload;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/ImBasic$UpstreamPayload;
    .locals 3

    new-instance v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasic$1;)V

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->command_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$5002(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->seqId_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$5102(Lcom/kuaishou/im/ImBasic$UpstreamPayload;J)J

    iget v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->retryCount_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$5202(Lcom/kuaishou/im/ImBasic$UpstreamPayload;I)I

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->payloadData_:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$5302(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstanceBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$5402(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Lcom/kuaishou/im/ImBasic$UserInstance;)Lcom/kuaishou/im/ImBasic$UserInstance;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$UserInstance;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$5402(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Lcom/kuaishou/im/ImBasic$UserInstance;)Lcom/kuaishou/im/ImBasic$UserInstance;

    :goto_0
    iget v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->errorCode_:I

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$5502(Lcom/kuaishou/im/ImBasic$UpstreamPayload;I)I

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$5602(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Lcom/kuaishou/im/ImBasic$SettingInfo;)Lcom/kuaishou/im/ImBasic$SettingInfo;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$SettingInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$5602(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Lcom/kuaishou/im/ImBasic$SettingInfo;)Lcom/kuaishou/im/ImBasic$SettingInfo;

    :goto_1
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$5702(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$5702(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    :goto_2
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->subBiz_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$5802(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$5902(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Lcom/kuaishou/im/ImBasic$FrontendInfo;)Lcom/kuaishou/im/ImBasic$FrontendInfo;

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$FrontendInfo;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$5902(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Lcom/kuaishou/im/ImBasic$FrontendInfo;)Lcom/kuaishou/im/ImBasic$FrontendInfo;

    :goto_3
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->kpn_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$6002(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->anonymouseUser_:Z

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$6102(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Z)Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->clear()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->clear()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->clear()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->clear()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->command_:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->seqId_:J

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->retryCount_:I

    sget-object v2, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->payloadData_:Lcom/google/protobuf/ByteString;

    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstanceBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstanceBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    iput v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->errorCode_:I

    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v2, :cond_1

    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

    goto :goto_1

    :cond_1
    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v2, :cond_2

    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    goto :goto_2

    :cond_2
    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_2
    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->subBiz_:Ljava/lang/Object;

    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v2, :cond_3

    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    goto :goto_3

    :cond_3
    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    iput-object v3, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_3
    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->kpn_:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->anonymouseUser_:Z

    return-object p0
.end method

.method public clearAnonymouseUser()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->anonymouseUser_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCommand()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getCommand()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->command_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearErrorCode()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->errorCode_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    return-object p1
.end method

.method public clearFrontendInfo()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearKpn()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getKpn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    return-object p1
.end method

.method public clearPayloadData()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getPayloadData()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->payloadData_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRequestBasicInfo()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearRetryCount()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->retryCount_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSeqId()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->seqId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSettingInfo()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearSubBiz()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getSubBiz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->subBiz_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUserInstance()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstanceBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstanceBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->clone()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->clone()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->clone()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->clone()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->clone()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->clone()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getAnonymouseUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->anonymouseUser_:Z

    return v0
.end method

.method public getCommand()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->command_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->command_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCommandBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->command_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->command_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$UpstreamPayload;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$4400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->errorCode_:I

    return v0
.end method

.method public getFrontendInfo()Lcom/kuaishou/im/ImBasic$FrontendInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$FrontendInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$FrontendInfo;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$FrontendInfo;

    return-object v0
.end method

.method public getFrontendInfoBuilder()Lcom/kuaishou/im/ImBasic$FrontendInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->getFrontendInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$FrontendInfo$Builder;

    return-object v0
.end method

.method public final getFrontendInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$FrontendInfo;",
            "Lcom/kuaishou/im/ImBasic$FrontendInfo$Builder;",
            "Lcom/kuaishou/im/ImBasic$FrontendInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->getFrontendInfo()Lcom/kuaishou/im/ImBasic$FrontendInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getFrontendInfoOrBuilder()Lcom/kuaishou/im/ImBasic$FrontendInfoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$FrontendInfoOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$FrontendInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$FrontendInfo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->kpn_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getKpnBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->kpn_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPayloadData()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->payloadData_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRequestBasicInfo()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    return-object v0
.end method

.method public getRequestBasicInfoBuilder()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->getRequestBasicInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    return-object v0
.end method

.method public final getRequestBasicInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;",
            "Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;",
            "Lcom/kuaishou/im/ImBasic$RequsetBasicInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->getRequestBasicInfo()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getRequestBasicInfoOrBuilder()Lcom/kuaishou/im/ImBasic$RequsetBasicInfoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$RequsetBasicInfoOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->retryCount_:I

    return v0
.end method

.method public getSeqId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->seqId_:J

    return-wide v0
.end method

.method public getSettingInfo()Lcom/kuaishou/im/ImBasic$SettingInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$SettingInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$SettingInfo;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$SettingInfo;

    return-object v0
.end method

.method public getSettingInfoBuilder()Lcom/kuaishou/im/ImBasic$SettingInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->getSettingInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$SettingInfo$Builder;

    return-object v0
.end method

.method public final getSettingInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$SettingInfo;",
            "Lcom/kuaishou/im/ImBasic$SettingInfo$Builder;",
            "Lcom/kuaishou/im/ImBasic$SettingInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->getSettingInfo()Lcom/kuaishou/im/ImBasic$SettingInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getSettingInfoOrBuilder()Lcom/kuaishou/im/ImBasic$SettingInfoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$SettingInfoOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$SettingInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$SettingInfo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->subBiz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->subBiz_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSubBizBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->subBiz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->subBiz_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getUserInstance()Lcom/kuaishou/im/ImBasic$UserInstance;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstanceBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$UserInstance;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$UserInstance;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$UserInstance;

    return-object v0
.end method

.method public getUserInstanceBuilder()Lcom/kuaishou/im/ImBasic$UserInstance$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->getUserInstanceFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$UserInstance$Builder;

    return-object v0
.end method

.method public final getUserInstanceFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$UserInstance;",
            "Lcom/kuaishou/im/ImBasic$UserInstance$Builder;",
            "Lcom/kuaishou/im/ImBasic$UserInstanceOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstanceBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->getUserInstance()Lcom/kuaishou/im/ImBasic$UserInstance;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstanceBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstanceBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getUserInstanceOrBuilder()Lcom/kuaishou/im/ImBasic$UserInstanceOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstanceBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$UserInstanceOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$UserInstance;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$UserInstance;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public hasFrontendInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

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

.method public hasRequestBasicInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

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

.method public hasSettingInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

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

.method public hasUserInstance()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstanceBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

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

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$4500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    const-class v2, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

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

    invoke-static {}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$4800()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$6300()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$UpstreamPayload;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$UpstreamPayload;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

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

    check-cast p2, Lcom/kuaishou/im/ImBasic$UpstreamPayload;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$UpstreamPayload;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$UpstreamPayload;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/ImBasic$UpstreamPayload;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 4

    invoke-static {}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getCommand()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$5000(Lcom/kuaishou/im/ImBasic$UpstreamPayload;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->command_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getSeqId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getSeqId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->setSeqId(J)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getRetryCount()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getRetryCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->setRetryCount(I)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getPayloadData()Lcom/google/protobuf/ByteString;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getPayloadData()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->setPayloadData(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->hasUserInstance()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getUserInstance()Lcom/kuaishou/im/ImBasic$UserInstance;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->mergeUserInstance(Lcom/kuaishou/im/ImBasic$UserInstance;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getErrorCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->setErrorCode(I)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    :cond_6
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->hasSettingInfo()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getSettingInfo()Lcom/kuaishou/im/ImBasic$SettingInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->mergeSettingInfo(Lcom/kuaishou/im/ImBasic$SettingInfo;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    :cond_7
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->hasRequestBasicInfo()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getRequestBasicInfo()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->mergeRequestBasicInfo(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    :cond_8
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getSubBiz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$5800(Lcom/kuaishou/im/ImBasic$UpstreamPayload;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->subBiz_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_9
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->hasFrontendInfo()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getFrontendInfo()Lcom/kuaishou/im/ImBasic$FrontendInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->mergeFrontendInfo(Lcom/kuaishou/im/ImBasic$FrontendInfo;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    :cond_a
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getKpn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$6000(Lcom/kuaishou/im/ImBasic$UpstreamPayload;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_b
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getAnonymouseUser()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getAnonymouseUser()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->setAnonymouseUser(Z)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    :cond_c
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$6200(Lcom/kuaishou/im/ImBasic$UpstreamPayload;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrontendInfo(Lcom/kuaishou/im/ImBasic$FrontendInfo;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$FrontendInfo;->newBuilder(Lcom/kuaishou/im/ImBasic$FrontendInfo;)Lcom/kuaishou/im/ImBasic$FrontendInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$FrontendInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$FrontendInfo;)Lcom/kuaishou/im/ImBasic$FrontendInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$FrontendInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$FrontendInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeRequestBasicInfo(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->newBuilder(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeSettingInfo(Lcom/kuaishou/im/ImBasic$SettingInfo;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$SettingInfo;->newBuilder(Lcom/kuaishou/im/ImBasic$SettingInfo;)Lcom/kuaishou/im/ImBasic$SettingInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$SettingInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$SettingInfo;)Lcom/kuaishou/im/ImBasic$SettingInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$SettingInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$SettingInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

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

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    return-object p1
.end method

.method public mergeUserInstance(Lcom/kuaishou/im/ImBasic$UserInstance;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstanceBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$UserInstance;->newBuilder(Lcom/kuaishou/im/ImBasic$UserInstance;)Lcom/kuaishou/im/ImBasic$UserInstance$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$UserInstance$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$UserInstance;)Lcom/kuaishou/im/ImBasic$UserInstance$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UserInstance$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$UserInstance;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public setAnonymouseUser(Z)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->anonymouseUser_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCommand(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->command_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCommandBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$6400(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->command_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setErrorCode(I)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->errorCode_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    return-object p1
.end method

.method public setFrontendInfo(Lcom/kuaishou/im/ImBasic$FrontendInfo$Builder;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$FrontendInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$FrontendInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$FrontendInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$FrontendInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setFrontendInfo(Lcom/kuaishou/im/ImBasic$FrontendInfo;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setKpn(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setKpnBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$6600(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPayloadData(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->payloadData_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    return-object p1
.end method

.method public setRequestBasicInfo(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setRequestBasicInfo(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setRetryCount(I)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->retryCount_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSeqId(J)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->seqId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSettingInfo(Lcom/kuaishou/im/ImBasic$SettingInfo$Builder;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$SettingInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$SettingInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$SettingInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$SettingInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setSettingInfo(Lcom/kuaishou/im/ImBasic$SettingInfo;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setSubBiz(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->subBiz_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSubBizBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->access$6500(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->subBiz_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    return-object p1
.end method

.method public setUserInstance(Lcom/kuaishou/im/ImBasic$UserInstance$Builder;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstanceBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UserInstance$Builder;->build()Lcom/kuaishou/im/ImBasic$UserInstance;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UserInstance$Builder;->build()Lcom/kuaishou/im/ImBasic$UserInstance;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setUserInstance(Lcom/kuaishou/im/ImBasic$UserInstance;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstanceBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method
