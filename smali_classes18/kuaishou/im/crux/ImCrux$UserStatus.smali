.class public final Lkuaishou/im/crux/ImCrux$UserStatus;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lkuaishou/im/crux/ImCrux$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/crux/ImCrux;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuaishou/im/crux/ImCrux$UserStatus$c;,
        Lkuaishou/im/crux/ImCrux$UserStatus$Event;
    }
.end annotation


# static fields
.field public static final ACTIVE_FIELD_NUMBER:I = 0x12

.field public static final ANONYMOUSE_USER_FIELD_NUMBER:I = 0x14

.field public static final APP_ID_FIELD_NUMBER:I = 0x2

.field public static final AP_IP_FIELD_NUMBER:I = 0x7

.field public static final AP_PORT_FIELD_NUMBER:I = 0x8

.field public static final AP_SESSION_TIME_MS_FIELD_NUMBER:I = 0x9

.field public static final AP_UCID_FIELD_NUMBER:I = 0xa

.field public static final AP_WORKER_ID_FIELD_NUMBER:I = 0xb

.field public static final CLIENT_IP_FIELD_NUMBER:I = 0x16

.field public static final CLIENT_IP_V6_FIELD_NUMBER:I = 0x17

.field public static final DEBUG_FIELD_NUMBER:I = 0x7f

.field public static final DEFAULT_INSTANCE:Lkuaishou/im/crux/ImCrux$UserStatus;

.field public static final EVENT_FIELD_NUMBER:I = 0x4

.field public static final EVENT_TIMESTAMP_MS_FIELD_NUMBER:I = 0x5

.field public static final EXTRA_FIELD_NUMBER:I = 0xe

.field public static final FEATURES_FIELD_NUMBER:I = 0x13

.field public static final INSTANCE_ID_FIELD_NUMBER:I = 0x3

.field public static final KPN_FIELD_NUMBER:I = 0x15

.field public static final LOCALE_FIELD_NUMBER:I = 0xf

.field public static final NET_FIELD_NUMBER:I = 0x18

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/crux/ImCrux$UserStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final PRESENCE_FIELD_NUMBER:I = 0x11

.field public static final SEQ_ID_FIELD_NUMBER:I = 0xc

.field public static final SESS_KEY_FIELD_NUMBER:I = 0xd

.field public static final TIMEZONE_FIELD_NUMBER:I = 0x10

.field public static final UID_FIELD_NUMBER:I = 0x1

.field public static final features_converter_:Lcom/google/protobuf/Internal$ListAdapter$Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ListAdapter$Converter<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J


# instance fields
.field public active_:I

.field public anonymouseUser_:Z

.field public apIp_:I

.field public apPort_:I

.field public apSessionTimeMs_:J

.field public apUcid_:J

.field public apWorkerId_:I

.field public appId_:I

.field public clientIpV6_:Lcom/google/protobuf/ByteString;

.field public clientIp_:I

.field public debug_:Lcom/google/protobuf/LazyStringList;

.field public eventTimestampMs_:J

.field public event_:I

.field public extra_:Lcom/google/protobuf/ByteString;

.field public featuresMemoizedSerializedSize:I

.field public features_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public instanceId_:J

.field public volatile kpn_:Ljava/lang/Object;

.field public volatile locale_:Ljava/lang/Object;

.field public memoizedIsInitialized:B

.field public volatile net_:Ljava/lang/Object;

.field public presence_:I

.field public seqId_:J

.field public sessKey_:Lcom/google/protobuf/ByteString;

.field public timezone_:I

