.class public final Lkuaishou/im/frontend/ImFrontend;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuaishou/im/frontend/ImFrontend$Sessions;,
        Lkuaishou/im/frontend/ImFrontend$d;,
        Lkuaishou/im/frontend/ImFrontend$ImExtra;,
        Lkuaishou/im/frontend/ImFrontend$b;,
        Lkuaishou/im/frontend/ImFrontend$SessionHeader;,
        Lkuaishou/im/frontend/ImFrontend$c;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final c:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final d:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final e:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final f:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static g:Lcom/google/protobuf/Descriptors$FileDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v0, "\n kuaishou/proto/im_frontend.proto\u0012\u0014kuaishou.im.frontend\u001a\u001dkuaishou/proto/im_basic.proto\u001a\u001ckuaishou/proto/im_crux.proto\"\u00f3\u0001\n\rSessionHeader\u0012\u000c\n\u0004ucid\u0018\u0001 \u0001(\u0003\u0012\u0011\n\tworker_id\u0018\u0002 \u0001(\u0005\u0012\u000e\n\u0006seq_id\u0018\u0003 \u0001(\u0003\u0012\u000f\n\u0007command\u0018\u0004 \u0001(\t\u0012\u000f\n\u0007payload\u0018\u0005 \u0001(\u000c\u0012\u000e\n\u0006authed\u0018\u0006 \u0001(\u0008\u00126\n\ruser_instance\u0018\u0007 \u0001(\u000b2\u001f.kuaishou.im.basic.UserInstance\u0012\u0011\n\tclient_ip\u0018\u0008 \u0001(\u0007\u0012\u001e\n\u0016keepalive_interval_sec\u0018\t \u0001(\u0005\u0012\u0014\n\u000cclient_ip_v6\u0018\n \u0001(\u000c\"\u00cf\u0001\n\u0007ImExtra\u0012,\n\u0008app_info\u0018\t \u0001(\u000b2\u001a.kuaishou.im.basic.AppInfo\u0012/\n\u0008dev_info\u0018\n \u0001(\u000b2\u001d.kuaishou.im.basic.DeviceInfo\u0012,\n\u0008env_info\u0018\u000b \u0001(\u000b2\u001a.kuaishou.im.basic.EnvInfo\u00127\n\u000ezt_common_info\u0018\u000c \u0001(\u000b2\u001f.kuaishou.im.basic.ZtCommonInfo\"F\n\u0008Sessions\u0012\u000b\n\u0003uid\u0018\u0001 \u0001(\u0003\u0012-\n\u0007records\u0018\u0002 \u0003(\u000b2\u001c.kuaishou.im.crux.UserStatusb\u0006proto3"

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

    sput-object v0, Lkuaishou/im/frontend/ImFrontend;->g:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lkuaishou/im/frontend/ImFrontend;->g()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lkuaishou/im/frontend/ImFrontend;->a:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v6, "Ucid"

    const-string v7, "WorkerId"

    const-string v8, "SeqId"

    const-string v9, "Command"

    const-string v10, "Payload"

    const-string v11, "Authed"

    const-string v12, "UserInstance"

    const-string v13, "ClientIp"

    const-string v14, "KeepaliveIntervalSec"

    const-string v15, "ClientIpV6"

    filled-new-array/range {v6 .. v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lkuaishou/im/frontend/ImFrontend;->b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lkuaishou/im/frontend/ImFrontend;->g()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lkuaishou/im/frontend/ImFrontend;->c:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v3, "AppInfo"

    const-string v4, "DevInfo"

    const-string v5, "EnvInfo"

    const-string v6, "ZtCommonInfo"

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lkuaishou/im/frontend/ImFrontend;->d:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lkuaishou/im/frontend/ImFrontend;->g()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lkuaishou/im/frontend/ImFrontend;->e:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "Uid"

    const-string v3, "Records"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lkuaishou/im/frontend/ImFrontend;->f:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->s()Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-void
.end method

.method public static synthetic a()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontend;->a:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic b()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontend;->b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic c()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontend;->c:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic d()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontend;->d:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic e()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontend;->e:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic f()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontend;->f:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static g()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontend;->g:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method
