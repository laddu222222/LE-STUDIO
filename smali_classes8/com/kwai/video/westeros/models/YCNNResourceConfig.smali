.class public final Lcom/kwai/video/westeros/models/YCNNResourceConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/YCNNResourceConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/YCNNResourceConfig;",
        "Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/YCNNResourceConfigOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

.field public static final IS_BUILTIN_FIELD_NUMBER:I = 0x4

.field public static final MMU_MODEL_PATH_FIELD_NUMBER:I = 0x2

.field public static final MODELIN_CONFIG_FIELD_NUMBER:I = 0x5

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/YCNNResourceConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final RESOURCE_PATH_FIELD_NUMBER:I = 0x3

.field public static final YCNN_MODEL_PATH_FIELD_NUMBER:I = 0x1


# instance fields
.field public isBuiltin_:Z

.field public mmuModelPath_:Ljava/lang/String;

.field public modelinConfig_:Lcom/kwai/video/westeros/models/YCNNModelInConfig;

.field public resourcePath_:Ljava/lang/String;

.field public ycnnModelPath_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    const-class v1, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->ycnnModelPath_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->mmuModelPath_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->resourcePath_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/YCNNResourceConfig;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/YCNNResourceConfig;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->setYcnnModelPath(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/YCNNResourceConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->setIsBuiltin(Z)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/video/westeros/models/YCNNResourceConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->clearIsBuiltin()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/video/westeros/models/YCNNResourceConfig;Lcom/kwai/video/westeros/models/YCNNModelInConfig;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->setModelinConfig(Lcom/kwai/video/westeros/models/YCNNModelInConfig;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/video/westeros/models/YCNNResourceConfig;Lcom/kwai/video/westeros/models/YCNNModelInConfig$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->setModelinConfig(Lcom/kwai/video/westeros/models/YCNNModelInConfig$Builder;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/video/westeros/models/YCNNResourceConfig;Lcom/kwai/video/westeros/models/YCNNModelInConfig;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->mergeModelinConfig(Lcom/kwai/video/westeros/models/YCNNModelInConfig;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/video/westeros/models/YCNNResourceConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->clearModelinConfig()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/YCNNResourceConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->clearYcnnModelPath()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/YCNNResourceConfig;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->setYcnnModelPathBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/YCNNResourceConfig;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->setMmuModelPath(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/YCNNResourceConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->clearMmuModelPath()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/YCNNResourceConfig;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->setMmuModelPathBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/YCNNResourceConfig;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->setResourcePath(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/YCNNResourceConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->clearResourcePath()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/YCNNResourceConfig;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->setResourcePathBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/YCNNResourceConfig;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/YCNNResourceConfig;)Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/YCNNResourceConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/YCNNResourceConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/YCNNResourceConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/YCNNResourceConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/YCNNResourceConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/YCNNResourceConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/YCNNResourceConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/YCNNResourceConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/YCNNResourceConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/YCNNResourceConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/YCNNResourceConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/YCNNResourceConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/YCNNResourceConfig;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearIsBuiltin()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->isBuiltin_:Z

    return-void
.end method

.method public final clearMmuModelPath()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->getDefaultInstance()Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->getMmuModelPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->mmuModelPath_:Ljava/lang/String;

    return-void
.end method

.method public final clearModelinConfig()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->modelinConfig_:Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    return-void
.end method

.method public final clearResourcePath()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->getDefaultInstance()Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->getResourcePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->resourcePath_:Ljava/lang/String;

    return-void
.end method

.method public final clearYcnnModelPath()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->getDefaultInstance()Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->getYcnnModelPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->ycnnModelPath_:Ljava/lang/String;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/YCNNResourceConfig$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string/jumbo v0, "ycnnModelPath_"

    aput-object v0, p1, p3

    const-string p3, "mmuModelPath_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string/jumbo p3, "resourcePath_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "isBuiltin_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "modelinConfig_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u0007\u0005\t"

    sget-object p3, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/YCNNResourceConfig$Builder;-><init>(Lcom/kwai/video/westeros/models/YCNNResourceConfig$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/YCNNResourceConfig;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/YCNNResourceConfig;-><init>()V

    return-object p1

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

.method public getIsBuiltin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->isBuiltin_:Z

    return v0
.end method

.method public getMmuModelPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->mmuModelPath_:Ljava/lang/String;

    return-object v0
.end method

.method public getMmuModelPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->mmuModelPath_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getModelinConfig()Lcom/kwai/video/westeros/models/YCNNModelInConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->modelinConfig_:Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/YCNNModelInConfig;->getDefaultInstance()Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getResourcePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->resourcePath_:Ljava/lang/String;

    return-object v0
.end method

.method public getResourcePathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->resourcePath_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getYcnnModelPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->ycnnModelPath_:Ljava/lang/String;

    return-object v0
.end method

.method public getYcnnModelPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->ycnnModelPath_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public hasModelinConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->modelinConfig_:Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeModelinConfig(Lcom/kwai/video/westeros/models/YCNNModelInConfig;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->modelinConfig_:Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/YCNNModelInConfig;->getDefaultInstance()Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->modelinConfig_:Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YCNNModelInConfig;->newBuilder(Lcom/kwai/video/westeros/models/YCNNModelInConfig;)Lcom/kwai/video/westeros/models/YCNNModelInConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/YCNNModelInConfig$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->modelinConfig_:Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->modelinConfig_:Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    :goto_0
    return-void
.end method

.method public final setIsBuiltin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->isBuiltin_:Z

    return-void
.end method

.method public final setMmuModelPath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->mmuModelPath_:Ljava/lang/String;

    return-void
.end method

.method public final setMmuModelPathBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->mmuModelPath_:Ljava/lang/String;

    return-void
.end method

.method public final setModelinConfig(Lcom/kwai/video/westeros/models/YCNNModelInConfig$Builder;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->modelinConfig_:Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    return-void
.end method

.method public final setModelinConfig(Lcom/kwai/video/westeros/models/YCNNModelInConfig;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->modelinConfig_:Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    return-void
.end method

.method public final setResourcePath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->resourcePath_:Ljava/lang/String;

    return-void
.end method

.method public final setResourcePathBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->resourcePath_:Ljava/lang/String;

    return-void
.end method

.method public final setYcnnModelPath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->ycnnModelPath_:Ljava/lang/String;

    return-void
.end method

.method public final setYcnnModelPathBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/YCNNResourceConfig;->ycnnModelPath_:Ljava/lang/String;

    return-void
.end method
