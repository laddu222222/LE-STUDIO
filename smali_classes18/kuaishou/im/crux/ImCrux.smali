.class public final Lkuaishou/im/crux/ImCrux;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuaishou/im/crux/ImCrux$QueryResponse;,
        Lkuaishou/im/crux/ImCrux$g;,
        Lkuaishou/im/crux/ImCrux$QueryRequest;,
        Lkuaishou/im/crux/ImCrux$f;,
        Lkuaishou/im/crux/ImCrux$QueryInstance;,
        Lkuaishou/im/crux/ImCrux$e;,
        Lkuaishou/im/crux/ImCrux$IndexerUserEvent;,
        Lkuaishou/im/crux/ImCrux$c;,
        Lkuaishou/im/crux/ImCrux$IndexerUserStatus;,
        Lkuaishou/im/crux/ImCrux$d;,
        Lkuaishou/im/crux/ImCrux$UserStatus;,
        Lkuaishou/im/crux/ImCrux$j;,
        Lkuaishou/im/crux/ImCrux$DownloadHandshakeAck;,
        Lkuaishou/im/crux/ImCrux$b;,
        Lkuaishou/im/crux/ImCrux$UploadHandshakeAck;,
        Lkuaishou/im/crux/ImCrux$h;,
        Lkuaishou/im/crux/ImCrux$UploadHandshakeInit;,
        Lkuaishou/im/crux/ImCrux$i;,
        Lkuaishou/im/crux/ImCrux$PacketType;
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

