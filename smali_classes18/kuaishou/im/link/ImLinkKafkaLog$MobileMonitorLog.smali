.class public final Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lkuaishou/im/link/ImLinkKafkaLog$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/link/ImLinkKafkaLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MobileMonitorLog"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;
    }
.end annotation


# static fields
.field public static final APN_TYPE_FIELD_NUMBER:I = 0x10

.field public static final APP_ID_FIELD_NUMBER:I = 0x2

.field public static final APP_VERSION_FIELD_NUMBER:I = 0x3

.field public static final CITY_FIELD_NUMBER:I = 0x16

.field public static final CLIENT_IP_FIELD_NUMBER:I = 0x7

.field public static final CLIENT_IP_FROM_SERVER_FIELD_NUMBER:I = 0x8

.field public static final CLIENT_IP_V6_FIELD_NUMBER:I = 0x1a

.field public static final CLIENT_TIMESTAMP_FIELD_NUMBER:I = 0x12

.field public static final CLIENT_TYPE_FIELD_NUMBER:I = 0x6

.field public static final CMD_FIELD_NUMBER:I = 0xb

.field public static final COST_FIELD_NUMBER:I = 0xf

.field public static final COUNTRY_FIELD_NUMBER:I = 0x14

.field public static final CSP_FIELD_NUMBER:I = 0x18

.field public static final DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

.field public static final ERROR_CODE_FIELD_NUMBER:I = 0xc

.field public static final ISP_FIELD_NUMBER:I = 0x17

.field public static final KWAI_LINK_VERSION_FIELD_NUMBER:I = 0x5

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROVINCE_CODE_FIELD_NUMBER:I = 0x19

.field public static final PROVINCE_FIELD_NUMBER:I = 0x15

.field public static final SERVER_IP_FIELD_NUMBER:I = 0x9

.field public static final SERVER_PORT_FIELD_NUMBER:I = 0xa

.field public static final SOCKET_SUCCESS_FIELD_NUMBER:I = 0x13

.field public static final SUCCESS_FIELD_NUMBER:I = 0xd

.field public static final SYSTEM_VERSION_FIELD_NUMBER:I = 0x4

.field public static final TIMEOUT_FIELD_NUMBER:I = 0xe

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x11

.field public static final UID_FIELD_NUMBER:I = 0x1

.field public static final serialVersionUID:J


# instance fields
.field public volatile apnType_:Ljava/lang/Object;

.field public appId_:I

.field public volatile appVersion_:Ljava/lang/Object;

.field public volatile city_:Ljava/lang/Object;

.field public volatile clientIpFromServer_:Ljava/lang/Object;

.field public volatile clientIpV6_:Ljava/lang/Object;

.field public volatile clientIp_:Ljava/lang/Object;

.field public clientTimestamp_:J

.field public volatile clientType_:Ljava/lang/Object;

.field public volatile cmd_:Ljava/lang/Object;

.field public cost_:I

.field public volatile country_:Ljava/lang/Object;

.field public volatile csp_:Ljava/lang/Object;

.field public errorCode_:I

.field public volatile isp_:Ljava/lang/Object;

.field public volatile kwaiLinkVersion_:Ljava/lang/Object;

.field public memoizedIsInitialized:B

.field public volatile provinceCode_:Ljava/lang/Object;

.field public volatile province_:Ljava/lang/Object;

.field public volatile serverIp_:Ljava/lang/Object;

.field public serverPort_:I

.field public socketSuccess_:I

.field public success_:I

.field public volatile systemVersion_:Ljava/lang/Object;

.field public timeout_:I

.field public timestamp_:J

