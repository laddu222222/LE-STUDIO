.class public final Lkuaishou/im/frontend/ImFrontend$ImExtra;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lkuaishou/im/frontend/ImFrontend$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/frontend/ImFrontend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImExtra"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    }
.end annotation


# static fields
.field public static final APP_INFO_FIELD_NUMBER:I = 0x9

.field public static final DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontend$ImExtra;

.field public static final DEV_INFO_FIELD_NUMBER:I = 0xa

.field public static final ENV_INFO_FIELD_NUMBER:I = 0xb

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/frontend/ImFrontend$ImExtra;",
            ">;"
        }
    .end annotation
.end field

.field public static final ZT_COMMON_INFO_FIELD_NUMBER:I = 0xc

.field public static final serialVersionUID:J


# instance fields
.field public appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

.field public devInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

.field public envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

.field public memoizedIsInitialized:B

.field public ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    invoke-direct {v0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;-><init>()V

    sput-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontend$ImExtra;

    new-instance v0, Lkuaishou/im/frontend/ImFrontend$ImExtra$a;

    invoke-direct {v0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$a;-><init>()V

    sput-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->memoizedIsInitialized:B

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_a

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    const/16 v4, 0x4a

    const/4 v5, 0x0

    if-eq v2, v4, :cond_7

    const/16 v4, 0x52

    if-eq v2, v4, :cond_5

    const/16 v4, 0x5a

    if-eq v2, v4, :cond_3

    const/16 v4, 0x62

    if-eq v2, v4, :cond_1

    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_1
    iget-object v2, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->toBuilder()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object v5

    :cond_2
    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    iput-object v2, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$EnvInfo;->toBuilder()Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;

    move-result-object v5

    :cond_4
    invoke-static {}, Lcom/kuaishou/im/ImBasic$EnvInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/im/ImBasic$EnvInfo;

    iput-object v2, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$EnvInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->devInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$DeviceInfo;->toBuilder()Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;

    move-result-object v5

    :cond_6
    invoke-static {}, Lcom/kuaishou/im/ImBasic$DeviceInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/im/ImBasic$DeviceInfo;

    iput-object v2, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->devInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$DeviceInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->devInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$AppInfo;->toBuilder()Lcom/kuaishou/im/ImBasic$AppInfo$Builder;

    move-result-object v5

    :cond_8
    invoke-static {}, Lcom/kuaishou/im/ImBasic$AppInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/im/ImBasic$AppInfo;

    iput-object v2, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lcom/kuaishou/im/ImBasic$AppInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$AppInfo$Builder;

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$AppInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_9
    :goto_1
    move v1, v3

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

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

    :goto_2
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    throw p1

    :cond_a
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lkuaishou/im/frontend/ImFrontend$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontend$ImExtra;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput-byte p1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/frontend/ImFrontend$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$2400()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$2602(Lkuaishou/im/frontend/ImFrontend$ImExtra;Lcom/kuaishou/im/ImBasic$AppInfo;)Lcom/kuaishou/im/ImBasic$AppInfo;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    return-object p1
.end method

.method public static synthetic access$2702(Lkuaishou/im/frontend/ImFrontend$ImExtra;Lcom/kuaishou/im/ImBasic$DeviceInfo;)Lcom/kuaishou/im/ImBasic$DeviceInfo;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->devInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    return-object p1
.end method

.method public static synthetic access$2802(Lkuaishou/im/frontend/ImFrontend$ImExtra;Lcom/kuaishou/im/ImBasic$EnvInfo;)Lcom/kuaishou/im/ImBasic$EnvInfo;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    return-object p1
.end method

.method public static synthetic access$2902(Lkuaishou/im/frontend/ImFrontend$ImExtra;Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    return-object p1
.end method

.method public static synthetic access$3000(Lkuaishou/im/frontend/ImFrontend$ImExtra;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$3100()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lkuaishou/im/frontend/ImFrontend$ImExtra;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontend$ImExtra;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontend;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontend$ImExtra;

    invoke-virtual {v0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->toBuilder()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lkuaishou/im/frontend/ImFrontend$ImExtra;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontend$ImExtra;

    invoke-virtual {v0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->toBuilder()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->A(Lkuaishou/im/frontend/ImFrontend$ImExtra;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lkuaishou/im/frontend/ImFrontend$ImExtra;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontend$ImExtra;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lkuaishou/im/frontend/ImFrontend$ImExtra;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontend$ImExtra;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lkuaishou/im/frontend/ImFrontend$ImExtra;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontend$ImExtra;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lkuaishou/im/frontend/ImFrontend$ImExtra;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontend$ImExtra;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lkuaishou/im/frontend/ImFrontend$ImExtra;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontend$ImExtra;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    return-object p0
.end method

.method public static parseFrom([B)Lkuaishou/im/frontend/ImFrontend$ImExtra;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontend$ImExtra;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/frontend/ImFrontend$ImExtra;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->hasAppInfo()Z

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->hasAppInfo()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->hasAppInfo()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$AppInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->hasDevInfo()Z

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->hasDevInfo()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->hasDevInfo()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getDevInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getDevInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$DeviceInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v3

    :cond_5
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->hasEnvInfo()Z

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->hasEnvInfo()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->hasEnvInfo()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$EnvInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v3

    :cond_7
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->hasZtCommonInfo()Z

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->hasZtCommonInfo()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    :cond_8
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->hasZtCommonInfo()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getZtCommonInfo()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getZtCommonInfo()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v3

    :cond_9
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v3

    :cond_a
    return v0
.end method

.method public getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AppInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getAppInfoOrBuilder()Lcom/kuaishou/im/ImBasic$AppInfoOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getDefaultInstanceForType()Lkuaishou/im/frontend/ImFrontend$ImExtra;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getDefaultInstanceForType()Lkuaishou/im/frontend/ImFrontend$ImExtra;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lkuaishou/im/frontend/ImFrontend$ImExtra;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontend$ImExtra;

    return-object v0
.end method

.method public getDevInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->devInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$DeviceInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDevInfoOrBuilder()Lcom/kuaishou/im/ImBasic$DeviceInfoOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getDevInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$EnvInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getEnvInfoOrBuilder()Lcom/kuaishou/im/ImBasic$EnvInfoOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v0

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/frontend/ImFrontend$ImExtra;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    if-eqz v1, :cond_1

    const/16 v1, 0x9

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->devInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    if-eqz v1, :cond_2

    const/16 v1, 0xa

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getDevInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    if-eqz v1, :cond_3

    const/16 v1, 0xb

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    if-eqz v1, :cond_4

    const/16 v1, 0xc

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getZtCommonInfo()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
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

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getZtCommonInfoOrBuilder()Lcom/kuaishou/im/ImBasic$ZtCommonInfoOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getZtCommonInfo()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    return-object v0
.end method

.method public hasAppInfo()Z
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDevInfo()Z
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->devInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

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

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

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

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x30b

    invoke-static {}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->hasAppInfo()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$AppInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->hasDevInfo()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getDevInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$DeviceInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->hasEnvInfo()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$EnvInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->hasZtCommonInfo()Z

    move-result v1

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getZtCommonInfo()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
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

    invoke-static {}, Lkuaishou/im/frontend/ImFrontend;->d()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    const-class v2, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->newBuilderForType()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->newBuilderForType()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->newBuilder()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 2

    new-instance v0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/frontend/ImFrontend$a;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lkuaishou/im/frontend/ImFrontend$ImExtra;

    invoke-direct {p1}, Lkuaishou/im/frontend/ImFrontend$ImExtra;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->toBuilder()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->toBuilder()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lkuaishou/im/frontend/ImFrontend$ImExtra$b;
    .locals 2

    sget-object v0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontend$ImExtra;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    invoke-direct {v0, v1}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;-><init>(Lkuaishou/im/frontend/ImFrontend$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    invoke-direct {v0, v1}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;-><init>(Lkuaishou/im/frontend/ImFrontend$a;)V

    invoke-virtual {v0, p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra$b;->A(Lkuaishou/im/frontend/ImFrontend$ImExtra;)Lkuaishou/im/frontend/ImFrontend$ImExtra$b;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->appInfo_:Lcom/kuaishou/im/ImBasic$AppInfo;

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getAppInfo()Lcom/kuaishou/im/ImBasic$AppInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_0
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->devInfo_:Lcom/kuaishou/im/ImBasic$DeviceInfo;

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getDevInfo()Lcom/kuaishou/im/ImBasic$DeviceInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_1
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->envInfo_:Lcom/kuaishou/im/ImBasic$EnvInfo;

    if-eqz v0, :cond_2

    const/16 v0, 0xb

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getEnvInfo()Lcom/kuaishou/im/ImBasic$EnvInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_2
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontend$ImExtra;->ztCommonInfo_:Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    if-eqz v0, :cond_3

    const/16 v0, 0xc

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontend$ImExtra;->getZtCommonInfo()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
