.class public final Lcom/kuaishou/im/ImBasicRpc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/im/ImBasicRpc$UploadLogTask;,
        Lcom/kuaishou/im/ImBasicRpc$UploadLogTaskOrBuilder;,
        Lcom/kuaishou/im/ImBasicRpc$MultiPushResponse;,
        Lcom/kuaishou/im/ImBasicRpc$MultiPushResponseOrBuilder;,
        Lcom/kuaishou/im/ImBasicRpc$MultiPushRequest;,
        Lcom/kuaishou/im/ImBasicRpc$MultiPushRequestOrBuilder;,
        Lcom/kuaishou/im/ImBasicRpc$PushResponse;,
        Lcom/kuaishou/im/ImBasicRpc$PushResponseOrBuilder;,
        Lcom/kuaishou/im/ImBasicRpc$PushRequest;,
        Lcom/kuaishou/im/ImBasicRpc$PushRequestOrBuilder;,
        Lcom/kuaishou/im/ImBasicRpc$PushFilter;,
        Lcom/kuaishou/im/ImBasicRpc$PushFilterOrBuilder;
    }
.end annotation


# static fields
.field public static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field public static final internal_static_kuaishou_im_basic_MultiPushRequest_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_basic_MultiPushRequest_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_kuaishou_im_basic_MultiPushResponse_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_basic_MultiPushResponse_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_kuaishou_im_basic_PushFilter_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_basic_PushFilter_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_kuaishou_im_basic_PushRequest_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_basic_PushRequest_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_kuaishou_im_basic_PushResponse_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_basic_PushResponse_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_kuaishou_im_basic_UploadLogTask_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_basic_UploadLogTask_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const-string v0, "\n!kuaishou/proto/im_basic_rpc.proto\u0012\u0011kuaishou.im.basic\u001a\u001dkuaishou/proto/im_basic.proto\u001a\u001ckuaishou/proto/im_crux.proto\"h\n\nPushFilter\u0012A\n\rplatform_type\u0018\u0001 \u0001(\u000e2*.kuaishou.im.basic.DeviceInfo.PlatformType\u0012\u0017\n\u000fmin_app_version\u0018\u0002 \u0001(\t\"\u00df\u0002\n\u000bPushRequest\u0012%\n\u0004user\u0018\u0001 \u0001(\u000b2\u0017.kuaishou.im.basic.User\u0012\u000f\n\u0007command\u0018\u0002 \u0001(\t\u0012\u000f\n\u0007payload\u0018\u0003 \u0001(\u000c\u0012\u000f\n\u0007push_id\u0018\u0004 \u0001(\u0003\u0012\u000e\n\u0006locale\u0018\u0005 \u0001(\t\u0012\u0013\n\u000binstance_id\u0018\u0006 \u0001(\u0003\u0012\u001d\n\u0015excluded_instance_ids\u0018\u0007 \u0003(\u0003\u0012\u0011\n\tstream_id\u0018\u0008 \u0001(\u0003\u0012\u0012\n\nstream_seq\u0018\t \u0001(\u0003\u0012\u000f\n\u0007sub_biz\u0018\n \u0001(\t\u0012-\n\u0006filter\u0018\u000b \u0003(\u000b2\u001d.kuaishou.im.basic.PushFilter\u0012\u000b\n\u0003kpn\u0018\u000c \u0001(\t\u0012\u000f\n\u0007from_im\u0018\r \u0001(\u0008\u0012\u001b\n\u0013excluded_device_ids\u0018\u000e \u0003(\t\u0012\u0010\n\u0008req_info\u0018\u000f \u0001(\u000c\"\u00a3\u0001\n\u000cPushResponse\u0012\u000f\n\u0007command\u0018\u0001 \u0001(\t\u0012\u0012\n\nerror_code\u0018\u0002 \u0001(\u0005\u0012\u000f\n\u0007payload\u0018\u0003 \u0001(\u000c\u0012\u000f\n\u0007push_id\u0018\u0004 \u0001(\u0003\u0012\u000e\n\u0006locale\u0018\u0005 \u0001(\t\u0012\u0014\n\u000cinstance_num\u0018\u0006 \u0001(\u0005\u0012\u0015\n\rpush_succ_num\u0018\u0007 \u0001(\u0005\u0012\u000f\n\u0007sub_biz\u0018\u0008 \u0001(\t\"D\n\u0010MultiPushRequest\u00120\n\u0008requests\u0018\u0001 \u0003(\u000b2\u001e.kuaishou.im.basic.PushRequest\"G\n\u0011MultiPushResponse\u00122\n\tresponses\u0018\u0001 \u0003(\u000b2\u001f.kuaishou.im.basic.PushResponse\"\u0091\u0001\n\rUploadLogTask\u0012\u000f\n\u0007task_id\u0018\u0001 \u0001(\u0004\u0012/\n\u0007request\u0018\u0002 \u0001(\u000b2\u001e.kuaishou.im.basic.PushRequest\u0012\u0012\n\ndevice_ids\u0018\u0003 \u0003(\t\u0012\u0013\n\u000bexpire_time\u0018\u0004 \u0001(\u0004\u0012\u0015\n\rlast_try_time\u0018\u0005 \u0001(\u00042\u00cb\u0002\n\u0006Pusher\u0012G\n\u0004Push\u0012\u001e.kuaishou.im.basic.PushRequest\u001a\u001f.kuaishou.im.basic.PushResponse\u0012V\n\tMultiPush\u0012#.kuaishou.im.basic.MultiPushRequest\u001a$.kuaishou.im.basic.MultiPushResponse\u0012R\n\u000fQueryUserStatus\u0012\u001e.kuaishou.im.crux.QueryRequest\u001a\u001f.kuaishou.im.crux.QueryResponse\u0012L\n\tLightPush\u0012\u001e.kuaishou.im.basic.PushRequest\u001a\u001f.kuaishou.im.basic.PushResponseB\u001d\n\u000fcom.kuaishou.imB\nImBasicRpcb\u0006proto3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->s()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v0, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/im/ImBasicRpc;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_PushFilter_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v3, "PlatformType"

    const-string v4, "MinAppVersion"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_PushFilter_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_PushRequest_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v3, "User"

    const-string v4, "Command"

    const-string v5, "Payload"

    const-string v6, "PushId"

    const-string v7, "Locale"

    const-string v8, "InstanceId"

    const-string v9, "ExcludedInstanceIds"

    const-string v10, "StreamId"

    const-string v11, "StreamSeq"

    const-string v12, "SubBiz"

    const-string v13, "Filter"

    const-string v14, "Kpn"

    const-string v15, "FromIm"

    const-string v16, "ExcludedDeviceIds"

    const-string v17, "ReqInfo"

    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_PushRequest_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_PushResponse_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "Command"

    const-string v3, "ErrorCode"

    const-string v4, "Payload"

    const-string v5, "PushId"

    const-string v6, "Locale"

    const-string v7, "InstanceNum"

    const-string v8, "PushSuccNum"

    const-string v9, "SubBiz"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_PushResponse_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_MultiPushRequest_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "Requests"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_MultiPushRequest_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_MultiPushResponse_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "Responses"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_MultiPushResponse_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_UploadLogTask_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "TaskId"

    const-string v3, "Request"

    const-string v4, "DeviceIds"

    const-string v5, "ExpireTime"

    const-string v6, "LastTryTime"

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_UploadLogTask_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->s()Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_PushFilter_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_PushFilter_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$1200()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_PushRequest_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$1300()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_PushRequest_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$4600()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_PushResponse_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$4700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_PushResponse_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$6600()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_MultiPushRequest_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$6700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_MultiPushRequest_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$7700()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_MultiPushResponse_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$7800()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_MultiPushResponse_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$8800()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_UploadLogTask_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$8900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc;->internal_static_kuaishou_im_basic_UploadLogTask_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/im/ImBasicRpc;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    return-void
.end method
