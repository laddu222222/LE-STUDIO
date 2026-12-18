.class public final Lcom/kuaishou/im/ImBasic$UpstreamPayload;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lcom/kuaishou/im/ImBasic$UpstreamPayloadOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpstreamPayload"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    }
.end annotation


# static fields
.field public static final ANONYMOUSE_USER_FIELD_NUMBER:I = 0xc

.field public static final COMMAND_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$UpstreamPayload;

.field public static final ERROR_CODE_FIELD_NUMBER:I = 0x6

.field public static final FRONTEND_INFO_FIELD_NUMBER:I = 0xa

.field public static final KPN_FIELD_NUMBER:I = 0xb

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasic$UpstreamPayload;",
            ">;"
        }
    .end annotation
.end field

.field public static final PAYLOAD_DATA_FIELD_NUMBER:I = 0x4

.field public static final REQUEST_BASIC_INFO_FIELD_NUMBER:I = 0x8

.field public static final RETRY_COUNT_FIELD_NUMBER:I = 0x3

.field public static final SEQ_ID_FIELD_NUMBER:I = 0x2

.field public static final SETTING_INFO_FIELD_NUMBER:I = 0x7

.field public static final SUB_BIZ_FIELD_NUMBER:I = 0x9

.field public static final USER_INSTANCE_FIELD_NUMBER:I = 0x5

.field public static final serialVersionUID:J


# instance fields
.field public anonymouseUser_:Z

.field public volatile command_:Ljava/lang/Object;

.field public errorCode_:I

.field public frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

.field public volatile kpn_:Ljava/lang/Object;

.field public memoizedIsInitialized:B

.field public payloadData_:Lcom/google/protobuf/ByteString;

.field public requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

.field public retryCount_:I

.field public seqId_:J

.field public settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

.field public volatile subBiz_:Ljava/lang/Object;