.field public static final k:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final l:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final m:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final n:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final o:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final p:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final q:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final r:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static s:Lcom/google/protobuf/Descriptors$FileDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    const-string v0, "\n\u001ckuaishou/proto/im_crux.proto\u0012\u0010kuaishou.im.crux\u001a\u001dkuaishou/proto/im_basic.proto\"F\n\u0013UploadHandshakeInit\u0012\u000c\n\u0004host\u0018\u0001 \u0001(\u0007\u0012\u0010\n\u0008queue_id\u0018\u0002 \u0001(\r\u0012\u000f\n\u0007part_id\u0018\u0003 \u0001(\r\"\'\n\u0012UploadHandshakeAck\u0012\u0011\n\tqueue_seq\u0018\u0001 \u0001(\u0004\"M\n\u0014DownloadHandshakeAck\u0012\u000c\n\u0004host\u0018\u0001 \u0001(\u0007\u0012\u0014\n\u000cpartition_id\u0018\u0002 \u0001(\r\u0012\u0011\n\tqueue_seq\u0018\u0003 \u0001(\u0004\"\u00b3\u0005\n\nUserStatus\u0012\u000b\n\u0003uid\u0018\u0001 \u0001(\u0003\u0012\u000e\n\u0006app_id\u0018\u0002 \u0001(\u0005\u0012\u0013\n\u000binstance_id\u0018\u0003 \u0001(\u0003\u00121\n\u0005event\u0018\u0004 \u0001(\u000e2\".kuaishou.im.crux.UserStatus.Event\u0012\u001a\n\u0012event_timestamp_ms\u0018\u0005 \u0001(\u0004\u0012\r\n\u0005ap_ip\u0018\u0007 \u0001(\r\u0012\u000f\n\u0007ap_port\u0018\u0008 \u0001(\u0005\u0012\u001a\n\u0012ap_session_time_ms\u0018\t \u0001(\u0004\u0012\u000f\n\u0007ap_ucid\u0018\n \u0001(\u0003\u0012\u0014\n\u000cap_worker_id\u0018\u000b \u0001(\u0005\u0012\u000e\n\u0006seq_id\u0018\u000c \u0001(\u0003\u0012\u0010\n\u0008sess_key\u0018\r \u0001(\u000c\u0012\r\n\u0005extra\u0018\u000e \u0001(\u000c\u0012\u000e\n\u0006locale\u0018\u000f \u0001(\t\u0012\u0010\n\u0008timezone\u0018\u0010 \u0001(\u0011\u0012C\n\u0008presence\u0018\u0011 \u0001(\u000e21.kuaishou.im.basic.RegisterRequest.PresenceStatus\u0012?\n\u0006active\u0018\u0012 \u0001(\u000e2/.kuaishou.im.basic.RegisterRequest.ActiveStatus\u00129\n\u0008features\u0018\u0013 \u0003(\u000e2\'.kuaishou.im.basic.PacketHeader.Feature\u0012\u0017\n\u000fanonymouse_user\u0018\u0014 \u0001(\u0008\u0012\u000b\n\u0003kpn\u0018\u0015 \u0001(\t\u0012\u0011\n\tclient_ip\u0018\u0016 \u0001(\u0007\u0012\u0014\n\u000cclient_ip_v6\u0018\u0017 \u0001(\u000c\u0012\u000b\n\u0003net\u0018\u0018 \u0001(\t\u0012\r\n\u0005debug\u0018\u007f \u0003(\t\"B\n\u0005Event\u0012\u000c\n\u0008kInvalid\u0010\u0000\u0012\r\n\tkRegister\u0010\u0001\u0012\u000c\n\u0008kOffline\u0010\u0002\u0012\u000e\n\nkKeepAlive\u0010\u0003\"O\n\u0011IndexerUserStatus\u0012\u000b\n\u0003uid\u0018\u0001 \u0001(\u0003\u0012-\n\u0007records\u0018\u0002 \u0003(\u000b2\u001c.kuaishou.im.crux.UserStatus\"\u00a5\u0002\n\u0010IndexerUserEvent\u00121\n\u000buser_status\u0018\u0001 \u0001(\u000b2\u001c.kuaishou.im.crux.UserStatus\u0012@\n\nuser_event\u0018\u0002 \u0001(\u000e2,.kuaishou.im.crux.IndexerUserEvent.UserEvent\u0012\u0011\n\tevent_msg\u0018\u0003 \u0001(\t\u00126\n\u0010kept_user_status\u0018\u0004 \u0001(\u000b2\u001c.kuaishou.im.crux.UserStatus\"Q\n\tUserEvent\u0012\u000c\n\u0008kInvalid\u0010\u0000\u0012\t\n\u0005kKick\u0010\u0001\u0012\r\n\tkRegister\u0010\u0002\u0012\u000e\n\nkKeepAlive\u0010\u0003\u0012\u000c\n\u0008kOffline\u0010\u0004\"N\n\rQueryInstance\u0012\u000b\n\u0003uid\u0018\u0001 \u0001(\u0003\u0012\u000e\n\u0006app_id\u0018\u0002 \u0001(\u0005\u0012\u0013\n\u000binstance_id\u0018\u0003 \u0001(\u0003\u0012\u000b\n\u0003kpn\u0018\u0004 \u0001(\t\"a\n\u000cQueryRequest\u0012\n\n\u0002id\u0018\u0001 \u0001(\u0003\u00122\n\tinstances\u0018\u0002 \u0003(\u000b2\u001f.kuaishou.im.crux.QueryInstance\u0012\u0011\n\tworker_id\u0018\u0004 \u0001(\r\"\u007f\n\rQueryResponse\u0012\n\n\u0002id\u0018\u0001 \u0001(\u0003\u0012\u0011\n\ttotal_num\u0018\u0002 \u0001(\u0005\u0012-\n\u0007records\u0018\u0003 \u0003(\u000b2\u001c.kuaishou.im.crux.UserStatus\u0012\u0011\n\tworker_id\u0018\u0004 \u0001(\r\u0012\r\n\u0005debug\u0018\u007f \u0003(\t*\u00dc\u0001\n\nPacketType\u0012\u000b\n\u0007INVALID\u0010\u0000\u0012\u000c\n\u0008SYNC_SEQ\u0010\u0001\u0012\r\n\tSYNC_PING\u0010\u0002\u0012\u000f\n\u000bSYNC_RECORD\u0010\u0003\u0012\u0019\n\u0015UPLOAD_HANDSHAKE_INIT\u0010\u0004\u0012\u0018\n\u0014UPLOAD_HANDSHAKE_ACK\u0010\u0005\u0012\u001b\n\u0017DOWNLOAD_HANDSHAKE_INIT\u0010\u0006\u0012\u001a\n\u0016DOWNLOAD_HANDSHAKE_ACK\u0010\u0007\u0012\u0011\n\rQUERY_REQUEST\u0010\u0008\u0012\u0012\n\u000eQUERY_RESPONSE\u0010\tb\u0006proto3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    sput-object v0, Lkuaishou/im/crux/ImCrux;->s:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->s()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lkuaishou/im/crux/ImCrux;->a:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v3, "Host"

    const-string v4, "QueueId"

    const-string v5, "PartId"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v0, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lkuaishou/im/crux/ImCrux;->b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->s()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lkuaishou/im/crux/ImCrux;->c:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "QueueSeq"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v0, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lkuaishou/im/crux/ImCrux;->d:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->s()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lkuaishou/im/crux/ImCrux;->e:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v4, "PartitionId"

    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lkuaishou/im/crux/ImCrux;->f:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->s()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lkuaishou/im/crux/ImCrux;->g:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "Uid"

    const-string v3, "AppId"

    const-string v4, "InstanceId"

    const-string v5, "Event"

    const-string v6, "EventTimestampMs"

    const-string v7, "ApIp"

    const-string v8, "ApPort"

    const-string v9, "ApSessionTimeMs"

    const-string v10, "ApUcid"

    const-string v11, "ApWorkerId"

    const-string v12, "SeqId"

    const-string v13, "SessKey"

    const-string v14, "Extra"

    const-string v15, "Locale"

    const-string v16, "Timezone"

    const-string v17, "Presence"

    const-string v18, "Active"

    const-string v19, "Features"

    const-string v20, "AnonymouseUser"

    const-string v21, "Kpn"

    const-string v22, "ClientIp"

    const-string v23, "ClientIpV6"

    const-string v24, "Net"

    const-string v25, "Debug"

    filled-new-array/range {v2 .. v25}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lkuaishou/im/crux/ImCrux;->h:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->s()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lkuaishou/im/crux/ImCrux;->i:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "Uid"

    const-string v3, "Records"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v0, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lkuaishou/im/crux/ImCrux;->j:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->s()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lkuaishou/im/crux/ImCrux;->k:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v4, "UserStatus"

    const-string v5, "UserEvent"

    const-string v6, "EventMsg"

    const-string v7, "KeptUserStatus"

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v0, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lkuaishou/im/crux/ImCrux;->l:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->s()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lkuaishou/im/crux/ImCrux;->m:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v4, "AppId"

    const-string v5, "InstanceId"

    const-string v6, "Kpn"

    filled-new-array {v2, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lkuaishou/im/crux/ImCrux;->n:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->s()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lkuaishou/im/crux/ImCrux;->o:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "Id"

    const-string v4, "Instances"

    const-string v5, "WorkerId"

    filled-new-array {v2, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v0, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lkuaishou/im/crux/ImCrux;->p:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->s()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lkuaishou/im/crux/ImCrux;->q:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v4, "TotalNum"

    const-string v6, "Debug"

    filled-new-array {v2, v4, v3, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lkuaishou/im/crux/ImCrux;->r:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-void
.end method

.method public static synthetic a()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux;->a:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic b()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux;->b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic c()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux;->o:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic d()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux;->p:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic e()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux;->c:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic f()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux;->q:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic g()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux;->r:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic h()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux;->d:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic i()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux;->e:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic j()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux;->f:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic k()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux;->g:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic l()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux;->h:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic m()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux;->i:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic n()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux;->j:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic o()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux;->k:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic p()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux;->l:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic q()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux;->m:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic r()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux;->n:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static s()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux;->s:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method
