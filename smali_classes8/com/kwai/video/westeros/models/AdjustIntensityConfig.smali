.class public final Lcom/kwai/video/westeros/models/AdjustIntensityConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/AdjustIntensityConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/AdjustIntensityConfig;",
        "Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/AdjustIntensityConfigOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

.field public static final DEFAULT_INTENSITY_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_LOOKUP_INTENSITY_FIELD_NUMBER:I = 0x4

.field public static final DEFAULT_MALE_MAKEUP_INTENISTY_ENABLED_FIELD_NUMBER:I = 0x5

.field public static final DEFAULT_MALE_MAKEUP_INTENSITY_FIELD_NUMBER:I = 0x6

.field public static final EFFECT_TYPES_FIELD_NUMBER:I = 0x3

.field public static final ENABLED_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/AdjustIntensityConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public defaultIntensity_:F

.field public defaultLookupIntensity_:F

.field public defaultMaleMakeupIntenistyEnabled_:Z

.field public defaultMaleMakeupIntensity_:F

.field public effectTypes_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public enabled_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    const-class v1, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->effectTypes_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/AdjustIntensityConfig;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->setEnabled(Z)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->setDefaultLookupIntensity(F)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->clearDefaultLookupIntensity()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->setDefaultMaleMakeupIntenistyEnabled(Z)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->clearDefaultMaleMakeupIntenistyEnabled()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->setDefaultMaleMakeupIntensity(F)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->clearDefaultMaleMakeupIntensity()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->clearEnabled()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->setDefaultIntensity(F)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->clearDefaultIntensity()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->setEffectTypes(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->addEffectTypes(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->addAllEffectTypes(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->clearEffectTypes()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->addEffectTypesBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/AdjustIntensityConfig;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/AdjustIntensityConfig;)Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/AdjustIntensityConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/AdjustIntensityConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/AdjustIntensityConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/AdjustIntensityConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/AdjustIntensityConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/AdjustIntensityConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/AdjustIntensityConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/AdjustIntensityConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/AdjustIntensityConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/AdjustIntensityConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/AdjustIntensityConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/AdjustIntensityConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/AdjustIntensityConfig;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllEffectTypes(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->ensureEffectTypesIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->effectTypes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addEffectTypes(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->ensureEffectTypesIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->effectTypes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addEffectTypesBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->ensureEffectTypesIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->effectTypes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearDefaultIntensity()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->defaultIntensity_:F

    return-void
.end method

.method public final clearDefaultLookupIntensity()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->defaultLookupIntensity_:F

    return-void
.end method

.method public final clearDefaultMaleMakeupIntenistyEnabled()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->defaultMaleMakeupIntenistyEnabled_:Z

    return-void
.end method

.method public final clearDefaultMaleMakeupIntensity()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->defaultMaleMakeupIntensity_:F

    return-void
.end method

.method public final clearEffectTypes()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->effectTypes_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearEnabled()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->enabled_:Z

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/AdjustIntensityConfig$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    return-object p1

    :pswitch_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "enabled_"

    aput-object v0, p1, p3

    const-string p3, "defaultIntensity_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "effectTypes_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "defaultLookupIntensity_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "defaultMaleMakeupIntenistyEnabled_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "defaultMaleMakeupIntensity_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u0007\u0002\u0001\u0003\u021a\u0004\u0001\u0005\u0007\u0006\u0001"

    sget-object p3, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig$Builder;-><init>(Lcom/kwai/video/westeros/models/AdjustIntensityConfig$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;-><init>()V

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

.method public final ensureEffectTypesIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->effectTypes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->effectTypes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->effectTypes_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getDefaultIntensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->defaultIntensity_:F

    return v0
.end method

.method public getDefaultLookupIntensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->defaultLookupIntensity_:F

    return v0
.end method

.method public getDefaultMaleMakeupIntenistyEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->defaultMaleMakeupIntenistyEnabled_:Z

    return v0
.end method

.method public getDefaultMaleMakeupIntensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->defaultMaleMakeupIntensity_:F

    return v0
.end method

.method public getEffectTypes(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->effectTypes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getEffectTypesBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->effectTypes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getEffectTypesCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->effectTypes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getEffectTypesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->effectTypes_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->enabled_:Z

    return v0
.end method

.method public final setDefaultIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->defaultIntensity_:F

    return-void
.end method

.method public final setDefaultLookupIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->defaultLookupIntensity_:F

    return-void
.end method

.method public final setDefaultMaleMakeupIntenistyEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->defaultMaleMakeupIntenistyEnabled_:Z

    return-void
.end method

.method public final setDefaultMaleMakeupIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->defaultMaleMakeupIntensity_:F

    return-void
.end method

.method public final setEffectTypes(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->ensureEffectTypesIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->effectTypes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/AdjustIntensityConfig;->enabled_:Z

    return-void
.end method
