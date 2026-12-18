.class public final Lkuaishou/im/link/ImLinkKafkaLog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;,
        Lkuaishou/im/link/ImLinkKafkaLog$d;,
        Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;,
        Lkuaishou/im/link/ImLinkKafkaLog$f;,
        Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;,
        Lkuaishou/im/link/ImLinkKafkaLog$e;,
        Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;,
        Lkuaishou/im/link/ImLinkKafkaLog$c;,
        Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;,
        Lkuaishou/im/link/ImLinkKafkaLog$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final c:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final d:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final e:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final f:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final g:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final h:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final i:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final j:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static k:Lcom/google/protobuf/Descriptors$FileDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const-string v0, "\n&kuaishou/proto/im_link_kafka_log.proto\u0012\u0010kuaishou.im.link\"\u00c7\u0002\n\u000bImAccessLog\u0012\u0011\n\ttimestamp\u0018\u0001 \u0001(\u0004\u0012\u000b\n\u0003uid\u0018\u0002 \u0001(\u0003\u0012\u000e\n\u0006app_id\u0018\u0003 \u0001(\u0005\u0012\u0013\n\u000binstance_id\u0018\u0004 \u0001(\u0003\u0012\u000c\n\u0004ucid\u0018\u0005 \u0001(\u0003\u0012\u000e\n\u0006seq_id\u0018\u0006 \u0001(\u0003\u0012\u000f\n\u0007push_id\u0018\u0007 \u0001(\u0003\u0012\u0012\n\nerror_code\u0018\u0008 \u0001(\u0005\u0012\u0011\n\tclient_ip\u0018\t \u0001(\t\u0012\r\n\u0005event\u0018\n \u0001(\t\u0012\u000f\n\u0007content\u0018\u000b \u0001(\t\u0012\u0010\n\u0008hostname\u0018\u000c \u0001(\t\u0012\u000b\n\u0003kpn\u0018\r \u0001(\t\u0012\u000f\n\u0007sub_biz\u0018\u000e \u0001(\t\u0012\u0014\n\u000cclient_ip_v6\u0018\u000f \u0001(\t\u0012\u0013\n\u000bapp_version\u0018\u0010 \u0001(\t\u0012\u0011\n\tdevice_id\u0018\u0011 \u0001(\t\u0012\u000f\n\u0007cost_ms\u0018\u0012 \u0001(\u0005\"\u0080\u0004\n\u000bImLoginInfo\u0012\u0011\n\ttimestamp\u0018\u0001 \u0001(\u0004\u0012\u000b\n\u0003uid\u0018\u0002 \u0001(\u0003\u0012\u000e\n\u0006app_id\u0018\u0003 \u0001(\u0005\u0012\u0013\n\u000binstance_id\u0018\u0004 \u0001(\u0003\u0012\u000c\n\u0004ucid\u0018\u0005 \u0001(\u0003\u0012\u000e\n\u0006seq_id\u0018\u0006 \u0001(\u0003\u0012\u0010\n\u0008hostname\u0018\u0007 \u0001(\t\u0012\u0011\n\tclient_ip\u0018\u0008 \u0001(\t\u0012\u0010\n\u0008app_name\u0018\t \u0001(\t\u0012\u0013\n\u000bapp_version\u0018\n \u0001(\t\u0012\u0013\n\u000bapp_channel\u0018\u000b \u0001(\t\u0012\u0015\n\rplatform_type\u0018\u000c \u0001(\t\u0012\u0012\n\nos_version\u0018\r \u0001(\t\u0012\u0014\n\u000cdevice_model\u0018\u000e \u0001(\t\u0012\u0010\n\u0008imei_md5\u0018\u000f \u0001(\t\u0012\u0011\n\tdevice_id\u0018\u0010 \u0001(\t\u0012\u0010\n\u0008soft_did\u0018\u0011 \u0001(\t\u0012\u0010\n\u0008kwai_did\u0018\u0012 \u0001(\t\u0012\u0014\n\u000cnetwork_type\u0018\u0013 \u0001(\t\u0012\u0010\n\u0008apn_name\u0018\u0014 \u0001(\t\u0012\u0010\n\u0008location\u0018\u0015 \u0001(\t\u0012\u000e\n\u0006locale\u0018\u0016 \u0001(\t\u0012\u0010\n\u0008timezone\u0018\u0017 \u0001(\u0011\u0012\u0010\n\u0008token_id\u0018\u0018 \u0001(\u0003\u0012\u0012\n\ntoken_hash\u0018\u0019 \u0001(\t\u0012\u000b\n\u0003kpn\u0018\u001a \u0001(\t\u0012\u0014\n\u000cclient_ip_v6\u0018\u001b \u0001(\t\"\u0086\u0004\n\u0010MobileMonitorLog\u0012\u000b\n\u0003uid\u0018\u0001 \u0001(\u0003\u0012\u000e\n\u0006app_id\u0018\u0002 \u0001(\r\u0012\u0013\n\u000bapp_version\u0018\u0003 \u0001(\t\u0012\u0016\n\u000esystem_version\u0018\u0004 \u0001(\t\u0012\u0019\n\u0011kwai_link_version\u0018\u0005 \u0001(\t\u0012\u0013\n\u000bclient_type\u0018\u0006 \u0001(\t\u0012\u0011\n\tclient_ip\u0018\u0007 \u0001(\t\u0012\u001d\n\u0015client_ip_from_server\u0018\u0008 \u0001(\t\u0012\u0011\n\tserver_ip\u0018\t \u0001(\t\u0012\u0013\n\u000bserver_port\u0018\n \u0001(\u0005\u0012\u000b\n\u0003cmd\u0018\u000b \u0001(\t\u0012\u0012\n\nerror_code\u0018\u000c \u0001(\u0005\u0012\u000f\n\u0007success\u0018\r \u0001(\u0005\u0012\u000f\n\u0007timeout\u0018\u000e \u0001(\u0005\u0012\u000c\n\u0004cost\u0018\u000f \u0001(\r\u0012\u0010\n\u0008apn_type\u0018\u0010 \u0001(\t\u0012\u0011\n\ttimestamp\u0018\u0011 \u0001(\u0004\u0012\u0018\n\u0010client_timestamp\u0018\u0012 \u0001(\u0004\u0012\u0016\n\u000esocket_success\u0018\u0013 \u0001(\r\u0012\u000f\n\u0007country\u0018\u0014 \u0001(\t\u0012\u0010\n\u0008province\u0018\u0015 \u0001(\t\u0012\u000c\n\u0004city\u0018\u0016 \u0001(\t\u0012\u000b\n\u0003isp\u0018\u0017 \u0001(\t\u0012\u000b\n\u0003csp\u0018\u0018 \u0001(\t\u0012\u0015\n\rprovince_code\u0018\u0019 \u0001(\t\u0012\u0014\n\u000cclient_ip_v6\u0018\u001a \u0001(\t\"\u00ee\u0001\n\u000ePushMonitorLog\u0012\u0011\n\ttimestamp\u0018\u0001 \u0001(\u0004\u0012\u000e\n\u0006app_id\u0018\u0002 \u0001(\r\u0012\u000f\n\u0007command\u0018\u0003 \u0001(\t\u0012\u0012\n\nerror_code\u0018\u0004 \u0001(\u0005\u0012\u000f\n\u0007success\u0018\u0005 \u0001(\r\u0012\u000f\n\u0007timeout\u0018\u0006 \u0001(\r\u0012\u0017\n\u000fuser_not_online\u0018\u0007 \u0001(\r\u0012\u0014\n\u000cerror_origin\u0018\u0008 \u0001(\t\u0012\u000c\n\u0004cost\u0018\t \u0001(\r\u0012\u0017\n\u000fuser_offline_sm\u0018\n \u0001(\r\u0012\u000f\n\u0007sub_biz\u0018\u000b \u0001(\t\u0012\u000b\n\u0003kpn\u0018\u000c \u0001(\t\"\u00e0\u0001\n\tImPushLog\u0012\u000b\n\u0003uid\u0018\u0001 \u0001(\u0004\u0012\u000e\n\u0006app_id\u0018\u0002 \u0001(\r\u0012\u0013\n\u000binstance_id\u0018\u0003 \u0001(\u0004\u0012\u000f\n\u0007push_id\u0018\u0004 \u0001(\u0004\u0012\r\n\u0005event\u0018\u0005 \u0001(\t\u0012\u000b\n\u0003cmd\u0018\u0006 \u0001(\t\u0012\r\n\u0005extra\u0018\u0007 \u0001(\t\u0012\u000e\n\u0006ask_id\u0018\u0008 \u0001(\u0004\u0012\u0012\n\nerror_code\u0018\t \u0001(\r\u0012\u0010\n\u0008hostname\u0018\n \u0001(\t\u0012\u0011\n\ttimestamp\u0018\u000b \u0001(\u0004\u0012\u000f\n\u0007sub_biz\u0018\u000c \u0001(\t\u0012\u000b\n\u0003kpn\u0018\r \u0001(\tb\u0006proto3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {v0, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    sput-object v0, Lkuaishou/im/link/ImLinkKafkaLog;->k:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog;->k()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lkuaishou/im/link/ImLinkKafkaLog;->a:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "Timestamp"

    const-string v3, "Uid"

    const-string v4, "AppId"

    const-string v5, "InstanceId"

    const-string v6, "Ucid"

    const-string v7, "SeqId"

    const-string v8, "PushId"

    const-string v9, "ErrorCode"

    const-string v10, "ClientIp"

    const-string v11, "Event"

    const-string v12, "Content"

    const-string v13, "Hostname"

    const-string v14, "Kpn"

    const-string v15, "SubBiz"

    const-string v16, "ClientIpV6"

    const-string v17, "AppVersion"

    const-string v18, "DeviceId"

    const-string v19, "CostMs"

    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lkuaishou/im/link/ImLinkKafkaLog;->b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog;->k()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lkuaishou/im/link/ImLinkKafkaLog;->c:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "Timestamp"

    const-string v3, "Uid"

    const-string v4, "AppId"

    const-string v5, "InstanceId"

    const-string v6, "Ucid"

    const-string v7, "SeqId"

    const-string v8, "Hostname"

    const-string v9, "ClientIp"

    const-string v10, "AppName"

    const-string v11, "AppVersion"

    const-string v12, "AppChannel"

    const-string v13, "PlatformType"

    const-string v14, ""

    const-string v15, "DeviceModel"

    const-string v16, "ImeiMd5"

    const-string v17, "DeviceId"

    const-string v18, "SoftDid"

    const-string v19, "KwaiDid"

    const-string v20, "NetworkType"

    const-string v21, "ApnName"

    const-string v22, "Location"

    const-string v23, "Locale"

    const-string v24, "Timezone"

    const-string v25, "TokenId"

    const-string v26, "TokenHash"

    const-string v27, "Kpn"

    const-string v28, "ClientIpV6"

    filled-new-array/range {v2 .. v28}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lkuaishou/im/link/ImLinkKafkaLog;->d:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog;->k()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lkuaishou/im/link/ImLinkKafkaLog;->e:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "Uid"

    const-string v3, "AppId"

    const-string v4, "AppVersion"

    const-string v5, "SystemVersion"

    const-string v6, "KwaiLinkVersion"

    const-string v7, "ClientType"

    const-string v8, "ClientIp"

    const-string v9, "ClientIpFromServer"

    const-string v10, "ServerIp"

    const-string v11, "ServerPort"

    const-string v12, "Cmd"

    const-string v13, "ErrorCode"

    const-string v14, "Success"

    const-string v15, "Timeout"

    const-string v16, "Cost"

    const-string v17, "ApnType"

    const-string v18, "Timestamp"

    const-string v19, "ClientTimestamp"

    const-string v20, "SocketSuccess"

    const-string v21, "Country"

    const-string v22, "Province"

    const-string v23, "City"

    const-string v24, "Isp"

    const-string v25, "Csp"

    const-string v26, "ProvinceCode"

    const-string v27, "ClientIpV6"

    filled-new-array/range {v2 .. v27}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lkuaishou/im/link/ImLinkKafkaLog;->f:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog;->k()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lkuaishou/im/link/ImLinkKafkaLog;->g:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "Timestamp"

    const-string v3, "AppId"

    const-string v4, "Command"

    const-string v5, "ErrorCode"

    const-string v6, "Success"

    const-string v7, "Timeout"

    const-string v8, "UserNotOnline"

    const-string v9, "ErrorOrigin"

    const-string v10, "Cost"

    const-string v11, "UserOfflineSm"

    const-string v12, "SubBiz"

    const-string v13, "Kpn"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lkuaishou/im/link/ImLinkKafkaLog;->h:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog;->k()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lkuaishou/im/link/ImLinkKafkaLog;->i:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "Uid"

    const-string v3, "AppId"

    const-string v4, "InstanceId"

    const-string v5, "PushId"

    const-string v6, "Event"

    const-string v7, "Cmd"

    const-string v8, "Extra"

    const-string v9, "AskId"

    const-string v10, "ErrorCode"

    const-string v11, "Hostname"

    const-string v12, "Timestamp"

    const-string v13, "SubBiz"

    const-string v14, "Kpn"

    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lkuaishou/im/link/ImLinkKafkaLog;->j:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-void
.end method

.method public static synthetic a()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog;->a:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic b()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog;->b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic c()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog;->g:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic d()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog;->h:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic e()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog;->i:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic f()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog;->j:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic g()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog;->c:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic h()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog;->d:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic i()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog;->e:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic j()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog;->f:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static k()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog;->k:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method
