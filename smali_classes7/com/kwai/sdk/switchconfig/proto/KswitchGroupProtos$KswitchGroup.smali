.class public final Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lhpb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;",
        "Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;",
        ">;",
        "Lhpb;"
    }
.end annotation


# static fields
.field public static final APP_START_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

.field public static final IMMEDIATELY_FIELD_NUMBER:I = 0x3

.field public static final LAZY_LOAD_FIELD_NUMBER:I = 0x4

.field public static final LOGIN_CHANGE_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public appStart_:Ljava/lang/String;

.field public immediately_:Ljava/lang/String;

.field public lazyLoad_:Ljava/lang/String;

.field public loginChange_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-direct {v0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;-><init>()V

    sput-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    const-class v1, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->appStart_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->loginChange_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->immediately_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->lazyLoad_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->setAppStart(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->setLazyLoad(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->clearLazyLoad()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->setLazyLoadBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->clearAppStart()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->setAppStartBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->setLoginChange(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->clearLoginChange()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->setLoginChangeBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->setImmediately(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->clearImmediately()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->setImmediatelyBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearAppStart()V
    .locals 1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getDefaultInstance()Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getAppStart()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->appStart_:Ljava/lang/String;

    return-void
.end method

.method public final clearImmediately()V
    .locals 1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getDefaultInstance()Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getImmediately()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->immediately_:Ljava/lang/String;

    return-void
.end method

.method public final clearLazyLoad()V
    .locals 1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getDefaultInstance()Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getLazyLoad()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->lazyLoad_:Ljava/lang/String;

    return-void
.end method

.method public final clearLoginChange()V
    .locals 1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getDefaultInstance()Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getLoginChange()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->loginChange_:Ljava/lang/String;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lgpb;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p3

    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->PARSER:Lcom/google/protobuf/Parser;

    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    :pswitch_3
    sget-object p1, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    return-object p1

    :pswitch_4
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "appStart_"

    aput-object v0, p1, p3

    const-string p3, "loginChange_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "immediately_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "lazyLoad_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u0208"

    sget-object p3, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->DEFAULT_INSTANCE:Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;

    invoke-direct {p1, p3}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;-><init>(Lgpb;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    invoke-direct {p1}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAppStart()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->appStart_:Ljava/lang/String;

    return-object v0
.end method

.method public getAppStartBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->appStart_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getImmediately()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->immediately_:Ljava/lang/String;

    return-object v0
.end method

.method public getImmediatelyBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->immediately_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getLazyLoad()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->lazyLoad_:Ljava/lang/String;

    return-object v0
.end method

.method public getLazyLoadBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->lazyLoad_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getLoginChange()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->loginChange_:Ljava/lang/String;

    return-object v0
.end method

.method public getLoginChangeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->loginChange_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final setAppStart(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->appStart_:Ljava/lang/String;

    return-void
.end method

.method public final setAppStartBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->appStart_:Ljava/lang/String;

    return-void
.end method

.method public final setImmediately(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->immediately_:Ljava/lang/String;

    return-void
.end method

.method public final setImmediatelyBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->immediately_:Ljava/lang/String;

    return-void
.end method

.method public final setLazyLoad(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->lazyLoad_:Ljava/lang/String;

    return-void
.end method

.method public final setLazyLoadBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->lazyLoad_:Ljava/lang/String;

    return-void
.end method

.method public final setLoginChange(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->loginChange_:Ljava/lang/String;

    return-void
.end method

.method public final setLoginChangeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->loginChange_:Ljava/lang/String;

    return-void
.end method
