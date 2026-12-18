.class public final Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/kds/networkoptimize/klink/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;,
        Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;",
        "Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;",
        ">;",
        "Lcom/kwai/kds/networkoptimize/klink/a;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

.field public static final HTTP_BODY_FIELD_NUMBER:I = 0x4

.field public static final HTTP_CODE_FIELD_NUMBER:I = 0x6

.field public static final HTTP_HEADER_KEYS_FIELD_NUMBER:I = 0x2

.field public static final HTTP_HEADER_VALUES_FIELD_NUMBER:I = 0x3

.field public static final HTTP_URL_FIELD_NUMBER:I = 0x1

.field public static final METHOD_FIELD_NUMBER:I = 0x5

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public httpBody_:Lcom/google/protobuf/ByteString;

.field public httpCode_:I

.field public httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public httpUrl_:Ljava/lang/String;

.field public method_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-direct {v0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;-><init>()V

    sput-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    const-class v1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpUrl_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpBody_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 1

    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->setHttpUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->addHttpHeaderValues(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->addAllHttpHeaderValues(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->clearHttpHeaderValues()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->addHttpHeaderValuesBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->setHttpBody(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->clearHttpBody()V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->setMethodValue(I)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->setMethod(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->clearMethod()V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->setHttpCode(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->clearHttpUrl()V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->clearHttpCode()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->setHttpUrlBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->setHttpHeaderKeys(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->addHttpHeaderKeys(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->addAllHttpHeaderKeys(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->clearHttpHeaderKeys()V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->addHttpHeaderKeysBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->setHttpHeaderValues(ILjava/lang/String;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 1

    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;
    .locals 1

    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;
    .locals 1

    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllHttpHeaderKeys(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->ensureHttpHeaderKeysIsMutable()V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addAllHttpHeaderValues(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->ensureHttpHeaderValuesIsMutable()V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addHttpHeaderKeys(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->ensureHttpHeaderKeysIsMutable()V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addHttpHeaderKeysBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->ensureHttpHeaderKeysIsMutable()V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addHttpHeaderValues(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->ensureHttpHeaderValuesIsMutable()V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addHttpHeaderValuesBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->ensureHttpHeaderValuesIsMutable()V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearHttpBody()V
    .locals 1

    invoke-static {}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getDefaultInstance()Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpBody()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpBody_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final clearHttpCode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpCode_:I

    return-void
.end method

.method public final clearHttpHeaderKeys()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearHttpHeaderValues()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearHttpUrl()V
    .locals 1

    invoke-static {}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getDefaultInstance()Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpUrl_:Ljava/lang/String;

    return-void
.end method

.method public final clearMethod()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->method_:I

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Liba;->a:[I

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
    sget-object p1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    return-object p1

    :pswitch_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "httpUrl_"

    aput-object v0, p1, p3

    const-string p3, "httpHeaderKeys_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "httpHeaderValues_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "httpBody_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "method_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "httpCode_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0002\u0000\u0001\u0208\u0002\u021a\u0003\u021a\u0004\n\u0005\u000c\u0006\u0004"

    sget-object p3, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->DEFAULT_INSTANCE:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    invoke-direct {p1, p3}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;-><init>(Liba;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-direct {p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;-><init>()V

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

.method public final ensureHttpHeaderKeysIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public final ensureHttpHeaderValuesIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getHttpBody()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpBody_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getHttpCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpCode_:I

    return v0
.end method

.method public getHttpHeaderKeys(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getHttpHeaderKeysBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getHttpHeaderKeysCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getHttpHeaderKeysList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getHttpHeaderValues(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getHttpHeaderValuesBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getHttpHeaderValuesCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getHttpHeaderValuesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getHttpUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public getHttpUrlBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpUrl_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMethod()Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;
    .locals 1

    iget v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->method_:I

    invoke-static {v0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->forNumber(I)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->UNRECOGNIZED:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    :cond_0
    return-object v0
.end method

.method public getMethodValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->method_:I

    return v0
.end method

.method public final setHttpBody(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpBody_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final setHttpCode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpCode_:I

    return-void
.end method

.method public final setHttpHeaderKeys(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->ensureHttpHeaderKeysIsMutable()V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderKeys_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setHttpHeaderValues(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->ensureHttpHeaderValuesIsMutable()V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpHeaderValues_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setHttpUrl(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpUrl_:Ljava/lang/String;

    return-void
.end method

.method public final setHttpUrlBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->httpUrl_:Ljava/lang/String;

    return-void
.end method

.method public final setMethod(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->method_:I

    return-void
.end method

.method public final setMethodValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->method_:I

    return-void
.end method
