.class public final Lcom/kuaishou/im/BatchPush;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/im/BatchPush$BatchPushResponse;,
        Lcom/kuaishou/im/BatchPush$BatchPushResponseOrBuilder;,
        Lcom/kuaishou/im/BatchPush$BatchPushRequest;,
        Lcom/kuaishou/im/BatchPush$BatchPushRequestOrBuilder;,
        Lcom/kuaishou/im/BatchPush$BatchPushMessage;,
        Lcom/kuaishou/im/BatchPush$BatchPushMessageOrBuilder;,
        Lcom/kuaishou/im/BatchPush$KpnUserInstance;,
        Lcom/kuaishou/im/BatchPush$KpnUserInstanceOrBuilder;,
        Lcom/kuaishou/im/BatchPush$KpnUser;,
        Lcom/kuaishou/im/BatchPush$KpnUserOrBuilder;
    }
.end annotation


# static fields
.field public static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field public static final internal_static_kuaishou_im_basic_BatchPushMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_basic_BatchPushMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_kuaishou_im_basic_BatchPushRequest_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_basic_BatchPushRequest_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_kuaishou_im_basic_BatchPushResponse_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_basic_BatchPushResponse_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_kuaishou_im_basic_KpnUserInstance_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_basic_KpnUserInstance_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_kuaishou_im_basic_KpnUser_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_basic_KpnUser_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "\n\u001fkuaishou/proto/batch_push.proto\u0012\u0011kuaishou.im.basic\u001a\u001dkuaishou/proto/im_basic.proto\u001a$kuaishou/proto/link_error_code.proto\"4\n\u0007KpnUser\u0012\u000b\n\u0003kpn\u0018\u0001 \u0001(\t\u0012\u000f\n\u0007sub_biz\u0018\u0003 \u0001(\t\u0012\u000b\n\u0003uid\u0018\u0002 \u0001(\u0003\"P\n\u000fKpnUserInstance\u0012(\n\u0004user\u0018\u0001 \u0001(\u000b2\u001a.kuaishou.im.basic.KpnUser\u0012\u0013\n\u000binstance_id\u0018\u0002 \u0001(\u0003\"\u0087\u0001\n\u0010BatchPushMessage\u00120\n\u0004user\u0018\u0001 \u0003(\u000b2\".kuaishou.im.basic.KpnUserInstance\u0012\u000f\n\u0007command\u0018\u0002 \u0001(\t\u0012\u000f\n\u0007push_id\u0018\u0003 \u0001(\u0003\u0012\u000e\n\u0006locale\u0018\u0004 \u0001(\t\u0012\u000f\n\u0007payload\u0018\u0005 \u0001(\u000c\"|\n\u0010BatchPushRequest\u00126\n\rfrontend_info\u0018\u0001 \u0001(\u000b2\u001f.kuaishou.im.basic.FrontendInfo\u00120\n\u0003msg\u0018\u0002 \u0003(\u000b2#.kuaishou.im.basic.BatchPushMessage\"\'\n\u0011BatchPushResponse\u0012\u0012\n\nerror_code\u0018\u0001 \u0001(\u00052e\n\u000bBatchPusher\u0012V\n\tBatchPush\u0012#.kuaishou.im.basic.BatchPushRequest\u001a$.kuaishou.im.basic.BatchPushResponseB\u001c\n\u000fcom.kuaishou.imB\tBatchPushb\u0006proto3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {}, Lcom/kuaishou/im/ImResponse;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v0, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/im/BatchPush;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/kuaishou/im/BatchPush;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/BatchPush;->internal_static_kuaishou_im_basic_KpnUser_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v3, "Kpn"

    const-string v4, "SubBiz"

    const-string v6, "Uid"

    filled-new-array {v3, v4, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lcom/kuaishou/im/BatchPush;->internal_static_kuaishou_im_basic_KpnUser_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/BatchPush;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/BatchPush;->internal_static_kuaishou_im_basic_KpnUserInstance_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v3, "User"

    const-string v4, "InstanceId"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v0, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lcom/kuaishou/im/BatchPush;->internal_static_kuaishou_im_basic_KpnUserInstance_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/BatchPush;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/BatchPush;->internal_static_kuaishou_im_basic_BatchPushMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "Command"

    const-string v4, "PushId"

    const-string v5, "Locale"

    const-string v6, "Payload"

    filled-new-array {v3, v2, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/kuaishou/im/BatchPush;->internal_static_kuaishou_im_basic_BatchPushMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/BatchPush;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/BatchPush;->internal_static_kuaishou_im_basic_BatchPushRequest_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "FrontendInfo"

    const-string v3, "Msg"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/kuaishou/im/BatchPush;->internal_static_kuaishou_im_basic_BatchPushRequest_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/BatchPush;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/BatchPush;->internal_static_kuaishou_im_basic_BatchPushResponse_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "ErrorCode"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/kuaishou/im/BatchPush;->internal_static_kuaishou_im_basic_BatchPushResponse_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/kuaishou/im/ImResponse;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/BatchPush;->internal_static_kuaishou_im_basic_KpnUser_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/BatchPush;->internal_static_kuaishou_im_basic_KpnUser_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$1400()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/BatchPush;->internal_static_kuaishou_im_basic_KpnUserInstance_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$1500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/BatchPush;->internal_static_kuaishou_im_basic_KpnUserInstance_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$2500()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/BatchPush;->internal_static_kuaishou_im_basic_BatchPushMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$2600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/BatchPush;->internal_static_kuaishou_im_basic_BatchPushMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$4200()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/BatchPush;->internal_static_kuaishou_im_basic_BatchPushRequest_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$4300()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/BatchPush;->internal_static_kuaishou_im_basic_BatchPushRequest_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$5400()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/BatchPush;->internal_static_kuaishou_im_basic_BatchPushResponse_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$5500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/BatchPush;->internal_static_kuaishou_im_basic_BatchPushResponse_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/BatchPush;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/im/BatchPush;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    return-void
.end method
