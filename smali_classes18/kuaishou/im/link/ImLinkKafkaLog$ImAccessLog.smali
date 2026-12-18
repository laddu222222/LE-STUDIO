.class public final Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lkuaishou/im/link/ImLinkKafkaLog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/link/ImLinkKafkaLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImAccessLog"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;
    }
.end annotation


# static fields
.field public static final APP_ID_FIELD_NUMBER:I = 0x3

.field public static final APP_VERSION_FIELD_NUMBER:I = 0x10

.field public static final CLIENT_IP_FIELD_NUMBER:I = 0x9

.field public static final CLIENT_IP_V6_FIELD_NUMBER:I = 0xf

.field public static final CONTENT_FIELD_NUMBER:I = 0xb

.field public static final COST_MS_FIELD_NUMBER:I = 0x12

.field public static final DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

.field public static final DEVICE_ID_FIELD_NUMBER:I = 0x11

.field public static final ERROR_CODE_FIELD_NUMBER:I = 0x8

.field public static final EVENT_FIELD_NUMBER:I = 0xa

.field public static final HOSTNAME_FIELD_NUMBER:I = 0xc

.field public static final INSTANCE_ID_FIELD_NUMBER:I = 0x4

.field public static final KPN_FIELD_NUMBER:I = 0xd

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;",
            ">;"
        }
    .end annotation
.end field

.field public static final PUSH_ID_FIELD_NUMBER:I = 0x7

.field public static final SEQ_ID_FIELD_NUMBER:I = 0x6

.field public static final SUB_BIZ_FIELD_NUMBER:I = 0xe

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x1

.field public static final UCID_FIELD_NUMBER:I = 0x5

.field public static final UID_FIELD_NUMBER:I = 0x2

.field public static final serialVersionUID:J


# instance fields
.field public appId_:I

.field public volatile appVersion_:Ljava/lang/Object;

.field public volatile clientIpV6_:Ljava/lang/Object;

.field public volatile clientIp_:Ljava/lang/Object;

.field public volatile content_:Ljava/lang/Object;

.field public costMs_:I

.field public volatile deviceId_:Ljava/lang/Object;

.field public errorCode_:I

.field public volatile event_:Ljava/lang/Object;

.field public volatile hostname_:Ljava/lang/Object;

.field public instanceId_:J

.field public volatile kpn_:Ljava/lang/Object;

.field public memoizedIsInitialized:B

.field public pushId_:J

.field public seqId_:J

.field public volatile subBiz_:Ljava/lang/Object;

.field public timestamp_:J

.field public ucid_:J