.field public uid_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkuaishou/im/crux/ImCrux$UserStatus$a;

    invoke-direct {v0}, Lkuaishou/im/crux/ImCrux$UserStatus$a;-><init>()V

    sput-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_converter_:Lcom/google/protobuf/Internal$ListAdapter$Converter;

    new-instance v0, Lkuaishou/im/crux/ImCrux$UserStatus;

    invoke-direct {v0}, Lkuaishou/im/crux/ImCrux$UserStatus;-><init>()V

    sput-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->DEFAULT_INSTANCE:Lkuaishou/im/crux/ImCrux$UserStatus;

    new-instance v0, Lkuaishou/im/crux/ImCrux$UserStatus$b;

    invoke-direct {v0}, Lkuaishou/im/crux/ImCrux$UserStatus$b;-><init>()V

    sput-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->memoizedIsInitialized:B

    const/4 v0, 0x0

    iput v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->event_:I

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->sessKey_:Lcom/google/protobuf/ByteString;

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->extra_:Lcom/google/protobuf/ByteString;

    const-string v2, ""

    iput-object v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->locale_:Ljava/lang/Object;

    iput v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->presence_:I

    iput v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->active_:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    iput-object v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->kpn_:Ljava/lang/Object;

    iput-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->clientIpV6_:Lcom/google/protobuf/ByteString;

    iput-object v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->net_:Ljava/lang/Object;

    sget-object v0, Lcom/google/protobuf/LazyStringArrayList;->EMPTY:Lcom/google/protobuf/LazyStringList;

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->debug_:Lcom/google/protobuf/LazyStringList;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_7

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x1

    sparse-switch v3, :sswitch_data_0

    invoke-virtual {p0, p1, v0, p2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    goto/16 :goto_3

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_1

    new-instance v4, Lcom/google/protobuf/LazyStringArrayList;

    invoke-direct {v4}, Lcom/google/protobuf/LazyStringArrayList;-><init>()V

    iput-object v4, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->debug_:Lcom/google/protobuf/LazyStringList;

    or-int/lit8 v2, v2, 0x2

    :cond_1
    iget-object v4, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->debug_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->net_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v3

    iput-object v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->clientIpV6_:Lcom/google/protobuf/ByteString;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result v3

    iput v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->clientIp_:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->kpn_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v3

    iput-boolean v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->anonymouseUser_:Z

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v3

    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v4

    and-int/lit8 v5, v2, 0x1

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    :cond_2
    iget-object v5, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v3

    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    :cond_4
    iget-object v4, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v3

    iput v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->active_:I

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v3

    iput v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->presence_:I

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result v3

    iput v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->timezone_:I

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->locale_:Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v3

    iput-object v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->extra_:Lcom/google/protobuf/ByteString;

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v3

    iput-object v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->sessKey_:Lcom/google/protobuf/ByteString;

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->seqId_:J

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apWorkerId_:I

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apUcid_:J

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apSessionTimeMs_:J

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apPort_:I

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v3

    iput v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apIp_:I

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->eventTimestampMs_:J

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v3

    iput v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->event_:I

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->instanceId_:J

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v3

    iput v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->appId_:I

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->uid_:J
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_2
    :sswitch_19
    move v1, v4

    goto/16 :goto_0

    :goto_3
    if-nez v3, :cond_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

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

    :goto_4
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_5

    iget-object p2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    :cond_5
    and-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->debug_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {p2}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object p2

    iput-object p2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->debug_:Lcom/google/protobuf/LazyStringList;

    :cond_6
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    throw p1

    :cond_7
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    :cond_8
    and-int/lit8 p1, v2, 0x2

    if-eqz p1, :cond_9

    iget-object p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->debug_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {p1}, Lcom/google/protobuf/LazyStringList;->getUnmodifiableView()Lcom/google/protobuf/LazyStringList;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->debug_:Lcom/google/protobuf/LazyStringList;

    :cond_9
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_19
        0x8 -> :sswitch_18
        0x10 -> :sswitch_17
        0x18 -> :sswitch_16
        0x20 -> :sswitch_15
        0x28 -> :sswitch_14
        0x38 -> :sswitch_13
        0x40 -> :sswitch_12
        0x48 -> :sswitch_11
        0x50 -> :sswitch_10
        0x58 -> :sswitch_f
        0x60 -> :sswitch_e
        0x6a -> :sswitch_d
        0x72 -> :sswitch_c
        0x7a -> :sswitch_b
        0x80 -> :sswitch_a
        0x88 -> :sswitch_9
        0x90 -> :sswitch_8
        0x98 -> :sswitch_7
        0x9a -> :sswitch_6
        0xa0 -> :sswitch_5
        0xaa -> :sswitch_4
        0xb5 -> :sswitch_3
        0xba -> :sswitch_2
        0xc2 -> :sswitch_1
        0x3fa -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lkuaishou/im/crux/ImCrux$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$UserStatus;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput-byte p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/crux/ImCrux$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/crux/ImCrux$UserStatus;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$3800()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$4002(Lkuaishou/im/crux/ImCrux$UserStatus;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->uid_:J

    return-wide p1
.end method

.method public static synthetic access$4102(Lkuaishou/im/crux/ImCrux$UserStatus;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->appId_:I

    return p1
.end method

.method public static synthetic access$4202(Lkuaishou/im/crux/ImCrux$UserStatus;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->instanceId_:J

    return-wide p1
.end method

.method public static synthetic access$4300(Lkuaishou/im/crux/ImCrux$UserStatus;)I
    .locals 0

    iget p0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->event_:I

    return p0
.end method

.method public static synthetic access$4302(Lkuaishou/im/crux/ImCrux$UserStatus;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->event_:I

    return p1
.end method

.method public static synthetic access$4402(Lkuaishou/im/crux/ImCrux$UserStatus;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->eventTimestampMs_:J

    return-wide p1
.end method

.method public static synthetic access$4502(Lkuaishou/im/crux/ImCrux$UserStatus;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apIp_:I

    return p1
.end method

.method public static synthetic access$4602(Lkuaishou/im/crux/ImCrux$UserStatus;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apPort_:I

    return p1
.end method

.method public static synthetic access$4702(Lkuaishou/im/crux/ImCrux$UserStatus;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apSessionTimeMs_:J

    return-wide p1
.end method

.method public static synthetic access$4802(Lkuaishou/im/crux/ImCrux$UserStatus;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apUcid_:J

    return-wide p1
.end method

.method public static synthetic access$4902(Lkuaishou/im/crux/ImCrux$UserStatus;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apWorkerId_:I

    return p1
.end method

.method public static synthetic access$5002(Lkuaishou/im/crux/ImCrux$UserStatus;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->seqId_:J

    return-wide p1
.end method

.method public static synthetic access$5102(Lkuaishou/im/crux/ImCrux$UserStatus;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->sessKey_:Lcom/google/protobuf/ByteString;

    return-object p1
.end method

.method public static synthetic access$5202(Lkuaishou/im/crux/ImCrux$UserStatus;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->extra_:Lcom/google/protobuf/ByteString;

    return-object p1
.end method

.method public static synthetic access$5300(Lkuaishou/im/crux/ImCrux$UserStatus;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->locale_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5302(Lkuaishou/im/crux/ImCrux$UserStatus;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->locale_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$5402(Lkuaishou/im/crux/ImCrux$UserStatus;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->timezone_:I

    return p1
.end method

.method public static synthetic access$5500(Lkuaishou/im/crux/ImCrux$UserStatus;)I
    .locals 0

    iget p0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->presence_:I

    return p0
.end method

.method public static synthetic access$5502(Lkuaishou/im/crux/ImCrux$UserStatus;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->presence_:I

    return p1
.end method

.method public static synthetic access$5600(Lkuaishou/im/crux/ImCrux$UserStatus;)I
    .locals 0

    iget p0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->active_:I

    return p0
.end method

.method public static synthetic access$5602(Lkuaishou/im/crux/ImCrux$UserStatus;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->active_:I

    return p1
.end method

.method public static synthetic access$5700(Lkuaishou/im/crux/ImCrux$UserStatus;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$5702(Lkuaishou/im/crux/ImCrux$UserStatus;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$5802(Lkuaishou/im/crux/ImCrux$UserStatus;Z)Z
    .locals 0

    iput-boolean p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->anonymouseUser_:Z

    return p1
.end method

.method public static synthetic access$5900(Lkuaishou/im/crux/ImCrux$UserStatus;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->kpn_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5902(Lkuaishou/im/crux/ImCrux$UserStatus;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->kpn_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$6002(Lkuaishou/im/crux/ImCrux$UserStatus;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->clientIp_:I

    return p1
.end method

.method public static synthetic access$6102(Lkuaishou/im/crux/ImCrux$UserStatus;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->clientIpV6_:Lcom/google/protobuf/ByteString;

    return-object p1
.end method

.method public static synthetic access$6200(Lkuaishou/im/crux/ImCrux$UserStatus;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->net_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$6202(Lkuaishou/im/crux/ImCrux$UserStatus;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->net_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$6300(Lkuaishou/im/crux/ImCrux$UserStatus;)Lcom/google/protobuf/LazyStringList;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->debug_:Lcom/google/protobuf/LazyStringList;

    return-object p0
.end method

.method public static synthetic access$6302(Lkuaishou/im/crux/ImCrux$UserStatus;Lcom/google/protobuf/LazyStringList;)Lcom/google/protobuf/LazyStringList;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->debug_:Lcom/google/protobuf/LazyStringList;

    return-object p1
.end method

.method public static synthetic access$6400(Lkuaishou/im/crux/ImCrux$UserStatus;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$6500()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$6600(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$6700()Lcom/google/protobuf/Internal$ListAdapter$Converter;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_converter_:Lcom/google/protobuf/Internal$ListAdapter$Converter;

    return-object v0
.end method

.method public static synthetic access$6800(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$6900(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$7000(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lkuaishou/im/crux/ImCrux$UserStatus;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->DEFAULT_INSTANCE:Lkuaishou/im/crux/ImCrux$UserStatus;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->k()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->DEFAULT_INSTANCE:Lkuaishou/im/crux/ImCrux$UserStatus;

    invoke-virtual {v0}, Lkuaishou/im/crux/ImCrux$UserStatus;->toBuilder()Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lkuaishou/im/crux/ImCrux$UserStatus;)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->DEFAULT_INSTANCE:Lkuaishou/im/crux/ImCrux$UserStatus;

    invoke-virtual {v0}, Lkuaishou/im/crux/ImCrux$UserStatus;->toBuilder()Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->y(Lkuaishou/im/crux/ImCrux$UserStatus;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lkuaishou/im/crux/ImCrux$UserStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$UserStatus;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$UserStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$UserStatus;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lkuaishou/im/crux/ImCrux$UserStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$UserStatus;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$UserStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$UserStatus;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lkuaishou/im/crux/ImCrux$UserStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$UserStatus;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$UserStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$UserStatus;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lkuaishou/im/crux/ImCrux$UserStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$UserStatus;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$UserStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$UserStatus;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lkuaishou/im/crux/ImCrux$UserStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$UserStatus;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$UserStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$UserStatus;

    return-object p0
.end method

.method public static parseFrom([B)Lkuaishou/im/crux/ImCrux$UserStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$UserStatus;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$UserStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$UserStatus;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/crux/ImCrux$UserStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkuaishou/im/crux/ImCrux$UserStatus;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lkuaishou/im/crux/ImCrux$UserStatus;

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getUid()J

    move-result-wide v1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getUid()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getAppId()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getAppId()I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getInstanceId()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getInstanceId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->event_:I

    iget v3, p1, Lkuaishou/im/crux/ImCrux$UserStatus;->event_:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getEventTimestampMs()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getEventTimestampMs()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApIp()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApIp()I

    move-result v3

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApPort()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApPort()I

    move-result v3

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApSessionTimeMs()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApSessionTimeMs()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApUcid()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApUcid()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApWorkerId()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApWorkerId()I

    move-result v3

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getSeqId()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getSeqId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getSessKey()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getSessKey()Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getExtra()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getExtra()Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getLocale()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getLocale()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getTimezone()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getTimezone()I

    move-result v3

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->presence_:I

    iget v3, p1, Lkuaishou/im/crux/ImCrux$UserStatus;->presence_:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->active_:I

    iget v3, p1, Lkuaishou/im/crux/ImCrux$UserStatus;->active_:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    iget-object v3, p1, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getAnonymouseUser()Z

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getAnonymouseUser()Z

    move-result v3

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getKpn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getKpn()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getClientIp()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getClientIp()I

    move-result v3

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getClientIpV6()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getClientIpV6()Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getNet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getNet()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getDebugList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->getDebugList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public getActive()Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;
    .locals 1

    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->active_:I

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->valueOf(I)Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;

    :cond_0
    return-object v0
.end method

.method public getActiveValue()I
    .locals 1

    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->active_:I

    return v0
.end method

.method public getAnonymouseUser()Z
    .locals 1

    iget-boolean v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->anonymouseUser_:Z

    return v0
.end method

.method public getApIp()I
    .locals 1

    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apIp_:I

    return v0
.end method

.method public getApPort()I
    .locals 1

    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apPort_:I

    return v0
.end method

.method public getApSessionTimeMs()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apSessionTimeMs_:J

    return-wide v0
.end method

.method public getApUcid()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apUcid_:J

    return-wide v0
.end method

.method public getApWorkerId()I
    .locals 1

    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apWorkerId_:I

    return v0
.end method

.method public getAppId()I
    .locals 1

    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->appId_:I

    return v0
.end method

.method public getClientIp()I
    .locals 1

    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->clientIp_:I

    return v0
.end method

.method public getClientIpV6()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->clientIpV6_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getDebug(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->debug_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getDebugBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->debug_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->getByteString(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getDebugCount()I
    .locals 1

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->debug_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDebugList()Lcom/google/protobuf/ProtocolStringList;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->debug_:Lcom/google/protobuf/LazyStringList;

    return-object v0
.end method

.method public bridge synthetic getDebugList()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getDebugList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getDefaultInstanceForType()Lkuaishou/im/crux/ImCrux$UserStatus;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getDefaultInstanceForType()Lkuaishou/im/crux/ImCrux$UserStatus;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lkuaishou/im/crux/ImCrux$UserStatus;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->DEFAULT_INSTANCE:Lkuaishou/im/crux/ImCrux$UserStatus;

    return-object v0
.end method

.method public getEvent()Lkuaishou/im/crux/ImCrux$UserStatus$Event;
    .locals 1

    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->event_:I

    invoke-static {v0}, Lkuaishou/im/crux/ImCrux$UserStatus$Event;->valueOf(I)Lkuaishou/im/crux/ImCrux$UserStatus$Event;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus$Event;->UNRECOGNIZED:Lkuaishou/im/crux/ImCrux$UserStatus$Event;

    :cond_0
    return-object v0
.end method

.method public getEventTimestampMs()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->eventTimestampMs_:J

    return-wide v0
.end method

.method public getEventValue()I
    .locals 1

    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->event_:I

    return v0
.end method

.method public getExtra()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->extra_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getFeatures(I)Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;
    .locals 2

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_converter_:Lcom/google/protobuf/Internal$ListAdapter$Converter;

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$ListAdapter$Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;

    return-object p1
.end method

.method public getFeaturesCount()I
    .locals 1

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getFeaturesList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$PacketHeader$Feature;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/protobuf/Internal$ListAdapter;

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    sget-object v2, Lkuaishou/im/crux/ImCrux$UserStatus;->features_converter_:Lcom/google/protobuf/Internal$ListAdapter$Converter;

    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/Internal$ListAdapter;-><init>(Ljava/util/List;Lcom/google/protobuf/Internal$ListAdapter$Converter;)V

    return-object v0
.end method

.method public getFeaturesValue(I)I
    .locals 1

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public getFeaturesValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    return-object v0
.end method

.method public getInstanceId()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->instanceId_:J

    return-wide v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->kpn_:Ljava/lang/Object;

    return-object v0
.end method

.method public getKpnBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->kpn_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->locale_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->locale_:Ljava/lang/Object;

    return-object v0
.end method

.method public getLocaleBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->locale_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->locale_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getNet()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->net_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->net_:Ljava/lang/Object;

    return-object v0
.end method

.method public getNetBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->net_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->net_:Ljava/lang/Object;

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
            "Lkuaishou/im/crux/ImCrux$UserStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPresence()Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;
    .locals 1

    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->presence_:I

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->valueOf(I)Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;

    :cond_0
    return-object v0
.end method

.method public getPresenceValue()I
    .locals 1

    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->presence_:I

    return v0
.end method

.method public getSeqId()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->seqId_:J

    return-wide v0
.end method

.method public getSerializedSize()I
    .locals 8

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-wide v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->uid_:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    invoke-static {v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v0

    add-int/2addr v0, v5

    goto :goto_0

    :cond_1
    move v0, v5

    :goto_0
    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->appId_:I

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-wide v6, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->instanceId_:J

    cmp-long v1, v6, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->event_:I

    sget-object v6, Lkuaishou/im/crux/ImCrux$UserStatus$Event;->kInvalid:Lkuaishou/im/crux/ImCrux$UserStatus$Event;

    invoke-virtual {v6}, Lkuaishou/im/crux/ImCrux$UserStatus$Event;->getNumber()I

    move-result v6

    if-eq v1, v6, :cond_4

    const/4 v1, 0x4

    iget v6, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->event_:I

    invoke-static {v1, v6}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-wide v6, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->eventTimestampMs_:J

    cmp-long v1, v6, v2

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apIp_:I

    if-eqz v1, :cond_6

    const/4 v6, 0x7

    invoke-static {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apPort_:I

    if-eqz v1, :cond_7

    const/16 v6, 0x8

    invoke-static {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-wide v6, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apSessionTimeMs_:J

    cmp-long v1, v6, v2

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-wide v6, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apUcid_:J

    cmp-long v1, v6, v2

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apWorkerId_:I

    if-eqz v1, :cond_a

    const/16 v6, 0xb

    invoke-static {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-wide v6, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->seqId_:J

    cmp-long v1, v6, v2

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    invoke-static {v1, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->sessKey_:Lcom/google/protobuf/ByteString;

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xd

    iget-object v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->sessKey_:Lcom/google/protobuf/ByteString;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->extra_:Lcom/google/protobuf/ByteString;

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0xe

    iget-object v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->extra_:Lcom/google/protobuf/ByteString;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getLocaleBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0xf

    iget-object v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->locale_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->timezone_:I

    if-eqz v1, :cond_f

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->presence_:I

    sget-object v2, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->kPresenceOffline:Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->getNumber()I

    move-result v2

    if-eq v1, v2, :cond_10

    const/16 v1, 0x11

    iget v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->presence_:I

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->active_:I

    sget-object v2, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->kInvalid:Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->getNumber()I

    move-result v2

    if-eq v1, v2, :cond_11

    const/16 v1, 0x12

    iget v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->active_:I

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    move v1, v5

    move v2, v1

    :goto_1
    iget-object v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_12

    iget-object v3, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_12
    add-int/2addr v0, v2

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getFeaturesList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    add-int/lit8 v0, v0, 0x2

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iput v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->featuresMemoizedSerializedSize:I

    iget-boolean v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->anonymouseUser_:Z

    if-eqz v1, :cond_14

    const/16 v2, 0x14

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getKpnBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    const/16 v1, 0x15

    iget-object v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->kpn_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->clientIp_:I

    if-eqz v1, :cond_16

    const/16 v2, 0x16

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->clientIpV6_:Lcom/google/protobuf/ByteString;

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    const/16 v1, 0x17

    iget-object v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->clientIpV6_:Lcom/google/protobuf/ByteString;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getNetBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    const/16 v1, 0x18

    iget-object v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->net_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    move v1, v5

    :goto_2
    iget-object v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->debug_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_19

    iget-object v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->debug_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v2, v5}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSizeNoTag(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_19
    add-int/2addr v0, v1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getDebugList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v1, v4

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getSessKey()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->sessKey_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTimezone()I
    .locals 1

    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->timezone_:I

    return v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->uid_:J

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

    invoke-static {}, Lkuaishou/im/crux/ImCrux$UserStatus;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getAppId()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getInstanceId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->event_:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getEventTimestampMs()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApIp()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApPort()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApSessionTimeMs()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApUcid()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getApWorkerId()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getSeqId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getSessKey()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xe

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getExtra()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getLocale()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getTimezone()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x11

    mul-int/lit8 v0, v0, 0x35

    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->presence_:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x12

    mul-int/lit8 v0, v0, 0x35

    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->active_:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getFeaturesCount()I

    move-result v1

    if-lez v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x13

    mul-int/lit8 v0, v0, 0x35

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x14

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getAnonymouseUser()Z

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x15

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getKpn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x16

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getClientIp()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x17

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getClientIpV6()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x18

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getNet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getDebugCount()I

    move-result v1

    if-lez v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7f

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getDebugList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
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

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->l()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/crux/ImCrux$UserStatus;

    const-class v2, Lkuaishou/im/crux/ImCrux$UserStatus$c;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->newBuilderForType()Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$UserStatus;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->newBuilderForType()Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 1

    invoke-static {}, Lkuaishou/im/crux/ImCrux$UserStatus;->newBuilder()Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 2

    new-instance v0, Lkuaishou/im/crux/ImCrux$UserStatus$c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/crux/ImCrux$a;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lkuaishou/im/crux/ImCrux$UserStatus;

    invoke-direct {p1}, Lkuaishou/im/crux/ImCrux$UserStatus;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->toBuilder()Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->toBuilder()Lkuaishou/im/crux/ImCrux$UserStatus$c;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lkuaishou/im/crux/ImCrux$UserStatus$c;
    .locals 2

    sget-object v0, Lkuaishou/im/crux/ImCrux$UserStatus;->DEFAULT_INSTANCE:Lkuaishou/im/crux/ImCrux$UserStatus;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lkuaishou/im/crux/ImCrux$UserStatus$c;

    invoke-direct {v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;-><init>(Lkuaishou/im/crux/ImCrux$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkuaishou/im/crux/ImCrux$UserStatus$c;

    invoke-direct {v0, v1}, Lkuaishou/im/crux/ImCrux$UserStatus$c;-><init>(Lkuaishou/im/crux/ImCrux$a;)V

    invoke-virtual {v0, p0}, Lkuaishou/im/crux/ImCrux$UserStatus$c;->y(Lkuaishou/im/crux/ImCrux$UserStatus;)Lkuaishou/im/crux/ImCrux$UserStatus$c;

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

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getSerializedSize()I

    iget-wide v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->uid_:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_0
    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->appId_:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_1
    iget-wide v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->instanceId_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_2
    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->event_:I

    sget-object v1, Lkuaishou/im/crux/ImCrux$UserStatus$Event;->kInvalid:Lkuaishou/im/crux/ImCrux$UserStatus$Event;

    invoke-virtual {v1}, Lkuaishou/im/crux/ImCrux$UserStatus$Event;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_3

    const/4 v0, 0x4

    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->event_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    :cond_3
    iget-wide v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->eventTimestampMs_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    :cond_4
    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apIp_:I

    if-eqz v0, :cond_5

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    :cond_5
    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apPort_:I

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_6
    iget-wide v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apSessionTimeMs_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_7

    const/16 v4, 0x9

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    :cond_7
    iget-wide v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apUcid_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_8

    const/16 v4, 0xa

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_8
    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->apWorkerId_:I

    if-eqz v0, :cond_9

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_9
    iget-wide v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->seqId_:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_a

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_a
    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->sessKey_:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xd

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->sessKey_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    :cond_b
    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->extra_:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xe

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->extra_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    :cond_c
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getLocaleBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xf

    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->locale_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_d
    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->timezone_:I

    if-eqz v0, :cond_e

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    :cond_e
    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->presence_:I

    sget-object v1, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->kPresenceOffline:Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_f

    const/16 v0, 0x11

    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->presence_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    :cond_f
    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->active_:I

    sget-object v1, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->kInvalid:Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_10

    const/16 v0, 0x12

    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->active_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    :cond_10
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getFeaturesList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_11

    const/16 v0, 0x9a

    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    iget v0, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->featuresMemoizedSerializedSize:I

    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_11
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_12

    iget-object v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->features_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeEnumNoTag(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_12
    iget-boolean v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->anonymouseUser_:Z

    if-eqz v1, :cond_13

    const/16 v2, 0x14

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_13
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getKpnBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    const/16 v1, 0x15

    iget-object v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->kpn_:Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_14
    iget v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->clientIp_:I

    if-eqz v1, :cond_15

    const/16 v2, 0x16

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    :cond_15
    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->clientIpV6_:Lcom/google/protobuf/ByteString;

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    const/16 v1, 0x17

    iget-object v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->clientIpV6_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    :cond_16
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$UserStatus;->getNetBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    const/16 v1, 0x18

    iget-object v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->net_:Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_17
    :goto_1
    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->debug_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_18

    const/16 v1, 0x7f

    iget-object v2, p0, Lkuaishou/im/crux/ImCrux$UserStatus;->debug_:Lcom/google/protobuf/LazyStringList;

    invoke-interface {v2, v0}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
