.class public final Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lkuaishou/im/link/ImLinkKafkaLog$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/link/ImLinkKafkaLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImLoginInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;
    }
.end annotation


# static fields
.field public static final APN_NAME_FIELD_NUMBER:I = 0x14

.field public static final APP_CHANNEL_FIELD_NUMBER:I = 0xb

.field public static final APP_ID_FIELD_NUMBER:I = 0x3

.field public static final APP_NAME_FIELD_NUMBER:I = 0x9

.field public static final APP_VERSION_FIELD_NUMBER:I = 0xa

.field public static final CLIENT_IP_FIELD_NUMBER:I = 0x8

.field public static final CLIENT_IP_V6_FIELD_NUMBER:I = 0x1b

.field public static final DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

.field public static final DEVICE_ID_FIELD_NUMBER:I = 0x10

.field public static final DEVICE_MODEL_FIELD_NUMBER:I = 0xe

.field public static final HOSTNAME_FIELD_NUMBER:I = 0x7

.field public static final IMEI_MD5_FIELD_NUMBER:I = 0xf

.field public static final INSTANCE_ID_FIELD_NUMBER:I = 0x4

.field public static final KPN_FIELD_NUMBER:I = 0x1a

.field public static final KWAI_DID_FIELD_NUMBER:I = 0x12

.field public static final LOCALE_FIELD_NUMBER:I = 0x16

.field public static final LOCATION_FIELD_NUMBER:I = 0x15

.field public static final NETWORK_TYPE_FIELD_NUMBER:I = 0x13

.field public static final OS_VERSION_FIELD_NUMBER:I = 0xd

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLATFORM_TYPE_FIELD_NUMBER:I = 0xc

.field public static final SEQ_ID_FIELD_NUMBER:I = 0x6

.field public static final SOFT_DID_FIELD_NUMBER:I = 0x11

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x1

.field public static final TIMEZONE_FIELD_NUMBER:I = 0x17

.field public static final TOKEN_HASH_FIELD_NUMBER:I = 0x19

.field public static final TOKEN_ID_FIELD_NUMBER:I = 0x18

.field public static final UCID_FIELD_NUMBER:I = 0x5

.field public static final UID_FIELD_NUMBER:I = 0x2

.field public static final serialVersionUID:J


# instance fields
.field public volatile apnName_:Ljava/lang/Object;

.field public volatile appChannel_:Ljava/lang/Object;

.field public appId_:I

.field public volatile appName_:Ljava/lang/Object;

.field public volatile appVersion_:Ljava/lang/Object;

.field public volatile clientIpV6_:Ljava/lang/Object;

.field public volatile clientIp_:Ljava/lang/Object;

.field public volatile deviceId_:Ljava/lang/Object;

.field public volatile deviceModel_:Ljava/lang/Object;

.field public volatile hostname_:Ljava/lang/Object;

.field public volatile imeiMd5_:Ljava/lang/Object;

.field public instanceId_:J

.field public volatile kpn_:Ljava/lang/Object;

.field public volatile kwaiDid_:Ljava/lang/Object;

.field public volatile locale_:Ljava/lang/Object;

.field public volatile location_:Ljava/lang/Object;

.field public memoizedIsInitialized:B

.field public volatile networkType_:Ljava/lang/Object;

.field public volatile osVersion_:Ljava/lang/Object;

.field public volatile platformType_:Ljava/lang/Object;

.field public seqId_:J

.field public volatile softDid_:Ljava/lang/Object;

.field public timestamp_:J

.field public timezone_:I

.field public volatile tokenHash_:Ljava/lang/Object;

.field public tokenId_:J

.field public ucid_:J

