.class public final Lcom/kuaishou/im/ImBasic$RegisterRequest;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lcom/kuaishou/im/ImBasic$RegisterRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RegisterRequest"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;,
        Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;,
        Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;
    }
.end annotation


# static fields
.field public static final APP_ACTIVE_STATUS_FIELD_NUMBER:I = 0x5

.field public static final APP_CUSTOM_STATUS_FIELD_NUMBER:I = 0x6

.field public static final APP_INFO_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$RegisterRequest;

.field public static final DEVICE_INFO_FIELD_NUMBER:I = 0x2

.field public static final ENV_INFO_FIELD_NUMBER:I = 0x3

.field public static final INSTANCE_ID_FIELD_NUMBER:I = 0x8

.field public static final KEEPALIVE_INTERVAL_SEC_FIELD_NUMBER:I = 0xa

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasic$RegisterRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final PRESENCE_STATUS_FIELD_NUMBER:I = 0x4

.field public static final PUSH_SERVICE_TOKEN_FIELD_NUMBER:I = 0x7

.field public static final PUSH_SERVICE_TOKEN_LIST_FIELD_NUMBER:I = 0x9

.field public static final ZT_COMMON_INFO_FIELD_NUMBER:I = 0xb

.field public static final serialVersionUID:J


# instance fields
.field public appActiveStatus_:I

.field public appCustomStatus_:Lcom/google/protobuf/ByteString;

.field public appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

.field public deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

.field public envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

.field public instanceId_:J

.field public keepaliveIntervalSec_:I

.field public memoizedIsInitialized:B

.field public presenceStatus_:I

.field public pushServiceTokenList_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$PushServiceToken;",
            ">;"
        }
    .end annotation
.end field

.field public pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