.field public uid_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    invoke-direct {v0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;-><init>()V

    sput-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$a;

    invoke-direct {v0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$a;-><init>()V

    sput-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->memoizedIsInitialized:B

    const-string v0, ""

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->clientIp_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->event_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->content_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->hostname_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->kpn_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->subBiz_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->clientIpV6_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->appVersion_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->deviceId_:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;-><init>()V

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
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->costMs_:I

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->deviceId_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->appVersion_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->clientIpV6_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->subBiz_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->kpn_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->hostname_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->content_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->event_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->clientIp_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->errorCode_:I

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->pushId_:J

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->seqId_:J

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->ucid_:J

    goto :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->instanceId_:J

    goto :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->appId_:I

    goto :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->uid_:J

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->timestamp_:J
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :sswitch_12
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
        0x0 -> :sswitch_12
        0x8 -> :sswitch_11
        0x10 -> :sswitch_10
        0x18 -> :sswitch_f
        0x20 -> :sswitch_e
        0x28 -> :sswitch_d
        0x30 -> :sswitch_c
        0x38 -> :sswitch_b
        0x40 -> :sswitch_a
        0x4a -> :sswitch_9
        0x52 -> :sswitch_8
        0x5a -> :sswitch_7
        0x62 -> :sswitch_6
        0x6a -> :sswitch_5
        0x72 -> :sswitch_4
        0x7a -> :sswitch_3
        0x82 -> :sswitch_2
        0x8a -> :sswitch_1
        0x90 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lkuaishou/im/link/ImLinkKafkaLog$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput-byte p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/link/ImLinkKafkaLog$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$1002(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->ucid_:J

    return-wide p1
.end method

.method public static synthetic access$1102(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->seqId_:J

    return-wide p1
.end method

.method public static synthetic access$1202(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->pushId_:J

    return-wide p1
.end method

.method public static synthetic access$1302(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->errorCode_:I

    return p1
.end method

.method public static synthetic access$1400(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->clientIp_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1402(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->clientIp_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$1500(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->event_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1502(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->event_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$1600(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->content_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1602(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->content_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$1700(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->hostname_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1702(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->hostname_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$1800(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->kpn_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1802(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->kpn_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$1900(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->subBiz_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$1902(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->subBiz_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$2000(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->clientIpV6_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$2002(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->clientIpV6_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$2100(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->appVersion_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$2102(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->appVersion_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$2200(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->deviceId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$2202(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->deviceId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$2302(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->costMs_:I

    return p1
.end method

.method public static synthetic access$2400(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$2500()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$2600(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$2700(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$2800(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$2900(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$3000(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$3100(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$3200(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$3300(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$3400(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$400()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$602(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->timestamp_:J

    return-wide p1
.end method

.method public static synthetic access$702(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->uid_:J

    return-wide p1
.end method

.method public static synthetic access$802(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->appId_:I

    return p1
.end method

.method public static synthetic access$902(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->instanceId_:J

    return-wide p1
.end method

.method public static getDefaultInstance()Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    invoke-virtual {v0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;)Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    invoke-virtual {v0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;->p(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;)Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    return-object p0
.end method

.method public static parseFrom([B)Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getTimestamp()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getUid()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getUid()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getAppId()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getAppId()I

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getInstanceId()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getInstanceId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getUcid()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getUcid()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getSeqId()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getSeqId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getPushId()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getPushId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getErrorCode()I

    move-result v3

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getClientIp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getClientIp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getEvent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getEvent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getHostname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getHostname()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getKpn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getKpn()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getSubBiz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getSubBiz()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getClientIpV6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getClientIpV6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getAppVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getCostMs()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getCostMs()I

    move-result v3

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public getAppId()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->appId_:I

    return v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->appVersion_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->appVersion_:Ljava/lang/Object;

    return-object v0
.end method

.method public getAppVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->appVersion_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->appVersion_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getClientIp()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->clientIp_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->clientIp_:Ljava/lang/Object;

    return-object v0
.end method

.method public getClientIpBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->clientIp_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->clientIp_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getClientIpV6()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->clientIpV6_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->clientIpV6_:Ljava/lang/Object;

    return-object v0
.end method

.method public getClientIpV6Bytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->clientIpV6_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->clientIpV6_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->content_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->content_:Ljava/lang/Object;

    return-object v0
.end method

.method public getContentBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->content_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->content_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCostMs()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->costMs_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getDefaultInstanceForType()Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getDefaultInstanceForType()Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->deviceId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->deviceId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getDeviceIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->deviceId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->deviceId_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->errorCode_:I

    return v0
.end method

.method public getEvent()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->event_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->event_:Ljava/lang/Object;

    return-object v0
.end method

.method public getEventBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->event_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->event_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getHostname()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->hostname_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->hostname_:Ljava/lang/Object;

    return-object v0
.end method

.method public getHostnameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->hostname_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->hostname_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getInstanceId()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->instanceId_:J

    return-wide v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->kpn_:Ljava/lang/Object;

    return-object v0
.end method

.method public getKpnBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->kpn_:Ljava/lang/Object;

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
            "Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPushId()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->pushId_:J

    return-wide v0
.end method

.method public getSeqId()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->seqId_:J

    return-wide v0
.end method

.method public getSerializedSize()I
    .locals 6

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->timestamp_:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->uid_:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    const/4 v5, 0x2

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->appId_:I

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->instanceId_:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4

    const/4 v5, 0x4

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->ucid_:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_5

    const/4 v5, 0x5

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->seqId_:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_6

    const/4 v5, 0x6

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->pushId_:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_7

    const/4 v3, 0x7

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->errorCode_:I

    if-eqz v1, :cond_8

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getClientIpBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x9

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->clientIp_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getEventBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xa

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->event_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getContentBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xb

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->content_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getHostnameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xc

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->hostname_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getKpnBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0xd

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->kpn_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getSubBizBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0xe

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->subBiz_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getClientIpV6Bytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0xf

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->clientIpV6_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getAppVersionBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0x10

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->appVersion_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getDeviceIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0x11

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->deviceId_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->costMs_:I

    if-eqz v1, :cond_12

    const/16 v2, 0x12

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->subBiz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->subBiz_:Ljava/lang/Object;

    return-object v0
.end method

.method public getSubBizBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->subBiz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->subBiz_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->timestamp_:J

    return-wide v0
.end method

.method public getUcid()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->ucid_:J

    return-wide v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->uid_:J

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

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getTimestamp()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getAppId()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getInstanceId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getUcid()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getSeqId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getPushId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getErrorCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getClientIp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getEvent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getHostname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getKpn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xe

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getSubBiz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getClientIpV6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x11

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x12

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getCostMs()I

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

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog;->b()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    const-class v2, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->newBuilderForType()Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->newBuilderForType()Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;
    .locals 1

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->newBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;
    .locals 2

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/link/ImLinkKafkaLog$a;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    invoke-direct {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;
    .locals 2

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;

    invoke-direct {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;-><init>(Lkuaishou/im/link/ImLinkKafkaLog$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;

    invoke-direct {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;-><init>(Lkuaishou/im/link/ImLinkKafkaLog$a;)V

    invoke-virtual {v0, p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;->p(Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;)Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog$b;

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

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->timestamp_:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    :cond_0
    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->uid_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_1
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->appId_:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_2
    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->instanceId_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_3
    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->ucid_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_4
    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->seqId_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_5

    const/4 v4, 0x6

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_5
    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->pushId_:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_6
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->errorCode_:I

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_7
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getClientIpBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->clientIp_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getEventBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->event_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_9
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getContentBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xb

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->content_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_a
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getHostnameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xc

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->hostname_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_b
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getKpnBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xd

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->kpn_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_c
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getSubBizBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xe

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->subBiz_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_d
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getClientIpV6Bytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0xf

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->clientIpV6_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_e
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getAppVersionBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x10

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->appVersion_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_f
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->getDeviceIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x11

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->deviceId_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_10
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImAccessLog;->costMs_:I

    if-eqz v0, :cond_11

    const/16 v1, 0x12

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_11
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