.field public uid_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    invoke-direct {v0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;-><init>()V

    sput-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$a;

    invoke-direct {v0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$a;-><init>()V

    sput-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->memoizedIsInitialized:B

    const-string v0, ""

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->hostname_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->clientIp_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appName_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appVersion_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appChannel_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->platformType_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->osVersion_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->deviceModel_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->imeiMd5_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->deviceId_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->softDid_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->kwaiDid_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->networkType_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->apnName_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->location_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->locale_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->tokenHash_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->kpn_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->clientIpV6_:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;-><init>()V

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

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->clientIpV6_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->kpn_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->tokenHash_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->tokenId_:J

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->timezone_:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->locale_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->location_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->apnName_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->networkType_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->kwaiDid_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->softDid_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->deviceId_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->imeiMd5_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->deviceModel_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->osVersion_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->platformType_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appChannel_:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appVersion_:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appName_:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->clientIp_:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->hostname_:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->seqId_:J

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->ucid_:J

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->instanceId_:J

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appId_:I

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->uid_:J

    goto/16 :goto_0

    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->timestamp_:J
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :sswitch_1b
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
        0x0 -> :sswitch_1b
        0x8 -> :sswitch_1a
        0x10 -> :sswitch_19
        0x18 -> :sswitch_18
        0x20 -> :sswitch_17
        0x28 -> :sswitch_16
        0x30 -> :sswitch_15
        0x3a -> :sswitch_14
        0x42 -> :sswitch_13
        0x4a -> :sswitch_12
        0x52 -> :sswitch_11
        0x5a -> :sswitch_10
        0x62 -> :sswitch_f
        0x6a -> :sswitch_e
        0x72 -> :sswitch_d
        0x7a -> :sswitch_c
        0x82 -> :sswitch_b
        0x8a -> :sswitch_a
        0x92 -> :sswitch_9
        0x9a -> :sswitch_8
        0xa2 -> :sswitch_7
        0xaa -> :sswitch_6
        0xb2 -> :sswitch_5
        0xb8 -> :sswitch_4
        0xc0 -> :sswitch_3
        0xca -> :sswitch_2
        0xd2 -> :sswitch_1
        0xda -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lkuaishou/im/link/ImLinkKafkaLog$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput-byte p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/link/ImLinkKafkaLog$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$4000()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$4202(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->timestamp_:J

    return-wide p1
.end method

.method public static synthetic access$4302(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->uid_:J

    return-wide p1
.end method

.method public static synthetic access$4402(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appId_:I

    return p1
.end method

.method public static synthetic access$4502(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->instanceId_:J

    return-wide p1
.end method

.method public static synthetic access$4602(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->ucid_:J

    return-wide p1
.end method

.method public static synthetic access$4702(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->seqId_:J

    return-wide p1
.end method

.method public static synthetic access$4800(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->hostname_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$4802(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->hostname_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$4900(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->clientIp_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$4902(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->clientIp_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$5000(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appName_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5002(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appName_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$5100(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appVersion_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5102(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appVersion_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$5200(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appChannel_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5202(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appChannel_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$5300(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->platformType_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5302(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->platformType_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$5400(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->osVersion_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5402(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->osVersion_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$5500(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->deviceModel_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5502(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->deviceModel_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$5600(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->imeiMd5_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5602(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->imeiMd5_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$5700(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->deviceId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5702(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->deviceId_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$5800(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->softDid_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5802(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->softDid_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$5900(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->kwaiDid_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5902(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->kwaiDid_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$6000(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->networkType_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$6002(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->networkType_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$6100(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->apnName_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$6102(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->apnName_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$6200(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->location_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$6202(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->location_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$6300(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->locale_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$6302(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->locale_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$6402(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->timezone_:I

    return p1
.end method

.method public static synthetic access$6502(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->tokenId_:J

    return-wide p1
.end method

.method public static synthetic access$6600(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->tokenHash_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$6602(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->tokenHash_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$6700(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->kpn_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$6702(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->kpn_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$6800(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->clientIpV6_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$6802(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->clientIpV6_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$6900(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$7000()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$7100(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$7200(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$7300(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$7400(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$7500(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$7600(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$7700(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$7800(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$7900(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$8000(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$8100(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$8200(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$8300(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$8400(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$8500(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$8600(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$8700(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$8800(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$8900(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog;->g()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    invoke-virtual {v0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    invoke-virtual {v0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;->p(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getTimestamp()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getUid()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getUid()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getAppId()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getAppId()I

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getInstanceId()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getInstanceId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getUcid()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getUcid()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getSeqId()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getSeqId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getHostname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getHostname()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getClientIp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getClientIp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getAppName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getAppChannel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getAppChannel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getPlatformType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getPlatformType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getOsVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getOsVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getImeiMd5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getImeiMd5()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getSoftDid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getSoftDid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getKwaiDid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getKwaiDid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getNetworkType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getNetworkType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getApnName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getApnName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getLocation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getLocation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getLocale()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getLocale()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getTimezone()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getTimezone()I

    move-result v3

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getTokenId()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getTokenId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_19

    return v2

    :cond_19
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getTokenHash()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getTokenHash()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getKpn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getKpn()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getClientIpV6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getClientIpV6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    return v2

    :cond_1d
    return v0
.end method

.method public getApnName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->apnName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->apnName_:Ljava/lang/Object;

    return-object v0
.end method

.method public getApnNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->apnName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->apnName_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAppChannel()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appChannel_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appChannel_:Ljava/lang/Object;

    return-object v0
.end method

.method public getAppChannelBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appChannel_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appChannel_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAppId()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appId_:I

    return v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appName_:Ljava/lang/Object;

    return-object v0
.end method

.method public getAppNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appName_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appVersion_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appVersion_:Ljava/lang/Object;

    return-object v0
.end method

.method public getAppVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appVersion_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appVersion_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getClientIp()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->clientIp_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->clientIp_:Ljava/lang/Object;

    return-object v0
.end method

.method public getClientIpBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->clientIp_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->clientIp_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getClientIpV6()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->clientIpV6_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->clientIpV6_:Ljava/lang/Object;

    return-object v0
.end method

.method public getClientIpV6Bytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->clientIpV6_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->clientIpV6_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getDefaultInstanceForType()Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getDefaultInstanceForType()Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->deviceId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->deviceId_:Ljava/lang/Object;

    return-object v0
.end method

.method public getDeviceIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->deviceId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->deviceId_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->deviceModel_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->deviceModel_:Ljava/lang/Object;

    return-object v0
.end method

.method public getDeviceModelBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->deviceModel_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->deviceModel_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getHostname()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->hostname_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->hostname_:Ljava/lang/Object;

    return-object v0
.end method

.method public getHostnameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->hostname_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->hostname_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getImeiMd5()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->imeiMd5_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->imeiMd5_:Ljava/lang/Object;

    return-object v0
.end method

.method public getImeiMd5Bytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->imeiMd5_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->imeiMd5_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getInstanceId()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->instanceId_:J

    return-wide v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->kpn_:Ljava/lang/Object;

    return-object v0
.end method

.method public getKpnBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->kpn_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getKwaiDid()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->kwaiDid_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->kwaiDid_:Ljava/lang/Object;

    return-object v0
.end method

.method public getKwaiDidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->kwaiDid_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->kwaiDid_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->locale_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->locale_:Ljava/lang/Object;

    return-object v0
.end method

.method public getLocaleBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->locale_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->locale_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->location_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->location_:Ljava/lang/Object;

    return-object v0
.end method

.method public getLocationBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->location_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->location_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getNetworkType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->networkType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->networkType_:Ljava/lang/Object;

    return-object v0
.end method

.method public getNetworkTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->networkType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->networkType_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->osVersion_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->osVersion_:Ljava/lang/Object;

    return-object v0
.end method

.method public getOsVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->osVersion_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->osVersion_:Ljava/lang/Object;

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
            "Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPlatformType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->platformType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->platformType_:Ljava/lang/Object;

    return-object v0
.end method

.method public getPlatformTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->platformType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->platformType_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSeqId()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->seqId_:J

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

    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->timestamp_:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->uid_:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    const/4 v5, 0x2

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appId_:I

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->instanceId_:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4

    const/4 v5, 0x4

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->ucid_:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_5

    const/4 v5, 0x5

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->seqId_:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_6

    const/4 v5, 0x6

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getHostnameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x7

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->hostname_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getClientIpBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x8

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->clientIp_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getAppNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x9

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appName_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getAppVersionBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xa

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appVersion_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getAppChannelBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xb

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appChannel_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getPlatformTypeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xc

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->platformType_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getOsVersionBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0xd

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->osVersion_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getDeviceModelBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0xe

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->deviceModel_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getImeiMd5Bytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0xf

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->imeiMd5_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getDeviceIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0x10

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->deviceId_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getSoftDidBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0x11

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->softDid_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getKwaiDidBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0x12

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->kwaiDid_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getNetworkTypeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    const/16 v1, 0x13

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->networkType_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getApnNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    const/16 v1, 0x14

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->apnName_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getLocationBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    const/16 v1, 0x15

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->location_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getLocaleBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    const/16 v1, 0x16

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->locale_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->timezone_:I

    if-eqz v1, :cond_17

    const/16 v2, 0x17

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->tokenId_:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_18

    const/16 v3, 0x18

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getTokenHashBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    const/16 v1, 0x19

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->tokenHash_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getKpnBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    const/16 v1, 0x1a

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->kpn_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getClientIpV6Bytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    const/16 v1, 0x1b

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->clientIpV6_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getSoftDid()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->softDid_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->softDid_:Ljava/lang/Object;

    return-object v0
.end method

.method public getSoftDidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->softDid_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->softDid_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->timestamp_:J

    return-wide v0
.end method

.method public getTimezone()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->timezone_:I

    return v0
.end method

.method public getTokenHash()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->tokenHash_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->tokenHash_:Ljava/lang/Object;

    return-object v0
.end method

.method public getTokenHashBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->tokenHash_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->tokenHash_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTokenId()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->tokenId_:J

    return-wide v0
.end method

.method public getUcid()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->ucid_:J

    return-wide v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->uid_:J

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

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getTimestamp()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getAppId()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getInstanceId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getUcid()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getSeqId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getHostname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getClientIp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getAppChannel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getPlatformType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getOsVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xe

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getImeiMd5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x11

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getSoftDid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x12

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getKwaiDid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x13

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getNetworkType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x14

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getApnName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x15

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getLocation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x16

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getLocale()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x17

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getTimezone()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x18

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getTokenId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x19

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getTokenHash()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1a

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getKpn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1b

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getClientIpV6()Ljava/lang/String;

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

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog;->h()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    const-class v2, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->newBuilderForType()Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->newBuilderForType()Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;
    .locals 1

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->newBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;
    .locals 2

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/link/ImLinkKafkaLog$a;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    invoke-direct {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;
    .locals 2

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;

    invoke-direct {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;-><init>(Lkuaishou/im/link/ImLinkKafkaLog$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;

    invoke-direct {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;-><init>(Lkuaishou/im/link/ImLinkKafkaLog$a;)V

    invoke-virtual {v0, p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;->p(Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;)Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo$b;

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

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->timestamp_:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    :cond_0
    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->uid_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_1
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appId_:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_2
    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->instanceId_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_3
    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->ucid_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_4
    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->seqId_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_5

    const/4 v4, 0x6

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_5
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getHostnameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->hostname_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getClientIpBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->clientIp_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getAppNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appName_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getAppVersionBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appVersion_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_9
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getAppChannelBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xb

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->appChannel_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_a
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getPlatformTypeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xc

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->platformType_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_b
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getOsVersionBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xd

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->osVersion_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_c
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getDeviceModelBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xe

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->deviceModel_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_d
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getImeiMd5Bytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0xf

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->imeiMd5_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_e
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getDeviceIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x10

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->deviceId_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_f
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getSoftDidBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x11

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->softDid_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_10
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getKwaiDidBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x12

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->kwaiDid_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_11
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getNetworkTypeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x13

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->networkType_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_12
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getApnNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x14

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->apnName_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_13
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getLocationBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x15

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->location_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_14
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getLocaleBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x16

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->locale_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_15
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->timezone_:I

    if-eqz v0, :cond_16

    const/16 v1, 0x17

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    :cond_16
    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->tokenId_:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_17

    const/16 v2, 0x18

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_17
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getTokenHashBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const/16 v0, 0x19

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->tokenHash_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_18
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getKpnBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v0, 0x1a

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->kpn_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_19
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->getClientIpV6Bytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x1b

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImLoginInfo;->clientIpV6_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_1a
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