.field public uid_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    invoke-direct {v0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;-><init>()V

    sput-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$a;

    invoke-direct {v0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$a;-><init>()V

    sput-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->memoizedIsInitialized:B

    const-string v0, ""

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->appVersion_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->systemVersion_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->kwaiLinkVersion_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientType_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIp_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIpFromServer_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->serverIp_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->cmd_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->apnType_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->country_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->province_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->city_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->isp_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->csp_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->provinceCode_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIpV6_:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    goto/16 :goto_2

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIpV6_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->provinceCode_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->csp_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->isp_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->city_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->province_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->country_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->socketSuccess_:I

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientTimestamp_:J

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->timestamp_:J

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->apnType_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->cost_:I

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->timeout_:I

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->success_:I

    goto :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->errorCode_:I

    goto :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->cmd_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->serverPort_:I

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->serverIp_:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIpFromServer_:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIp_:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientType_:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->kwaiLinkVersion_:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->systemVersion_:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->appVersion_:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->appId_:I

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->uid_:J
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :sswitch_1a
    move v1, v3

    goto/16 :goto_0

    :goto_2
    if-nez v2, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    throw p1

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1a
        0x8 -> :sswitch_19
        0x10 -> :sswitch_18
        0x1a -> :sswitch_17
        0x22 -> :sswitch_16
        0x2a -> :sswitch_15
        0x32 -> :sswitch_14
        0x3a -> :sswitch_13
        0x42 -> :sswitch_12
        0x4a -> :sswitch_11
        0x50 -> :sswitch_10
        0x5a -> :sswitch_f
        0x60 -> :sswitch_e
        0x68 -> :sswitch_d
        0x70 -> :sswitch_c
        0x78 -> :sswitch_b
        0x82 -> :sswitch_a
        0x88 -> :sswitch_9
        0x90 -> :sswitch_8
        0x98 -> :sswitch_7
        0xa2 -> :sswitch_6
        0xaa -> :sswitch_5
        0xb2 -> :sswitch_4
        0xba -> :sswitch_3
        0xc2 -> :sswitch_2
        0xca -> :sswitch_1
        0xd2 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lkuaishou/im/link/ImLinkKafkaLog$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    iput-byte p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/link/ImLinkKafkaLog$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$10000(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->systemVersion_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$10002(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->systemVersion_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$10100(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->kwaiLinkVersion_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$10102(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->kwaiLinkVersion_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$10200(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientType_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$10202(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientType_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$10300(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIp_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$10302(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIp_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$10400(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIpFromServer_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$10402(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIpFromServer_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$10500(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->serverIp_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$10502(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->serverIp_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$10602(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->serverPort_:I

    return p1
.end method

.method public static synthetic access$10700(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->cmd_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$10702(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->cmd_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$10802(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->errorCode_:I

    return p1
.end method

.method public static synthetic access$10902(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->success_:I

    return p1
.end method

.method public static synthetic access$11002(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->timeout_:I

    return p1
.end method

.method public static synthetic access$11102(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->cost_:I

    return p1
.end method

.method public static synthetic access$11200(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->apnType_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$11202(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->apnType_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$11302(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->timestamp_:J

    return-wide p1
.end method

.method public static synthetic access$11402(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientTimestamp_:J

    return-wide p1
.end method

.method public static synthetic access$11502(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->socketSuccess_:I

    return p1
.end method

.method public static synthetic access$11600(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->country_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$11602(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->country_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$11700(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->province_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$11702(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->province_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$11800(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->city_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$11802(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->city_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$11900(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->isp_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$11902(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->isp_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$12000(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->csp_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$12002(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->csp_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$12100(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->provinceCode_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$12102(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->provinceCode_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$12200(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIpV6_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$12202(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIpV6_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$12300(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$12400()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$12500(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$12600(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$12700(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$12800(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$12900(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$13000(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$13100(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$13200(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$13300(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$13400(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$13500(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$13600(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$13700(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$13800(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$13900(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$14000(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$9500()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$9702(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->uid_:J

    return-wide p1
.end method

.method public static synthetic access$9802(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->appId_:I

    return p1
.end method

.method public static synthetic access$9900(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->appVersion_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$9902(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->appVersion_:Ljava/lang/Object;

    return-object p1
.end method

.method public static getDefaultInstance()Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog;->i()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    invoke-virtual {v0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;)Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    invoke-virtual {v0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;->p(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;)Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    return-object p0
.end method

.method public static parseFrom([B)Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getUid()J

    move-result-wide v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getUid()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getAppId()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getAppId()I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getAppVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getSystemVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getSystemVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getKwaiLinkVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getKwaiLinkVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientIp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientIp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientIpFromServer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientIpFromServer()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getServerIp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getServerIp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getServerPort()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getServerPort()I

    move-result v3

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCmd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCmd()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getErrorCode()I

    move-result v3

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getSuccess()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getSuccess()I

    move-result v3

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getTimeout()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getTimeout()I

    move-result v3

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCost()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCost()I

    move-result v3

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getApnType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getApnType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getTimestamp()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientTimestamp()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientTimestamp()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    :cond_13
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getSocketSuccess()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getSocketSuccess()I

    move-result v3

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getProvince()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getProvince()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCity()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getIsp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getIsp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCsp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCsp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getProvinceCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getProvinceCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientIpV6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientIpV6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public getApnType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->apnType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->apnType_:Ljava/lang/Object;

    return-object v0
.end method

.method public getApnTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->apnType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->apnType_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAppId()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->appId_:I

    return v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->appVersion_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->appVersion_:Ljava/lang/Object;

    return-object v0
.end method

.method public getAppVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->appVersion_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->appVersion_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->city_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->city_:Ljava/lang/Object;

    return-object v0
.end method

.method public getCityBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->city_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->city_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getClientIp()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIp_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIp_:Ljava/lang/Object;

    return-object v0
.end method

.method public getClientIpBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIp_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIp_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getClientIpFromServer()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIpFromServer_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIpFromServer_:Ljava/lang/Object;

    return-object v0
.end method

.method public getClientIpFromServerBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIpFromServer_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIpFromServer_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getClientIpV6()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIpV6_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIpV6_:Ljava/lang/Object;

    return-object v0
.end method

.method public getClientIpV6Bytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIpV6_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIpV6_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getClientTimestamp()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientTimestamp_:J

    return-wide v0
.end method

.method public getClientType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientType_:Ljava/lang/Object;

    return-object v0
.end method

.method public getClientTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientType_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCmd()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->cmd_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->cmd_:Ljava/lang/Object;

    return-object v0
.end method

.method public getCmdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->cmd_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->cmd_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCost()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->cost_:I

    return v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->country_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->country_:Ljava/lang/Object;

    return-object v0
.end method

.method public getCountryBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->country_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->country_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCsp()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->csp_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->csp_:Ljava/lang/Object;

    return-object v0
.end method

.method public getCspBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->csp_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->csp_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getDefaultInstanceForType()Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getDefaultInstanceForType()Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->errorCode_:I

    return v0
.end method

.method public getIsp()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->isp_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->isp_:Ljava/lang/Object;

    return-object v0
.end method

.method public getIspBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->isp_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->isp_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getKwaiLinkVersion()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->kwaiLinkVersion_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->kwaiLinkVersion_:Ljava/lang/Object;

    return-object v0
.end method

.method public getKwaiLinkVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->kwaiLinkVersion_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->kwaiLinkVersion_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->province_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->province_:Ljava/lang/Object;

    return-object v0
.end method

.method public getProvinceBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->province_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->province_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getProvinceCode()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->provinceCode_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->provinceCode_:Ljava/lang/Object;

    return-object v0
.end method

.method public getProvinceCodeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->provinceCode_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->provinceCode_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 6

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->uid_:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->appId_:I

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getAppVersionBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->appVersion_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getSystemVersionBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x4

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->systemVersion_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getKwaiLinkVersionBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x5

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->kwaiLinkVersion_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientTypeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x6

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientType_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientIpBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x7

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIp_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientIpFromServerBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x8

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIpFromServer_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getServerIpBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x9

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->serverIp_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->serverPort_:I

    if-eqz v1, :cond_a

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCmdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xb

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->cmd_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->errorCode_:I

    if-eqz v1, :cond_c

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->success_:I

    if-eqz v1, :cond_d

    const/16 v2, 0xd

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->timeout_:I

    if-eqz v1, :cond_e

    const/16 v2, 0xe

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->cost_:I

    if-eqz v1, :cond_f

    const/16 v2, 0xf

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getApnTypeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0x10

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->apnType_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->timestamp_:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_11

    const/16 v5, 0x11

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientTimestamp_:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_12

    const/16 v3, 0x12

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->socketSuccess_:I

    if-eqz v1, :cond_13

    const/16 v2, 0x13

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCountryBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    const/16 v1, 0x14

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->country_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getProvinceBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    const/16 v1, 0x15

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->province_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCityBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    const/16 v1, 0x16

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->city_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getIspBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    const/16 v1, 0x17

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->isp_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCspBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    const/16 v1, 0x18

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->csp_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getProvinceCodeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    const/16 v1, 0x19

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->provinceCode_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientIpV6Bytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    const/16 v1, 0x1a

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIpV6_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getServerIp()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->serverIp_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->serverIp_:Ljava/lang/Object;

    return-object v0
.end method

.method public getServerIpBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->serverIp_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->serverIp_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getServerPort()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->serverPort_:I

    return v0
.end method

.method public getSocketSuccess()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->socketSuccess_:I

    return v0
.end method

.method public getSuccess()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->success_:I

    return v0
.end method

.method public getSystemVersion()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->systemVersion_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->systemVersion_:Ljava/lang/Object;

    return-object v0
.end method

.method public getSystemVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->systemVersion_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->systemVersion_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTimeout()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->timeout_:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->timestamp_:J

    return-wide v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->uid_:J

    return-wide v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x30b

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getAppId()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getSystemVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getKwaiLinkVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientIp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientIpFromServer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getServerIp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getServerPort()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCmd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getErrorCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getSuccess()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xe

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getTimeout()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCost()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getApnType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x11

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getTimestamp()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x12

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientTimestamp()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x13

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getSocketSuccess()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x14

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x15

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getProvince()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x16

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x17

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getIsp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x18

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCsp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x19

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getProvinceCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1a

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientIpV6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1d

    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog;->j()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    const-class v2, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->newBuilderForType()Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->newBuilderForType()Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;
    .locals 1

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->newBuilder()Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;
    .locals 2

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/link/ImLinkKafkaLog$a;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    invoke-direct {p1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;
    .locals 2

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;

    invoke-direct {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;-><init>(Lkuaishou/im/link/ImLinkKafkaLog$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;

    invoke-direct {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;-><init>(Lkuaishou/im/link/ImLinkKafkaLog$a;)V

    invoke-virtual {v0, p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;->p(Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;)Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog$b;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->uid_:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_0
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->appId_:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    :cond_1
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getAppVersionBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->appVersion_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getSystemVersionBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->systemVersion_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getKwaiLinkVersionBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->kwaiLinkVersion_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientTypeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientType_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientIpBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIp_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientIpFromServerBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIpFromServer_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getServerIpBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->serverIp_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_8
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->serverPort_:I

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_9
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCmdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xb

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->cmd_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_a
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->errorCode_:I

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_b
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->success_:I

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_c
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->timeout_:I

    if-eqz v0, :cond_d

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_d
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->cost_:I

    if-eqz v0, :cond_e

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    :cond_e
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getApnTypeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x10

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->apnType_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_f
    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->timestamp_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_10

    const/16 v4, 0x11

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    :cond_10
    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientTimestamp_:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_11

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    :cond_11
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->socketSuccess_:I

    if-eqz v0, :cond_12

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    :cond_12
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCountryBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x14

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->country_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_13
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getProvinceBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x15

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->province_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_14
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCityBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x16

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->city_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_15
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getIspBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0x17

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->isp_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_16
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getCspBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x18

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->csp_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_17
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getProvinceCodeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const/16 v0, 0x19

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->provinceCode_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_18
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->getClientIpV6Bytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v0, 0x1a

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$MobileMonitorLog;->clientIpV6_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_19
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
