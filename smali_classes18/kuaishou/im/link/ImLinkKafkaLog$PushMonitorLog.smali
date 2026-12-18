.class public final Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lkuaishou/im/link/ImLinkKafkaLog$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/link/ImLinkKafkaLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PushMonitorLog"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    }
.end annotation


# static fields
.field public static final APP_ID_FIELD_NUMBER:I = 0x2

.field public static final COMMAND_FIELD_NUMBER:I = 0x3

.field public static final COST_FIELD_NUMBER:I = 0x9

.field public static final DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

.field public static final ERROR_CODE_FIELD_NUMBER:I = 0x4

.field public static final ERROR_ORIGIN_FIELD_NUMBER:I = 0x8

.field public static final KPN_FIELD_NUMBER:I = 0xc

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;",
            ">;"
        }
    .end annotation
.end field

.field public static final SUB_BIZ_FIELD_NUMBER:I = 0xb

.field public static final SUCCESS_FIELD_NUMBER:I = 0x5

.field public static final TIMEOUT_FIELD_NUMBER:I = 0x6

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x1

.field public static final USER_NOT_ONLINE_FIELD_NUMBER:I = 0x7

.field public static final USER_OFFLINE_SM_FIELD_NUMBER:I = 0xa

.field public static final serialVersionUID:J


# instance fields
.field public appId_:I

.field public volatile command_:Ljava/lang/Object;

.field public cost_:I

.field public errorCode_:I

.field public volatile errorOrigin_:Ljava/lang/Object;

.field public volatile kpn_:Ljava/lang/Object;

.field public memoizedIsInitialized:B

.field public volatile subBiz_:Ljava/lang/Object;

.field public success_:I

.field public timeout_:I

.field public timestamp_:J

.field public userNotOnline_:I

