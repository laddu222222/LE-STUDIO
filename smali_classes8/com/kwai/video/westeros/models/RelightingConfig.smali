.class public final Lcom/kwai/video/westeros/models/RelightingConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/RelightingConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/RelightingConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/RelightingConfig;",
        "Lcom/kwai/video/westeros/models/RelightingConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/RelightingConfigOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

.field public static final FACE3DLIGHTCONTENT_FIELD_NUMBER:I = 0x2

.field public static final MATERIALPATH_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/RelightingConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public face3DLightContent_:Ljava/lang/String;

.field public materialPath_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/RelightingConfig;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    const-class v1, Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/westeros/models/RelightingConfig;->materialPath_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/westeros/models/RelightingConfig;->face3DLightContent_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/RelightingConfig;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/RelightingConfig;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/RelightingConfig;->setMaterialPath(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/RelightingConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/RelightingConfig;->clearMaterialPath()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/RelightingConfig;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/RelightingConfig;->setMaterialPathBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/RelightingConfig;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/RelightingConfig;->setFace3DLightContent(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/RelightingConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/RelightingConfig;->clearFace3DLightContent()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/RelightingConfig;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/RelightingConfig;->setFace3DLightContentBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/RelightingConfig;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/RelightingConfig$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/RelightingConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/RelightingConfig;)Lcom/kwai/video/westeros/models/RelightingConfig$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/RelightingConfig$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/RelightingConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/RelightingConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/RelightingConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/RelightingConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/RelightingConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/RelightingConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/RelightingConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/RelightingConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/RelightingConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/RelightingConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/RelightingConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/RelightingConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/RelightingConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/RelightingConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/RelightingConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/RelightingConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/RelightingConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/RelightingConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/RelightingConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/RelightingConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/RelightingConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/RelightingConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/RelightingConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/RelightingConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/RelightingConfig;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearFace3DLightContent()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/RelightingConfig;->getDefaultInstance()Lcom/kwai/video/westeros/models/RelightingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/RelightingConfig;->getFace3DLightContent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/RelightingConfig;->face3DLightContent_:Ljava/lang/String;

    return-void
.end method

.method public final clearMaterialPath()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/RelightingConfig;->getDefaultInstance()Lcom/kwai/video/westeros/models/RelightingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/RelightingConfig;->getMaterialPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/RelightingConfig;->materialPath_:Ljava/lang/String;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/RelightingConfig$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/RelightingConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/RelightingConfig;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/RelightingConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/RelightingConfig;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "materialPath_"

    aput-object v0, p1, p3

    const-string p3, "face3DLightContent_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u0208"

    sget-object p3, Lcom/kwai/video/westeros/models/RelightingConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/RelightingConfig$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/RelightingConfig$Builder;-><init>(Lcom/kwai/video/westeros/models/RelightingConfig$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/RelightingConfig;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/RelightingConfig;-><init>()V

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

.method public getFace3DLightContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/RelightingConfig;->face3DLightContent_:Ljava/lang/String;

    return-object v0
.end method

.method public getFace3DLightContentBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/RelightingConfig;->face3DLightContent_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMaterialPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/RelightingConfig;->materialPath_:Ljava/lang/String;

    return-object v0
.end method

.method public getMaterialPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/RelightingConfig;->materialPath_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final setFace3DLightContent(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/RelightingConfig;->face3DLightContent_:Ljava/lang/String;

    return-void
.end method

.method public final setFace3DLightContentBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/RelightingConfig;->face3DLightContent_:Ljava/lang/String;

    return-void
.end method

.method public final setMaterialPath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/RelightingConfig;->materialPath_:Ljava/lang/String;

    return-void
.end method

.method public final setMaterialPathBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/RelightingConfig;->materialPath_:Ljava/lang/String;

    return-void
.end method
