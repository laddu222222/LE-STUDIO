.class public final Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lkuaishou/im/frontend/ImFrontendConfig$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/frontend/ImFrontendConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CmdInfoConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;
    }
.end annotation


# static fields
.field public static final BIZ_CMD_INFO_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

.field public static final GLOBAL_CMD_INFO_FIELD_NUMBER:I = 0x1

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J


# instance fields
.field public bizCmdInfo_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkuaishou/im/frontend/ImFrontendConfig$BizCmdInfo;",
            ">;"
        }
    .end annotation
.end field

.field public globalCmdInfo_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkuaishou/im/frontend/ImFrontendConfig$CmdInfo;",
            ">;"
        }
    .end annotation
.end field

.field public memoizedIsInitialized:B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    invoke-direct {v0}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;-><init>()V

    sput-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$a;

    invoke-direct {v0}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$a;-><init>()V

    sput-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->memoizedIsInitialized:B

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->globalCmdInfo_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->bizCmdInfo_:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_8

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    const/16 v5, 0xa

    if-eq v3, v5, :cond_3

    const/16 v5, 0x12

    if-eq v3, v5, :cond_1

    invoke-virtual {p0, p1, v0, p2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_1
    and-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->bizCmdInfo_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x2

    :cond_2
    iget-object v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->bizCmdInfo_:Ljava/util/List;

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$BizCmdInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->globalCmdInfo_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    :cond_4
    iget-object v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->globalCmdInfo_:Ljava/util/List;

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfo;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_5
    :goto_1
    move v1, v4

    goto :goto_0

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
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_6

    iget-object p2, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->globalCmdInfo_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->globalCmdInfo_:Ljava/util/List;

    :cond_6
    and-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->bizCmdInfo_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->bizCmdInfo_:Ljava/util/List;

    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    throw p1

    :cond_8
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->globalCmdInfo_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->globalCmdInfo_:Ljava/util/List;

    :cond_9
    and-int/lit8 p1, v2, 0x2

    if-eqz p1, :cond_a

    iget-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->bizCmdInfo_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->bizCmdInfo_:Ljava/util/List;

    :cond_a
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lkuaishou/im/frontend/ImFrontendConfig$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput-byte p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/frontend/ImFrontendConfig$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$21200()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$21400(Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->globalCmdInfo_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$21402(Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->globalCmdInfo_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$21500(Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->bizCmdInfo_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$21502(Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->bizCmdInfo_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$21600()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$21700()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$21800(Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$21900()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig;->v()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    invoke-virtual {v0}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;)Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    invoke-virtual {v0}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;->B(Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;)Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->getGlobalCmdInfoList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->getGlobalCmdInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->getBizCmdInfoList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->getBizCmdInfoList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getBizCmdInfo(I)Lkuaishou/im/frontend/ImFrontendConfig$BizCmdInfo;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->bizCmdInfo_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$BizCmdInfo;

    return-object p1
.end method

.method public getBizCmdInfoCount()I
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->bizCmdInfo_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getBizCmdInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkuaishou/im/frontend/ImFrontendConfig$BizCmdInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->bizCmdInfo_:Ljava/util/List;

    return-object v0
.end method

.method public getBizCmdInfoOrBuilder(I)Lkuaishou/im/frontend/ImFrontendConfig$g;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->bizCmdInfo_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$g;

    return-object p1
.end method

.method public getBizCmdInfoOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lkuaishou/im/frontend/ImFrontendConfig$g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->bizCmdInfo_:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->getDefaultInstanceForType()Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->getDefaultInstanceForType()Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    return-object v0
.end method

.method public getGlobalCmdInfo(I)Lkuaishou/im/frontend/ImFrontendConfig$CmdInfo;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->globalCmdInfo_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfo;

    return-object p1
.end method

.method public getGlobalCmdInfoCount()I
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->globalCmdInfo_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getGlobalCmdInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkuaishou/im/frontend/ImFrontendConfig$CmdInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->globalCmdInfo_:Ljava/util/List;

    return-object v0
.end method

.method public getGlobalCmdInfoOrBuilder(I)Lkuaishou/im/frontend/ImFrontendConfig$m;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->globalCmdInfo_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$m;

    return-object p1
.end method

.method public getGlobalCmdInfoOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lkuaishou/im/frontend/ImFrontendConfig$m;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->globalCmdInfo_:Ljava/util/List;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->PARSER:Lcom/google/protobuf/Parser;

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

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->globalCmdInfo_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->globalCmdInfo_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    const/4 v4, 0x1

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->bizCmdInfo_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    const/4 v1, 0x2

    iget-object v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->bizCmdInfo_:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v2
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x30b

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->getGlobalCmdInfoCount()I

    move-result v1

    if-lez v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->getGlobalCmdInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->getBizCmdInfoCount()I

    move-result v1

    if-lez v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->getBizCmdInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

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

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig;->w()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    const-class v2, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->newBuilderForType()Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->newBuilderForType()Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->newBuilder()Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;
    .locals 2

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    invoke-direct {p1}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;
    .locals 2

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;

    invoke-direct {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;-><init>(Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;

    invoke-direct {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;-><init>(Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    invoke-virtual {v0, p0}, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;->B(Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;)Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig$b;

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

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->globalCmdInfo_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->globalCmdInfo_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->bizCmdInfo_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v1, 0x2

    iget-object v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$CmdInfoConfig;->bizCmdInfo_:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