.field public userOfflineSm_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    invoke-direct {v0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;-><init>()V

    sput-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$a;

    invoke-direct {v0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$a;-><init>()V

    sput-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->memoizedIsInitialized:B

    const-string v0, ""

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->command_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->errorOrigin_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->subBiz_:Ljava/lang/Object;

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->kpn_:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;-><init>()V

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

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->kpn_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->subBiz_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->userOfflineSm_:I

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->cost_:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->errorOrigin_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->userNotOnline_:I

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->timeout_:I

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->success_:I

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->errorCode_:I

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->command_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v2

    iput v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->appId_:I

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->timestamp_:J
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    :sswitch_c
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

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x1a -> :sswitch_9
        0x20 -> :sswitch_8
        0x28 -> :sswitch_7
        0x30 -> :sswitch_6
        0x38 -> :sswitch_5
        0x42 -> :sswitch_4
        0x48 -> :sswitch_3
        0x50 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lkuaishou/im/link/ImLinkKafkaLog$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput-byte p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/link/ImLinkKafkaLog$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$14600()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$14802(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->timestamp_:J

    return-wide p1
.end method

.method public static synthetic access$14902(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->appId_:I

    return p1
.end method

.method public static synthetic access$15000(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->command_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$15002(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->command_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$15102(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->errorCode_:I

    return p1
.end method

.method public static synthetic access$15202(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->success_:I

    return p1
.end method

.method public static synthetic access$15302(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->timeout_:I

    return p1
.end method

.method public static synthetic access$15402(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->userNotOnline_:I

    return p1
.end method

.method public static synthetic access$15500(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->errorOrigin_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$15502(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->errorOrigin_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$15602(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->cost_:I

    return p1
.end method

.method public static synthetic access$15702(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->userOfflineSm_:I

    return p1
.end method

.method public static synthetic access$15800(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->subBiz_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$15802(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->subBiz_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$15900(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->kpn_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$15902(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->kpn_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$16000(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$16100()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$16200(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$16300(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$16400(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$16500(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    invoke-virtual {v0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    invoke-virtual {v0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->p(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    return-object p0
.end method

.method public static parseFrom([B)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getTimestamp()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getAppId()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getAppId()I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getCommand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getCommand()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getErrorCode()I

    move-result v3

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getSuccess()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getSuccess()I

    move-result v3

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getTimeout()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getTimeout()I

    move-result v3

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getUserNotOnline()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getUserNotOnline()I

    move-result v3

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getErrorOrigin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getErrorOrigin()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getCost()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getCost()I

    move-result v3

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getUserOfflineSm()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getUserOfflineSm()I

    move-result v3

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getSubBiz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getSubBiz()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getKpn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getKpn()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public getAppId()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->appId_:I

    return v0
.end method

.method public getCommand()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->command_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->command_:Ljava/lang/Object;

    return-object v0
.end method

.method public getCommandBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->command_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->command_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCost()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->cost_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getDefaultInstanceForType()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getDefaultInstanceForType()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;
    .locals 1

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->errorCode_:I

    return v0
.end method

.method public getErrorOrigin()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->errorOrigin_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->errorOrigin_:Ljava/lang/Object;

    return-object v0
.end method

.method public getErrorOriginBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->errorOrigin_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->errorOrigin_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->kpn_:Ljava/lang/Object;

    return-object v0
.end method

.method public getKpnBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->kpn_:Ljava/lang/Object;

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
            "Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 5

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    iget-wide v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->timestamp_:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->appId_:I

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getCommandBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->command_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->errorCode_:I

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->success_:I

    if-eqz v1, :cond_5

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->timeout_:I

    if-eqz v1, :cond_6

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->userNotOnline_:I

    if-eqz v1, :cond_7

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getErrorOriginBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x8

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->errorOrigin_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->cost_:I

    if-eqz v1, :cond_9

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->userOfflineSm_:I

    if-eqz v1, :cond_a

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getSubBizBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xb

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->subBiz_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getKpnBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xc

    iget-object v2, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->kpn_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->subBiz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->subBiz_:Ljava/lang/Object;

    return-object v0
.end method

.method public getSubBizBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->subBiz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->subBiz_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSuccess()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->success_:I

    return v0
.end method

.method public getTimeout()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->timeout_:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->timestamp_:J

    return-wide v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getUserNotOnline()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->userNotOnline_:I

    return v0
.end method

.method public getUserOfflineSm()I
    .locals 1

    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->userOfflineSm_:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x30b

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getTimestamp()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getAppId()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getCommand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getErrorCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getSuccess()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getTimeout()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getUserNotOnline()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getErrorOrigin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getCost()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getUserOfflineSm()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getSubBiz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getKpn()Ljava/lang/String;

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

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog;->d()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    const-class v2, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->newBuilderForType()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->newBuilderForType()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 1

    invoke-static {}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->newBuilder()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 2

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/link/ImLinkKafkaLog$a;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    invoke-direct {p1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;
    .locals 2

    sget-object v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->DEFAULT_INSTANCE:Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    invoke-direct {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;-><init>(Lkuaishou/im/link/ImLinkKafkaLog$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    invoke-direct {v0, v1}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;-><init>(Lkuaishou/im/link/ImLinkKafkaLog$a;)V

    invoke-virtual {v0, p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;->p(Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;)Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog$b;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->timestamp_:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    :cond_0
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->appId_:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    :cond_1
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getCommandBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->command_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_2
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->errorCode_:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_3
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->success_:I

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    :cond_4
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->timeout_:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    :cond_5
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->userNotOnline_:I

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    :cond_6
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getErrorOriginBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->errorOrigin_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_7
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->cost_:I

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    :cond_8
    iget v0, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->userOfflineSm_:I

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    :cond_9
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getSubBizBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xb

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->subBiz_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_a
    invoke-virtual {p0}, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->getKpnBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xc

    iget-object v1, p0, Lkuaishou/im/link/ImLinkKafkaLog$PushMonitorLog;->kpn_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_b
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
