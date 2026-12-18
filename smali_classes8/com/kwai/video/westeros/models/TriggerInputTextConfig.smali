.class public final Lcom/kwai/video/westeros/models/TriggerInputTextConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/TriggerInputTextConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;,
        Lcom/kwai/video/westeros/models/TriggerInputTextConfig$DataDefaultEntryHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/TriggerInputTextConfig;",
        "Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/TriggerInputTextConfigOrBuilder;"
    }
.end annotation


# static fields
.field public static final BG_COLOR_FIELD_NUMBER:I = 0x3

.field public static final DATA_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

.field public static final FONT_PATH_FIELD_NUMBER:I = 0x5

.field public static final MAX_INPUT_LENGTH_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/TriggerInputTextConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final TEXT_COLOR_FIELD_NUMBER:I = 0x4

.field public static final TITLE_FIELD_NUMBER:I = 0x6


# instance fields
.field public bgColor_:Ljava/lang/String;

.field public data_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/westeros/models/TriggerInputTextData;",
            ">;"
        }
    .end annotation
.end field

.field public fontPath_:Ljava/lang/String;

.field public maxInputLength_:I

.field public textColor_:Ljava/lang/String;

.field public title_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    const-class v1, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->data_:Lcom/google/protobuf/MapFieldLite;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->bgColor_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->textColor_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->fontPath_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->title_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/TriggerInputTextConfig;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getMutableDataMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->setFontPath(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->clearFontPath()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->setFontPathBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->clearTitle()V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->setTitleBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->setMaxInputLength(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->clearMaxInputLength()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->setBgColor(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->clearBgColor()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->setBgColorBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->setTextColor(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->clearTextColor()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->setTextColorBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/TriggerInputTextConfig;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/TriggerInputTextConfig;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/TriggerInputTextConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/TriggerInputTextConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/TriggerInputTextConfig;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearBgColor()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getDefaultInstance()Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getBgColor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->bgColor_:Ljava/lang/String;

    return-void
.end method

.method public final clearFontPath()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getDefaultInstance()Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getFontPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->fontPath_:Ljava/lang/String;

    return-void
.end method

.method public final clearMaxInputLength()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->maxInputLength_:I

    return-void
.end method

.method public final clearTextColor()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getDefaultInstance()Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getTextColor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->textColor_:Ljava/lang/String;

    return-void
.end method

.method public final clearTitle()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getDefaultInstance()Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->title_:Ljava/lang/String;

    return-void
.end method

.method public containsData(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->internalGetData()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/TriggerInputTextConfig$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    return-object p1

    :pswitch_4
    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "data_"

    aput-object v0, p1, p3

    sget-object p3, Lcom/kwai/video/westeros/models/TriggerInputTextConfig$DataDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "maxInputLength_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "bgColor_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string/jumbo p3, "textColor_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "fontPath_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string/jumbo p3, "title_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0001\u0000\u0000\u00012\u0002\u0004\u0003\u0208\u0004\u0208\u0005\u0208\u0006\u0208"

    sget-object p3, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig$Builder;-><init>(Lcom/kwai/video/westeros/models/TriggerInputTextConfig$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;-><init>()V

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

.method public getBgColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->bgColor_:Ljava/lang/String;

    return-object v0
.end method

.method public getBgColorBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->bgColor_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/westeros/models/TriggerInputTextData;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->getDataMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getDataCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->internalGetData()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    return v0
.end method

.method public getDataMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/westeros/models/TriggerInputTextData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->internalGetData()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getDataOrDefault(Ljava/lang/String;Lcom/kwai/video/westeros/models/TriggerInputTextData;)Lcom/kwai/video/westeros/models/TriggerInputTextData;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->internalGetData()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/kwai/video/westeros/models/TriggerInputTextData;

    :cond_0
    return-object p2
.end method

.method public getDataOrThrow(Ljava/lang/String;)Lcom/kwai/video/westeros/models/TriggerInputTextData;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->internalGetData()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/TriggerInputTextData;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getFontPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->fontPath_:Ljava/lang/String;

    return-object v0
.end method

.method public getFontPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->fontPath_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMaxInputLength()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->maxInputLength_:I

    return v0
.end method

.method public final getMutableDataMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/westeros/models/TriggerInputTextData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->internalGetMutableData()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    return-object v0
.end method

.method public getTextColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->textColor_:Ljava/lang/String;

    return-object v0
.end method

.method public getTextColorBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->textColor_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->title_:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->title_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final internalGetData()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/westeros/models/TriggerInputTextData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->data_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method public final internalGetMutableData()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/westeros/models/TriggerInputTextData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->data_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->data_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->data_:Lcom/google/protobuf/MapFieldLite;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->data_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method public final setBgColor(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->bgColor_:Ljava/lang/String;

    return-void
.end method

.method public final setBgColorBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->bgColor_:Ljava/lang/String;

    return-void
.end method

.method public final setFontPath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->fontPath_:Ljava/lang/String;

    return-void
.end method

.method public final setFontPathBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->fontPath_:Ljava/lang/String;

    return-void
.end method

.method public final setMaxInputLength(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->maxInputLength_:I

    return-void
.end method

.method public final setTextColor(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->textColor_:Ljava/lang/String;

    return-void
.end method

.method public final setTextColorBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->textColor_:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->title_:Ljava/lang/String;

    return-void
.end method

.method public final setTitleBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/TriggerInputTextConfig;->title_:Ljava/lang/String;

    return-void
.end method
