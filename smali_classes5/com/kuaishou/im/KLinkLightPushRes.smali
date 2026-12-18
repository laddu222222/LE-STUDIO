.class public final Lcom/kuaishou/im/KLinkLightPushRes;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/im/KLinkLightPushRes$LightPushLog;,
        Lcom/kuaishou/im/KLinkLightPushRes$LightPushLogOrBuilder;
    }
.end annotation


# static fields
.field public static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field public static final internal_static_kuaishou_im_basic_LightPushLog_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_basic_LightPushLog_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v0, "\n#kuaishou/proto/light_push_res.proto\u0012\u0011kuaishou.im.basic\"\u00e1\u0001\n\u000cLightPushLog\u0012\u000b\n\u0003uid\u0018\u0001 \u0001(\u0004\u0012\u000e\n\u0006app_id\u0018\u0002 \u0001(\r\u0012\u000b\n\u0003kpn\u0018\u0003 \u0001(\t\u0012\u000f\n\u0007push_id\u0018\u0004 \u0001(\u0004\u0012\u000f\n\u0007command\u0018\u0005 \u0001(\t\u0012\u0012\n\nerror_code\u0018\u0006 \u0001(\u0005\u0012\u0010\n\u0008req_info\u0018\u0007 \u0001(\u000c\u0012\u0014\n\u000cinstance_num\u0018\u0008 \u0001(\r\u0012\u0015\n\rpush_succ_num\u0018\t \u0001(\r\u0012\r\n\u0005extra\u0018\n \u0001(\t\u0012\u0010\n\u0008hostname\u0018\u000b \u0001(\t\u0012\u0011\n\ttimestamp\u0018\u000c \u0001(\u0004B$\n\u000fcom.kuaishou.imB\u0011KLinkLightPushResb\u0006proto3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {v0, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/im/KLinkLightPushRes;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/kuaishou/im/KLinkLightPushRes;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/KLinkLightPushRes;->internal_static_kuaishou_im_basic_LightPushLog_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "Uid"

    const-string v3, "AppId"

    const-string v4, "Kpn"

    const-string v5, "PushId"

    const-string v6, "Command"

    const-string v7, "ErrorCode"

    const-string v8, "ReqInfo"

    const-string v9, "InstanceNum"

    const-string v10, "PushSuccNum"

    const-string v11, "Extra"

    const-string v12, "Hostname"

    const-string v13, "Timestamp"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/kuaishou/im/KLinkLightPushRes;->internal_static_kuaishou_im_basic_LightPushLog_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/KLinkLightPushRes;->internal_static_kuaishou_im_basic_LightPushLog_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/KLinkLightPushRes;->internal_static_kuaishou_im_basic_LightPushLog_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/KLinkLightPushRes;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/im/KLinkLightPushRes;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    return-void
.end method