.field public ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    invoke-direct {v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;-><init>()V

    sput-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$RegisterRequest;

    new-instance v0, Lcom/kuaishou/im/ImBasic$RegisterRequest$1;

    invoke-direct {v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$1;-><init>()V

    sput-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->memoizedIsInitialized:B

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->presenceStatus_:I

    iput v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appActiveStatus_:I

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appCustomStatus_:Lcom/google/protobuf/ByteString;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceTokenList_:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    if-nez v1, :cond_8

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v4

    const/4 v5, 0x0

    sparse-switch v4, :sswitch_data_0

    invoke-virtual {p0, p1, v0, p2, v4}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v4

    goto/16 :goto_2

    :sswitch_0
    iget-object v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->toBuilder()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object v5

    :cond_1
    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    iput-object v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v4

    iput-object v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->keepaliveIntervalSec_:I

    goto :goto_0

    :sswitch_2
    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceTokenList_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    :cond_2
    iget-object v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceTokenList_:Ljava/util/List;

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PushServiceToken;->parser()Lcom/google/protobuf/Parser;

    move-result-object v5

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->instanceId_:J

    goto :goto_0

    :sswitch_4
    iget-object v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kuaishou/im/ImBasic$PushServiceToken;->toBuilder()Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;

    move-result-object v5

    :cond_3
    invoke-static {}, Lcom/kuaishou/im/ImBasic$PushServiceToken;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/im/ImBasic$PushServiceToken;

    iput-object v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4}, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v4

    iput-object v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appCustomStatus_:Lcom/google/protobuf/ByteString;

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v4

    iput v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appActiveStatus_:I

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v4

    iput v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->presenceStatus_:I

    goto/16 :goto_0

    :sswitch_8
    iget-object v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kuaishou/im/ImBasic$EnvInfo;->toBuilder()Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;

    move-result-object v5

    :cond_4
    invoke-static {}, Lcom/kuaishou/im/ImBasic$EnvInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/im/ImBasic$EnvInfo;

    iput-object v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4}, Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v4

    iput-object v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    goto/16 :goto_0

    :sswitch_9
    iget-object v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kuaishou/im/ImBasic$DeviceInfo;->toBuilder()Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;

    move-result-object v5

    :cond_5
    invoke-static {}, Lcom/kuaishou/im/ImBasic$DeviceInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/im/ImBasic$DeviceInfo;

    iput-object v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4}, Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v4

    iput-object v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    goto/16 :goto_0

    :sswitch_a
    iget-object v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kuaishou/im/ImBasic$AppInfo;->toBuilder()Lcom/kuaishou/im/ImBasic$AppInfo$Builder;

    move-result-object v5

    :cond_6
    invoke-static {}, Lcom/kuaishou/im/ImBasic$AppInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/im/ImBasic$AppInfo;

    iput-object v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4}, Lcom/kuaishou/im/ImBasic$AppInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$AppInfo$Builder;

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$AppInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v4

    iput-object v4, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :sswitch_b
    move v1, v3

    goto/16 :goto_0

    :goto_2
    if-nez v4, :cond_0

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
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceTokenList_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceTokenList_:Ljava/util/List;

    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    throw p1

    :cond_8
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceTokenList_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceTokenList_:Ljava/util/List;

    :cond_9
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x20 -> :sswitch_7
        0x28 -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x40 -> :sswitch_3
        0x4a -> :sswitch_2
        0x50 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RegisterRequest;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput-byte p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$11600()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$11802(Lcom/kuaishou/im/ImBasic$RegisterRequest;Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$AppInfo;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    return-object p1
.end method

.method public static synthetic access$11902(Lcom/kuaishou/im/ImBasic$RegisterRequest;Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$DeviceInfo;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    return-object p1
.end method

.method public static synthetic access$12002(Lcom/kuaishou/im/ImBasic$RegisterRequest;Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$EnvInfo;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    return-object p1
.end method

.method public static synthetic access$12100(Lcom/kuaishou/im/ImBasic$RegisterRequest;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->presenceStatus_:I

    return p0
.end method

.method public static synthetic access$12102(Lcom/kuaishou/im/ImBasic$RegisterRequest;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->presenceStatus_:I

    return p1
.end method

.method public static synthetic access$12200(Lcom/kuaishou/im/ImBasic$RegisterRequest;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appActiveStatus_:I

    return p0
.end method

.method public static synthetic access$12202(Lcom/kuaishou/im/ImBasic$RegisterRequest;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appActiveStatus_:I

    return p1
.end method

.method public static synthetic access$12302(Lcom/kuaishou/im/ImBasic$RegisterRequest;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appCustomStatus_:Lcom/google/protobuf/ByteString;

    return-object p1
.end method

.method public static synthetic access$12402(Lcom/kuaishou/im/ImBasic$RegisterRequest;Lcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$PushServiceToken;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    return-object p1
.end method

.method public static synthetic access$12502(Lcom/kuaishou/im/ImBasic$RegisterRequest;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->instanceId_:J

    return-wide p1
.end method

.method public static synthetic access$12600(Lcom/kuaishou/im/ImBasic$RegisterRequest;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceTokenList_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$12602(Lcom/kuaishou/im/ImBasic$RegisterRequest;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceTokenList_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$12702(Lcom/kuaishou/im/ImBasic$RegisterRequest;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->keepaliveIntervalSec_:I

    return p1
.end method

.method public static synthetic access$12802(Lcom/kuaishou/im/ImBasic$RegisterRequest;Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    return-object p1
.end method

.method public static synthetic access$12900()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$13000(Lcom/kuaishou/im/ImBasic$RegisterRequest;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$13100()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lcom/kuaishou/im/ImBasic$RegisterRequest;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$RegisterRequest;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$11200()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$RegisterRequest;

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->toBuilder()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/im/ImBasic$RegisterRequest;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$RegisterRequest;

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->toBuilder()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$RegisterRequest;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/im/ImBasic$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/im/ImBasic$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/im/ImBasic$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/im/ImBasic$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/im/ImBasic$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasic$RegisterRequest;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasAppInfo()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasAppInfo()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasAppInfo()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$AppInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasDeviceInfo()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasDeviceInfo()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasDeviceInfo()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getDeviceInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getDeviceInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$DeviceInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v3

    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasEnvInfo()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasEnvInfo()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasEnvInfo()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$EnvInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v3

    :cond_7
    iget v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->presenceStatus_:I

    iget v2, p1, Lcom/kuaishou/im/ImBasic$RegisterRequest;->presenceStatus_:I

    if-eq v1, v2, :cond_8

    return v3

    :cond_8
    iget v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appActiveStatus_:I

    iget v2, p1, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appActiveStatus_:I

    if-eq v1, v2, :cond_9

    return v3

    :cond_9
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getAppCustomStatus()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getAppCustomStatus()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v3

    :cond_a
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasPushServiceToken()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasPushServiceToken()Z

    move-result v2

    if-eq v1, v2, :cond_b

    return v3

    :cond_b
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasPushServiceToken()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$PushServiceToken;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v3

    :cond_c
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getInstanceId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getInstanceId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_d

    return v3

    :cond_d
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getPushServiceTokenListList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getPushServiceTokenListList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v3

    :cond_e
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getKeepaliveIntervalSec()I

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getKeepaliveIntervalSec()I

    move-result v2

    if-eq v1, v2, :cond_f

    return v3

    :cond_f
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasZtCommonInfo()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasZtCommonInfo()Z

    move-result v2

    if-eq v1, v2, :cond_10

    return v3

    :cond_10
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasZtCommonInfo()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getZtCommonInfo()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getZtCommonInfo()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v3

    :cond_11
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v3

    :cond_12
    return v0
.end method

.method public getAppActiveStatus()Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appActiveStatus_:I

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->valueOf(I)Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;

    :cond_0
    return-object v0
.end method

.method public getAppActiveStatusValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appActiveStatus_:I

    return v0
.end method

.method public getAppCustomStatus()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appCustomStatus_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AppInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getAppInfoOrBuilder()Lcom/kuaishou/im/ImBasic$AppInfoOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$RegisterRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$RegisterRequest;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$RegisterRequest;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$RegisterRequest;

    return-object v0
.end method

.method public getDeviceInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$DeviceInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDeviceInfoOrBuilder()Lcom/kuaishou/im/ImBasic$DeviceInfoOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getDeviceInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$EnvInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getEnvInfoOrBuilder()Lcom/kuaishou/im/ImBasic$EnvInfoOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v0

    return-object v0
.end method

.method public getInstanceId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->instanceId_:J

    return-wide v0
.end method

.method public getKeepaliveIntervalSec()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->keepaliveIntervalSec_:I

    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasic$RegisterRequest;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPresenceStatus()Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->presenceStatus_:I

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->valueOf(I)Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;

    :cond_0
    return-object v0
.end method

.method public getPresenceStatusValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->presenceStatus_:I

    return v0
.end method

.method public getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PushServiceToken;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPushServiceTokenList(I)Lcom/kuaishou/im/ImBasic$PushServiceToken;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PushServiceToken;

    return-object p1
.end method

.method public getPushServiceTokenListCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPushServiceTokenListList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$PushServiceToken;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceTokenList_:Ljava/util/List;

    return-object v0
.end method

.method public getPushServiceTokenListOrBuilder(I)Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;

    return-object p1
.end method

.method public getPushServiceTokenListOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceTokenList_:Ljava/util/List;

    return-object v0
.end method

.method public getPushServiceTokenOrBuilder()Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v0

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 6

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getDeviceInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_2
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    if-eqz v2, :cond_3

    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_3
    iget v2, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->presenceStatus_:I

    sget-object v3, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->kPresenceOffline:Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;

    invoke-virtual {v3}, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->getNumber()I

    move-result v3

    if-eq v2, v3, :cond_4

    const/4 v2, 0x4

    iget v3, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->presenceStatus_:I

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_4
    iget v2, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appActiveStatus_:I

    sget-object v3, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->kInvalid:Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;

    invoke-virtual {v3}, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->getNumber()I

    move-result v3

    if-eq v2, v3, :cond_5

    const/4 v2, 0x5

    iget v3, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appActiveStatus_:I

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_5
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appCustomStatus_:Lcom/google/protobuf/ByteString;

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x6

    iget-object v3, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appCustomStatus_:Lcom/google/protobuf/ByteString;

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_6
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    if-eqz v2, :cond_7

    const/4 v2, 0x7

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_7
    iget-wide v2, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->instanceId_:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_8

    const/16 v4, 0x8

    invoke-static {v4, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v0, v2

    :cond_8
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    const/16 v2, 0x9

    iget-object v3, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    iget v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->keepaliveIntervalSec_:I

    if-eqz v1, :cond_a

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    if-eqz v1, :cond_b

    const/16 v1, 0xb

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getZtCommonInfo()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getZtCommonInfo()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getZtCommonInfoOrBuilder()Lcom/kuaishou/im/ImBasic$ZtCommonInfoOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getZtCommonInfo()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    return-object v0
.end method

.method public hasAppInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDeviceInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasEnvInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPushServiceToken()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasZtCommonInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x30b

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasAppInfo()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$AppInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasDeviceInfo()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getDeviceInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$DeviceInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasEnvInfo()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$EnvInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    iget v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->presenceStatus_:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    iget v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appActiveStatus_:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getAppCustomStatus()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasPushServiceToken()Z

    move-result v1

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$PushServiceToken;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getInstanceId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getPushServiceTokenListCount()I

    move-result v1

    if-lez v1, :cond_5

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getPushServiceTokenListList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getKeepaliveIntervalSec()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->hasZtCommonInfo()Z

    move-result v1

    if-eqz v1, :cond_6

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getZtCommonInfo()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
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

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$11300()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    const-class v2, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->newBuilderForType()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->newBuilderForType()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->newBuilder()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 2

    new-instance v0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasic$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lcom/kuaishou/im/ImBasic$RegisterRequest;

    invoke-direct {p1}, Lcom/kuaishou/im/ImBasic$RegisterRequest;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->toBuilder()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->toBuilder()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;
    .locals 2

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$RegisterRequest;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    invoke-direct {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;-><init>(Lcom/kuaishou/im/ImBasic$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

    invoke-direct {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;-><init>(Lcom/kuaishou/im/ImBasic$1;)V

    invoke-virtual {v0, p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$RegisterRequest;)Lcom/kuaishou/im/ImBasic$RegisterRequest$Builder;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->deviceInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getDeviceInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->presenceStatus_:I

    sget-object v1, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->kPresenceOffline:Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_3

    const/4 v0, 0x4

    iget v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->presenceStatus_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appActiveStatus_:I

    sget-object v1, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->kInvalid:Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_4

    const/4 v0, 0x5

    iget v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appActiveStatus_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appCustomStatus_:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->appCustomStatus_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_6
    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->instanceId_:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_7

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_7
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_8

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    iget v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->keepaliveIntervalSec_:I

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterRequest;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterRequest;->getZtCommonInfo()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
