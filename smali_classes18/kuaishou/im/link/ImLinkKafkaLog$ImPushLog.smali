.class public final Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lkuaishou/im/link/ImLinkKafkaLog$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/link/ImLinkKafkaLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImPushLog"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    }
.end annotation


# static fields
.field public static final APP_ID_FIELD_NUMBER:I = 0x2

.field public static final ASK_ID_FIELD_NUMBER:I = 0x8

.field public static final CMD_FIELD_NUMBER:I = 0x6

.field public static final DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

.field public static final ERROR_CODE_FIELD_NUMBER:I = 0x9

.field public static final EVENT_FIELD_NUMBER:I = 0x5

.field public static final EXTRA_FIELD_NUMBER:I = 0x7

.field public static final HOSTNAME_FIELD_NUMBER:I = 0xa

.field public static final INSTANCE_ID_FIELD_NUMBER:I = 0x3

.field public static final KPN_FIELD_NUMBER:I = 0xd

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;",
            ">;"
        }
    .end annotation
.end field

.field public static final PUSH_ID_FIELD_NUMBER:I = 0x4

.field public static final SUB_BIZ_FIELD_NUMBER:I = 0xc

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0xb

.field public static final UID_FIELD_NUMBER:I = 0x1

.field public static final serialVersionUID:J


# instance fields
.field public appId_:I

.field public askId_:J

.field public volatile cmd_:Ljava/lang/Object;

.field public errorCode_:I

.field public volatile event_:Ljava/lang/Object;

.field public volatile extra_:Ljava/lang/Object;

.field public volatile hostname_:Ljava/lang/Object;

.field public instanceId_:J

.field public volatile kpn_:Ljava/lang/Object;

.field public memoizedIsInitialized:B

.field public pushId_:J

.field public volatile subBiz_:Ljava/lang/Object;

.field public timestamp_:J

.field public uid_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    invoke-direct {v0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;-><init>()V

    sput-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$a;

    invoke-direct {v0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$a;-><init>()V

    sput-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->memoizedIsInitialized:B

    const-string v0, ""

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->event_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->cmd_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->extra_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->hostname_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->subBiz_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->kpn_:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;-><init>()V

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

    goto :goto_2

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->kpn_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->subBiz_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->timestamp_:J

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->hostname_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->errorCode_:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->askId_:J

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->extra_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->cmd_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->event_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->pushId_:J

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->instanceId_:J

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->appId_:I

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->uid_:J
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    :sswitch_d
    move v1, v3

    goto :goto_0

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

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x8 -> :sswitch_c
        0x10 -> :sswitch_b
        0x18 -> :sswitch_a
        0x20 -> :sswitch_9
        0x2a -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x40 -> :sswitch_5
        0x48 -> :sswitch_4
        0x52 -> :sswitch_3
        0x58 -> :sswitch_2
        0x62 -> :sswitch_1
        0x6a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lkuaishou/im/link/ImLinkKafkaLog$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput-byte p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/link/ImLinkKafkaLog$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$17100()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$17302(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->uid_:J

    return-wide p1
.end method

.method public static synthetic access$17402(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->appId_:I

    return p1
.end method

.method public static synthetic access$17502(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->instanceId_:J

    return-wide p1
.end method

.method public static synthetic access$17602(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->pushId_:J

    return-wide p1
.end method

.method public static synthetic access$17700(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->event_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$17702(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->event_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$17800(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->cmd_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$17802(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->cmd_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$17900(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->extra_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$17902(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->extra_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$18002(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->askId_:J

    return-wide p1
.end method

.method public static synthetic access$18102(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->errorCode_:I

    return p1
.end method

.method public static synthetic access$18200(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->hostname_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$18202(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->hostname_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$18302(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->timestamp_:J

    return-wide p1
.end method

.method public static synthetic access$18400(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->subBiz_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$18402(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->subBiz_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$18500(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->kpn_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$18502(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->kpn_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$18600(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$18700()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$18800(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$18900(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$19000(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$19100(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$19200(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$19300(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog;->e()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    invoke-virtual {v0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    invoke-virtual {v0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->p(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    return-object p0
.end method

.method public static parseFrom([B)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getUid()J

    move-result-wide v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getUid()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getAppId()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getAppId()I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getInstanceId()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getInstanceId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getPushId()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getPushId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getEvent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getEvent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getCmd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getCmd()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getExtra()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getAskId()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getAskId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getErrorCode()I

    move-result v3

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getHostname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getHostname()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getTimestamp()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getSubBiz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getSubBiz()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getKpn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getKpn()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public getAppId()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->appId_:I

    return v0
.end method

.method public getAskId()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->askId_:J

    return-wide v0
.end method

.method public getCmd()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->cmd_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->cmd_:Ljava/lang/Object;

    return-object v0
.end method

.method public getCmdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->cmd_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->cmd_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getDefaultInstanceForType()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getDefaultInstanceForType()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->errorCode_:I

    return v0
.end method

.method public getEvent()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->event_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->event_:Ljava/lang/Object;

    return-object v0
.end method

.method public getEventBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->event_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->event_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->extra_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->extra_:Ljava/lang/Object;

    return-object v0
.end method

.method public getExtraBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->extra_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->extra_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getHostname()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->hostname_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->hostname_:Ljava/lang/Object;

    return-object v0
.end method

.method public getHostnameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->hostname_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->hostname_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getInstanceId()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->instanceId_:J

    return-wide v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->kpn_:Ljava/lang/Object;

    return-object v0
.end method

.method public getKpnBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->kpn_:Ljava/lang/Object;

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
            "Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPushId()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->pushId_:J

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

    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->uid_:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->appId_:I

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->instanceId_:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    const/4 v5, 0x3

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->pushId_:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4

    const/4 v5, 0x4

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getEventBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x5

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->event_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getCmdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x6

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->cmd_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getExtraBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x7

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->extra_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->askId_:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_8

    const/16 v5, 0x8

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->errorCode_:I

    if-eqz v1, :cond_9

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getHostnameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xa

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->hostname_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->timestamp_:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_b

    const/16 v3, 0xb

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getSubBizBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xc

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->subBiz_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getKpnBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0xd

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->kpn_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->subBiz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->subBiz_:Ljava/lang/Object;

    return-object v0
.end method

.method public getSubBizBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->subBiz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->subBiz_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->timestamp_:J

    return-wide v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->uid_:J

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

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getAppId()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getInstanceId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getPushId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getEvent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getCmd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getAskId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getErrorCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getHostname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getTimestamp()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getSubBiz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getKpn()Ljava/lang/String;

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

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog;->f()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    const-class v2, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->newBuilderForType()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->newBuilderForType()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 1

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->newBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 2

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/link/ImLinkKafkaLog$a;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    invoke-direct {p1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;
    .locals 2

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    invoke-direct {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;-><init>(Lkuaishou/im/link/ImLinkKafkaLog$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

    invoke-direct {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;-><init>(Lkuaishou/im/link/ImLinkKafkaLog$a;)V

    invoke-virtual {v0, p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;->p(Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;)Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog$b;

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

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->uid_:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    :cond_0
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->appId_:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    :cond_1
    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->instanceId_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    :cond_2
    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->pushId_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    :cond_3
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getEventBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->event_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getCmdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->cmd_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getExtraBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->extra_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_6
    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->askId_:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_7

    const/16 v4, 0x8

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    :cond_7
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->errorCode_:I

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    :cond_8
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getHostnameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->hostname_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_9
    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->timestamp_:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_a

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    :cond_a
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getSubBizBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xc

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->subBiz_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_b
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->getKpnBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xd

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$ImPushLog;->kpn_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_c
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