.field public userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    invoke-direct {v0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;-><init>()V

    sput-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    new-instance v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$1;

    invoke-direct {v0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$1;-><init>()V

    sput-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->memoizedIsInitialized:B

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->command_:Ljava/lang/Object;

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->payloadData_:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->subBiz_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->kpn_:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_5

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v2, :sswitch_data_0

    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    goto/16 :goto_2

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v2

    iput-boolean v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->anonymouseUser_:Z

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->kpn_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$FrontendInfo;->toBuilder()Lcom/kuaishou/im/ImBasic$FrontendInfo$Builder;

    move-result-object v4

    :cond_1
    invoke-static {}, Lcom/kuaishou/im/ImBasic$FrontendInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/im/ImBasic$FrontendInfo;

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Lcom/kuaishou/im/ImBasic$FrontendInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$FrontendInfo;)Lcom/kuaishou/im/ImBasic$FrontendInfo$Builder;

    invoke-virtual {v4}, Lcom/kuaishou/im/ImBasic$FrontendInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$FrontendInfo;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->subBiz_:Ljava/lang/Object;

    goto :goto_0

    :sswitch_4
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->toBuilder()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    move-result-object v4

    :cond_2
    invoke-static {}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;

    invoke-virtual {v4}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    goto :goto_0

    :sswitch_5
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$SettingInfo;->toBuilder()Lcom/kuaishou/im/ImBasic$SettingInfo$Builder;

    move-result-object v4

    :cond_3
    invoke-static {}, Lcom/kuaishou/im/ImBasic$SettingInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/im/ImBasic$SettingInfo;

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Lcom/kuaishou/im/ImBasic$SettingInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$SettingInfo;)Lcom/kuaishou/im/ImBasic$SettingInfo$Builder;

    invoke-virtual {v4}, Lcom/kuaishou/im/ImBasic$SettingInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$SettingInfo;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->errorCode_:I

    goto/16 :goto_0

    :sswitch_7
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$UserInstance;->toBuilder()Lcom/kuaishou/im/ImBasic$UserInstance$Builder;

    move-result-object v4

    :cond_4
    invoke-static {}, Lcom/kuaishou/im/ImBasic$UserInstance;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/im/ImBasic$UserInstance;

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Lcom/kuaishou/im/ImBasic$UserInstance$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$UserInstance;)Lcom/kuaishou/im/ImBasic$UserInstance$Builder;

    invoke-virtual {v4}, Lcom/kuaishou/im/ImBasic$UserInstance$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$UserInstance;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->payloadData_:Lcom/google/protobuf/ByteString;

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v2

    iput v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->retryCount_:I

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->seqId_:J

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->command_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :sswitch_c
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

    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x10 -> :sswitch_a
        0x18 -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x30 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput-byte p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$4800()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$5000(Lcom/kuaishou/im/ImBasic$UpstreamPayload;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->command_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5002(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->command_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$5102(Lcom/kuaishou/im/ImBasic$UpstreamPayload;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->seqId_:J

    return-wide p1
.end method

.method public static synthetic access$5202(Lcom/kuaishou/im/ImBasic$UpstreamPayload;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->retryCount_:I

    return p1
.end method

.method public static synthetic access$5302(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->payloadData_:Lcom/google/protobuf/ByteString;

    return-object p1
.end method

.method public static synthetic access$5402(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Lcom/kuaishou/im/ImBasic$UserInstance;)Lcom/kuaishou/im/ImBasic$UserInstance;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

    return-object p1
.end method

.method public static synthetic access$5502(Lcom/kuaishou/im/ImBasic$UpstreamPayload;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->errorCode_:I

    return p1
.end method

.method public static synthetic access$5602(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Lcom/kuaishou/im/ImBasic$SettingInfo;)Lcom/kuaishou/im/ImBasic$SettingInfo;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

    return-object p1
.end method

.method public static synthetic access$5702(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;)Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    return-object p1
.end method

.method public static synthetic access$5800(Lcom/kuaishou/im/ImBasic$UpstreamPayload;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->subBiz_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5802(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->subBiz_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$5902(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Lcom/kuaishou/im/ImBasic$FrontendInfo;)Lcom/kuaishou/im/ImBasic$FrontendInfo;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    return-object p1
.end method

.method public static synthetic access$6000(Lcom/kuaishou/im/ImBasic$UpstreamPayload;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->kpn_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$6002(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->kpn_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$6102(Lcom/kuaishou/im/ImBasic$UpstreamPayload;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->anonymouseUser_:Z

    return p1
.end method

.method public static synthetic access$6200(Lcom/kuaishou/im/ImBasic$UpstreamPayload;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$6300()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$6400(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$6500(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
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

.method public static getDefaultInstance()Lcom/kuaishou/im/ImBasic$UpstreamPayload;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$4400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->toBuilder()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/im/ImBasic$UpstreamPayload;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->toBuilder()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$UpstreamPayload;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/im/ImBasic$UpstreamPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$UpstreamPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$UpstreamPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$UpstreamPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/im/ImBasic$UpstreamPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$UpstreamPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/im/ImBasic$UpstreamPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$UpstreamPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/im/ImBasic$UpstreamPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$UpstreamPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/im/ImBasic$UpstreamPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$UpstreamPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasic$UpstreamPayload;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getCommand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getCommand()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getSeqId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getSeqId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getRetryCount()I

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getRetryCount()I

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getPayloadData()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getPayloadData()Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->hasUserInstance()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->hasUserInstance()Z

    move-result v3

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->hasUserInstance()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getUserInstance()Lcom/kuaishou/im/ImBasic$UserInstance;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getUserInstance()Lcom/kuaishou/im/ImBasic$UserInstance;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kuaishou/im/ImBasic$UserInstance;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getErrorCode()I

    move-result v3

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->hasSettingInfo()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->hasSettingInfo()Z

    move-result v3

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->hasSettingInfo()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getSettingInfo()Lcom/kuaishou/im/ImBasic$SettingInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getSettingInfo()Lcom/kuaishou/im/ImBasic$SettingInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kuaishou/im/ImBasic$SettingInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->hasRequestBasicInfo()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->hasRequestBasicInfo()Z

    move-result v3

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->hasRequestBasicInfo()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getRequestBasicInfo()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getRequestBasicInfo()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getSubBiz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getSubBiz()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->hasFrontendInfo()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->hasFrontendInfo()Z

    move-result v3

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->hasFrontendInfo()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getFrontendInfo()Lcom/kuaishou/im/ImBasic$FrontendInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getFrontendInfo()Lcom/kuaishou/im/ImBasic$FrontendInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kuaishou/im/ImBasic$FrontendInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getKpn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getKpn()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getAnonymouseUser()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getAnonymouseUser()Z

    move-result v3

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public getAnonymouseUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->anonymouseUser_:Z

    return v0
.end method

.method public getCommand()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->command_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->command_:Ljava/lang/Object;

    return-object v0
.end method

.method public getCommandBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->command_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->command_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$UpstreamPayload;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->errorCode_:I

    return v0
.end method

.method public getFrontendInfo()Lcom/kuaishou/im/ImBasic$FrontendInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$FrontendInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$FrontendInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getFrontendInfoOrBuilder()Lcom/kuaishou/im/ImBasic$FrontendInfoOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getFrontendInfo()Lcom/kuaishou/im/ImBasic$FrontendInfo;

    move-result-object v0

    return-object v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->kpn_:Ljava/lang/Object;

    return-object v0
.end method

.method public getKpnBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->kpn_:Ljava/lang/Object;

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
            "Lcom/kuaishou/im/ImBasic$UpstreamPayload;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPayloadData()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->payloadData_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRequestBasicInfo()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getRequestBasicInfoOrBuilder()Lcom/kuaishou/im/ImBasic$RequsetBasicInfoOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getRequestBasicInfo()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v0

    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->retryCount_:I

    return v0
.end method

.method public getSeqId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->seqId_:J

    return-wide v0
.end method

.method public getSerializedSize()I
    .locals 5

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getCommandBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->command_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->seqId_:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->retryCount_:I

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->payloadData_:Lcom/google/protobuf/ByteString;

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->payloadData_:Lcom/google/protobuf/ByteString;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getUserInstance()Lcom/kuaishou/im/ImBasic$UserInstance;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->errorCode_:I

    if-eqz v1, :cond_6

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

    if-eqz v1, :cond_7

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getSettingInfo()Lcom/kuaishou/im/ImBasic$SettingInfo;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    if-eqz v1, :cond_8

    const/16 v1, 0x8

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getRequestBasicInfo()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getSubBizBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->subBiz_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    if-eqz v1, :cond_a

    const/16 v1, 0xa

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getFrontendInfo()Lcom/kuaishou/im/ImBasic$FrontendInfo;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getKpnBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->kpn_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->anonymouseUser_:Z

    if-eqz v1, :cond_c

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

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

.method public getSettingInfo()Lcom/kuaishou/im/ImBasic$SettingInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$SettingInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$SettingInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSettingInfoOrBuilder()Lcom/kuaishou/im/ImBasic$SettingInfoOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getSettingInfo()Lcom/kuaishou/im/ImBasic$SettingInfo;

    move-result-object v0

    return-object v0
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->subBiz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->subBiz_:Ljava/lang/Object;

    return-object v0
.end method

.method public getSubBizBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->subBiz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->subBiz_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getUserInstance()Lcom/kuaishou/im/ImBasic$UserInstance;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$UserInstance;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$UserInstance;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getUserInstanceOrBuilder()Lcom/kuaishou/im/ImBasic$UserInstanceOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getUserInstance()Lcom/kuaishou/im/ImBasic$UserInstance;

    move-result-object v0

    return-object v0
.end method

.method public hasFrontendInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasRequestBasicInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSettingInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasUserInstance()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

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

    invoke-static {}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getCommand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getSeqId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getRetryCount()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getPayloadData()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->hasUserInstance()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getUserInstance()Lcom/kuaishou/im/ImBasic$UserInstance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$UserInstance;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getErrorCode()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->hasSettingInfo()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getSettingInfo()Lcom/kuaishou/im/ImBasic$SettingInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$SettingInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->hasRequestBasicInfo()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getRequestBasicInfo()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getSubBiz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->hasFrontendInfo()Z

    move-result v1

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getFrontendInfo()Lcom/kuaishou/im/ImBasic$FrontendInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$FrontendInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getKpn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getAnonymouseUser()Z

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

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

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$4500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    const-class v2, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->newBuilderForType()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->newBuilderForType()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->newBuilder()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 2

    new-instance v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasic$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    invoke-direct {p1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->toBuilder()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->toBuilder()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;
    .locals 2

    sget-object v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$UpstreamPayload;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    invoke-direct {v0, v1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;-><init>(Lcom/kuaishou/im/ImBasic$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

    invoke-direct {v0, v1}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;-><init>(Lcom/kuaishou/im/ImBasic$1;)V

    invoke-virtual {v0, p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$UpstreamPayload;)Lcom/kuaishou/im/ImBasic$UpstreamPayload$Builder;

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getCommandBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->command_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->seqId_:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->retryCount_:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->payloadData_:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->payloadData_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->userInstance_:Lcom/kuaishou/im/ImBasic$UserInstance;

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getUserInstance()Lcom/kuaishou/im/ImBasic$UserInstance;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->errorCode_:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->settingInfo_:Lcom/kuaishou/im/ImBasic$SettingInfo;

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getSettingInfo()Lcom/kuaishou/im/ImBasic$SettingInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->requestBasicInfo_:Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getRequestBasicInfo()Lcom/kuaishou/im/ImBasic$RequsetBasicInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getSubBizBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->subBiz_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->frontendInfo_:Lcom/kuaishou/im/ImBasic$FrontendInfo;

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getFrontendInfo()Lcom/kuaishou/im/ImBasic$FrontendInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->getKpnBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xb

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->kpn_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/im/ImBasic$UpstreamPayload;->anonymouseUser_:Z

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_b
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
