.class public final Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/aiedit/pbs/AIEditContours$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/aiedit/pbs/AIEditContours;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "singlecontour"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;",
        "Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour$a;",
        ">;",
        "Lcom/kwai/aiedit/pbs/AIEditContours$c;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;",
            ">;"
        }
    .end annotation
.end field

.field public static final POINTS_FIELD_NUMBER:I = 0x1


# instance fields
.field public points_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/aiedit/pbs/ksvec2f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    invoke-direct {v0}, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;-><init>()V

    sput-object v0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    const-class v1, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;ILcom/kwai/aiedit/pbs/ksvec2f;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->setPoints(ILcom/kwai/aiedit/pbs/ksvec2f;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;ILcom/kwai/aiedit/pbs/ksvec2f$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->setPoints(ILcom/kwai/aiedit/pbs/ksvec2f$b;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;Lcom/kwai/aiedit/pbs/ksvec2f;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->addPoints(Lcom/kwai/aiedit/pbs/ksvec2f;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;ILcom/kwai/aiedit/pbs/ksvec2f;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->addPoints(ILcom/kwai/aiedit/pbs/ksvec2f;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;Lcom/kwai/aiedit/pbs/ksvec2f$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->addPoints(Lcom/kwai/aiedit/pbs/ksvec2f$b;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;ILcom/kwai/aiedit/pbs/ksvec2f$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->addPoints(ILcom/kwai/aiedit/pbs/ksvec2f$b;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->addAllPoints(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->clearPoints()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->removePoints(I)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour$a;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour$a;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;)Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour$a;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour$a;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllPoints(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/aiedit/pbs/ksvec2f;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addPoints(ILcom/kwai/aiedit/pbs/ksvec2f$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPoints(ILcom/kwai/aiedit/pbs/ksvec2f;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPoints(Lcom/kwai/aiedit/pbs/ksvec2f$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPoints(Lcom/kwai/aiedit/pbs/ksvec2f;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearPoints()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/aiedit/pbs/AIEditContours$a;->a:[I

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
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "points_"

    aput-object v0, p1, p3

    const-class p3, Lcom/kwai/aiedit/pbs/ksvec2f;

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object p3, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour$a;

    invoke-direct {p1, p3}, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour$a;-><init>(Lcom/kwai/aiedit/pbs/AIEditContours$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;

    invoke-direct {p1}, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;-><init>()V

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

.method public final ensurePointsIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getPoints(I)Lcom/kwai/aiedit/pbs/ksvec2f;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/ksvec2f;

    return-object p1
.end method

.method public getPointsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPointsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/aiedit/pbs/ksvec2f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getPointsOrBuilder(I)Ltqr;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltqr;

    return-object p1
.end method

.method public getPointsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Ltqr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public final removePoints(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setPoints(ILcom/kwai/aiedit/pbs/ksvec2f$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPoints(ILcom/kwai/aiedit/pbs/ksvec2f;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditContours$singlecontour;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
