.class public final Lcom/kwai/camerasdk/models/VideoSourceLayout;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lutp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/VideoSourceLayout$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/VideoSourceLayout;",
        "Lcom/kwai/camerasdk/models/VideoSourceLayout$b;",
        ">;",
        "Lutp;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

.field public static final DISPLAY_LAYOUT_OVERRIDE_FIELD_NUMBER:I = 0x1

.field public static final HEIGHT_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/VideoSourceLayout;",
            ">;"
        }
    .end annotation
.end field

.field public static final SUB_LAYOUTS_FIELD_NUMBER:I = 0x4

.field public static final WIDTH_FIELD_NUMBER:I = 0x2


# instance fields
.field public displayLayoutOverride_:I

.field public height_:F

.field public subLayouts_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/camerasdk/models/VideoSourceSubLayout;",
            ">;"
        }
    .end annotation
.end field

.field public width_:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/VideoSourceLayout;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/VideoSourceLayout;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    const-class v1, Lcom/kwai/camerasdk/models/VideoSourceLayout;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->subLayouts_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/VideoSourceLayout;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/VideoSourceLayout;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->setDisplayLayoutOverrideValue(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/models/VideoSourceLayout;Lcom/kwai/camerasdk/models/VideoSourceSubLayout;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->addSubLayouts(Lcom/kwai/camerasdk/models/VideoSourceSubLayout;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/models/VideoSourceLayout;ILcom/kwai/camerasdk/models/VideoSourceSubLayout;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->addSubLayouts(ILcom/kwai/camerasdk/models/VideoSourceSubLayout;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/models/VideoSourceLayout;Lcom/kwai/camerasdk/models/VideoSourceSubLayout$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->addSubLayouts(Lcom/kwai/camerasdk/models/VideoSourceSubLayout$b;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/models/VideoSourceLayout;ILcom/kwai/camerasdk/models/VideoSourceSubLayout$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->addSubLayouts(ILcom/kwai/camerasdk/models/VideoSourceSubLayout$b;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/camerasdk/models/VideoSourceLayout;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->addAllSubLayouts(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/camerasdk/models/VideoSourceLayout;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->clearSubLayouts()V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/camerasdk/models/VideoSourceLayout;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->removeSubLayouts(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/VideoSourceLayout;Lcom/kwai/camerasdk/models/DisplayLayout;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->setDisplayLayoutOverride(Lcom/kwai/camerasdk/models/DisplayLayout;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/VideoSourceLayout;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->clearDisplayLayoutOverride()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/VideoSourceLayout;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->setWidth(F)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/VideoSourceLayout;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->clearWidth()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/VideoSourceLayout;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->setHeight(F)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/VideoSourceLayout;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->clearHeight()V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/VideoSourceLayout;ILcom/kwai/camerasdk/models/VideoSourceSubLayout;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->setSubLayouts(ILcom/kwai/camerasdk/models/VideoSourceSubLayout;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/models/VideoSourceLayout;ILcom/kwai/camerasdk/models/VideoSourceSubLayout$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->setSubLayouts(ILcom/kwai/camerasdk/models/VideoSourceSubLayout$b;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/VideoSourceLayout;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/VideoSourceLayout$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/VideoSourceLayout$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/VideoSourceLayout;)Lcom/kwai/camerasdk/models/VideoSourceLayout$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceLayout$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/VideoSourceLayout;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/VideoSourceLayout;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/VideoSourceLayout;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/VideoSourceLayout;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/VideoSourceLayout;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/VideoSourceLayout;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/VideoSourceLayout;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/VideoSourceLayout;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/VideoSourceLayout;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/VideoSourceLayout;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/VideoSourceLayout;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/VideoSourceLayout;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/VideoSourceLayout;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllSubLayouts(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/camerasdk/models/VideoSourceSubLayout;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->ensureSubLayoutsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->subLayouts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addSubLayouts(ILcom/kwai/camerasdk/models/VideoSourceSubLayout$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->ensureSubLayoutsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->subLayouts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addSubLayouts(ILcom/kwai/camerasdk/models/VideoSourceSubLayout;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->ensureSubLayoutsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->subLayouts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addSubLayouts(Lcom/kwai/camerasdk/models/VideoSourceSubLayout$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->ensureSubLayoutsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->subLayouts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addSubLayouts(Lcom/kwai/camerasdk/models/VideoSourceSubLayout;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->ensureSubLayoutsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->subLayouts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearDisplayLayoutOverride()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->displayLayoutOverride_:I

    return-void
.end method

.method public final clearHeight()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->height_:F

    return-void
.end method

.method public final clearSubLayouts()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->subLayouts_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearWidth()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->width_:F

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/VideoSourceLayout$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/VideoSourceLayout;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/VideoSourceLayout;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/VideoSourceLayout;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/VideoSourceLayout;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "displayLayoutOverride_"

    aput-object v0, p1, p3

    const-string p3, "width_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "height_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "subLayouts_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-class p3, Lcom/kwai/camerasdk/models/VideoSourceSubLayout;

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u000c\u0002\u0001\u0003\u0001\u0004\u001b"

    sget-object p3, Lcom/kwai/camerasdk/models/VideoSourceLayout;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceLayout;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/VideoSourceLayout$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/VideoSourceLayout$b;-><init>(Lcom/kwai/camerasdk/models/VideoSourceLayout$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/VideoSourceLayout;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/VideoSourceLayout;-><init>()V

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

.method public final ensureSubLayoutsIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->subLayouts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->subLayouts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->subLayouts_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getDisplayLayoutOverride()Lcom/kwai/camerasdk/models/DisplayLayout;
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->displayLayoutOverride_:I

    invoke-static {v0}, Lcom/kwai/camerasdk/models/DisplayLayout;->forNumber(I)Lcom/kwai/camerasdk/models/DisplayLayout;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/DisplayLayout;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/DisplayLayout;

    :cond_0
    return-object v0
.end method

.method public getDisplayLayoutOverrideValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->displayLayoutOverride_:I

    return v0
.end method

.method public getHeight()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->height_:F

    return v0
.end method

.method public getSubLayouts(I)Lcom/kwai/camerasdk/models/VideoSourceSubLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->subLayouts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/VideoSourceSubLayout;

    return-object p1
.end method

.method public getSubLayoutsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->subLayouts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSubLayoutsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/camerasdk/models/VideoSourceSubLayout;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->subLayouts_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getSubLayoutsOrBuilder(I)Lvtp;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->subLayouts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvtp;

    return-object p1
.end method

.method public getSubLayoutsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lvtp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->subLayouts_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getWidth()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->width_:F

    return v0
.end method

.method public final removeSubLayouts(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->ensureSubLayoutsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->subLayouts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setDisplayLayoutOverride(Lcom/kwai/camerasdk/models/DisplayLayout;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/DisplayLayout;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->displayLayoutOverride_:I

    return-void
.end method

.method public final setDisplayLayoutOverrideValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->displayLayoutOverride_:I

    return-void
.end method

.method public final setHeight(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->height_:F

    return-void
.end method

.method public final setSubLayouts(ILcom/kwai/camerasdk/models/VideoSourceSubLayout$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->ensureSubLayoutsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->subLayouts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setSubLayouts(ILcom/kwai/camerasdk/models/VideoSourceSubLayout;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoSourceLayout;->ensureSubLayoutsIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->subLayouts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setWidth(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoSourceLayout;->width_:F

    return-void
.end method
