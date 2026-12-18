.class public final Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;",
        "Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimDataOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;",
            ">;"
        }
    .end annotation
.end field

.field public static final X0_FIELD_NUMBER:I = 0x1

.field public static final X1_FIELD_NUMBER:I = 0x3

.field public static final X2_FIELD_NUMBER:I = 0x5

.field public static final X3_FIELD_NUMBER:I = 0x7

.field public static final X4_FIELD_NUMBER:I = 0x9

.field public static final X5_FIELD_NUMBER:I = 0xb

.field public static final Y0_FIELD_NUMBER:I = 0x2

.field public static final Y1_FIELD_NUMBER:I = 0x4

.field public static final Y2_FIELD_NUMBER:I = 0x6

.field public static final Y3_FIELD_NUMBER:I = 0x8

.field public static final Y4_FIELD_NUMBER:I = 0xa

.field public static final Y5_FIELD_NUMBER:I = 0xc


# instance fields
.field public x0_:F

.field public x1_:F

.field public x2_:F

.field public x3_:F

.field public x4_:F

.field public x5_:F

.field public y0_:F

.field public y1_:F

.field public y2_:F

.field public y3_:F

.field public y4_:F

.field public y5_:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    const-class v1, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->setX0(F)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->clearX2()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->setY2(F)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->clearY2()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->setX3(F)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->clearX3()V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->setY3(F)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->clearY3()V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->setX4(F)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->clearX4()V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->setY4(F)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->clearX0()V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->clearY4()V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->setX5(F)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->clearX5()V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->setY5(F)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->clearY5()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->setY0(F)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->clearY0()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->setX1(F)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->clearX1()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->setY1(F)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->clearY1()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->setX2(F)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearX0()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->x0_:F

    return-void
.end method

.method public final clearX1()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->x1_:F

    return-void
.end method

.method public final clearX2()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->x2_:F

    return-void
.end method

.method public final clearX3()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->x3_:F

    return-void
.end method

.method public final clearX4()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->x4_:F

    return-void
.end method

.method public final clearX5()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->x5_:F

    return-void
.end method

.method public final clearY0()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->y0_:F

    return-void
.end method

.method public final clearY1()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->y1_:F

    return-void
.end method

.method public final clearY2()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->y2_:F

    return-void
.end method

.method public final clearY3()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->y3_:F

    return-void
.end method

.method public final clearY4()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->y4_:F

    return-void
.end method

.method public final clearY5()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->y5_:F

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    return-object p1

    :pswitch_4
    const/16 p1, 0xc

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string/jumbo v0, "x0_"

    aput-object v0, p1, p3

    const-string/jumbo p3, "y0_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string/jumbo p3, "x1_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string/jumbo p3, "y1_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string/jumbo p3, "x2_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string/jumbo p3, "y2_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string/jumbo p3, "x3_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string/jumbo p3, "y3_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string/jumbo p3, "x4_"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string/jumbo p3, "y4_"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string/jumbo p3, "x5_"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string/jumbo p3, "y5_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u000c\u0000\u0000\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u0001\u0002\u0001\u0003\u0001\u0004\u0001\u0005\u0001\u0006\u0001\u0007\u0001\u0008\u0001\t\u0001\n\u0001\u000b\u0001\u000c\u0001"

    sget-object p3, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$Builder;-><init>(Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;-><init>()V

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

.method public getX0()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->x0_:F

    return v0
.end method

.method public getX1()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->x1_:F

    return v0
.end method

.method public getX2()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->x2_:F

    return v0
.end method

.method public getX3()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->x3_:F

    return v0
.end method

.method public getX4()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->x4_:F

    return v0
.end method

.method public getX5()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->x5_:F

    return v0
.end method

.method public getY0()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->y0_:F

    return v0
.end method

.method public getY1()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->y1_:F

    return v0
.end method

.method public getY2()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->y2_:F

    return v0
.end method

.method public getY3()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->y3_:F

    return v0
.end method

.method public getY4()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->y4_:F

    return v0
.end method

.method public getY5()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->y5_:F

    return v0
.end method

.method public final setX0(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->x0_:F

    return-void
.end method

.method public final setX1(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->x1_:F

    return-void
.end method

.method public final setX2(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->x2_:F

    return-void
.end method

.method public final setX3(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->x3_:F

    return-void
.end method

.method public final setX4(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->x4_:F

    return-void
.end method

.method public final setX5(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->x5_:F

    return-void
.end method

.method public final setY0(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->y0_:F

    return-void
.end method

.method public final setY1(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->y1_:F

    return-void
.end method

.method public final setY2(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->y2_:F

    return-void
.end method

.method public final setY3(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->y3_:F

    return-void
.end method

.method public final setY4(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->y4_:F

    return-void
.end method

.method public final setY5(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingSlimData;->y5_:F

    return-void
.end method
