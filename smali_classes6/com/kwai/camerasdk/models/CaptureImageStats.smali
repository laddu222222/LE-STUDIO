.class public final Lcom/kwai/camerasdk/models/CaptureImageStats;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lzx2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/CaptureImageStats$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/CaptureImageStats;",
        "Lcom/kwai/camerasdk/models/CaptureImageStats$b;",
        ">;",
        "Lzx2;"
    }
.end annotation


# static fields
.field public static final CAPTURE_IMAGE_PROCESS_STATS_FIELD_NUMBER:I = 0x12c

.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

.field public static final ERROR_CODE_FIELD_NUMBER:I = 0x64

.field public static final HEIGHT_FIELD_NUMBER:I = 0x2

.field public static final IS_BRACKET_CAPTURED_FIELD_NUMBER:I = 0x5

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/CaptureImageStats;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAKE_PICTURE_ENABLED_FIELD_NUMBER:I = 0x3

.field public static final TAKE_PICTURE_STATS_FIELD_NUMBER:I = 0xc8

.field public static final TOTAL_TIME_MS_FIELD_NUMBER:I = 0x4

.field public static final WIDTH_FIELD_NUMBER:I = 0x1


# instance fields
.field public captureImageProcessStats_:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

.field public errorCode_:I

.field public height_:I

.field public isBracketCaptured_:Z

.field public takePictureEnabled_:Z

.field public takePictureStats_:Lcom/kwai/camerasdk/models/TakePictureStats;

.field public totalTimeMs_:J

.field public width_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/CaptureImageStats;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    const-class v1, Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/CaptureImageStats;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/CaptureImageStats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CaptureImageStats;->setWidth(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/models/CaptureImageStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CaptureImageStats;->clearIsBracketCaptured()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/models/CaptureImageStats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CaptureImageStats;->setErrorCode(I)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/models/CaptureImageStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CaptureImageStats;->clearErrorCode()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/models/CaptureImageStats;Lcom/kwai/camerasdk/models/TakePictureStats;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CaptureImageStats;->setTakePictureStats(Lcom/kwai/camerasdk/models/TakePictureStats;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/camerasdk/models/CaptureImageStats;Lcom/kwai/camerasdk/models/TakePictureStats$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CaptureImageStats;->setTakePictureStats(Lcom/kwai/camerasdk/models/TakePictureStats$b;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/camerasdk/models/CaptureImageStats;Lcom/kwai/camerasdk/models/TakePictureStats;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CaptureImageStats;->mergeTakePictureStats(Lcom/kwai/camerasdk/models/TakePictureStats;)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/camerasdk/models/CaptureImageStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CaptureImageStats;->clearTakePictureStats()V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/camerasdk/models/CaptureImageStats;Lcom/kwai/camerasdk/models/CaptureImageProcessStats;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CaptureImageStats;->setCaptureImageProcessStats(Lcom/kwai/camerasdk/models/CaptureImageProcessStats;)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/camerasdk/models/CaptureImageStats;Lcom/kwai/camerasdk/models/CaptureImageProcessStats$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CaptureImageStats;->setCaptureImageProcessStats(Lcom/kwai/camerasdk/models/CaptureImageProcessStats$b;)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/camerasdk/models/CaptureImageStats;Lcom/kwai/camerasdk/models/CaptureImageProcessStats;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CaptureImageStats;->mergeCaptureImageProcessStats(Lcom/kwai/camerasdk/models/CaptureImageProcessStats;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/CaptureImageStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CaptureImageStats;->clearWidth()V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/camerasdk/models/CaptureImageStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CaptureImageStats;->clearCaptureImageProcessStats()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/CaptureImageStats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CaptureImageStats;->setHeight(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/CaptureImageStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CaptureImageStats;->clearHeight()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/CaptureImageStats;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CaptureImageStats;->setTakePictureEnabled(Z)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/CaptureImageStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CaptureImageStats;->clearTakePictureEnabled()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/CaptureImageStats;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CaptureImageStats;->setTotalTimeMs(J)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/CaptureImageStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CaptureImageStats;->clearTotalTimeMs()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/models/CaptureImageStats;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CaptureImageStats;->setIsBracketCaptured(Z)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/CaptureImageStats;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/CaptureImageStats$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/CaptureImageStats$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/CaptureImageStats;)Lcom/kwai/camerasdk/models/CaptureImageStats$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageStats$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/CaptureImageStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageStats;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CaptureImageStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/CaptureImageStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CaptureImageStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/CaptureImageStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CaptureImageStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/CaptureImageStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CaptureImageStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/CaptureImageStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CaptureImageStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageStats;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/CaptureImageStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageStats;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CaptureImageStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageStats;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/CaptureImageStats;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearCaptureImageProcessStats()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->captureImageProcessStats_:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    return-void
.end method

.method public final clearErrorCode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->errorCode_:I

    return-void
.end method

.method public final clearHeight()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->height_:I

    return-void
.end method

.method public final clearIsBracketCaptured()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->isBracketCaptured_:Z

    return-void
.end method

.method public final clearTakePictureEnabled()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->takePictureEnabled_:Z

    return-void
.end method

.method public final clearTakePictureStats()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->takePictureStats_:Lcom/kwai/camerasdk/models/TakePictureStats;

    return-void
.end method

.method public final clearTotalTimeMs()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->totalTimeMs_:J

    return-void
.end method

.method public final clearWidth()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->width_:I

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/CaptureImageStats$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/CaptureImageStats;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/CaptureImageStats;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/CaptureImageStats;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/CaptureImageStats;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    return-object p1

    :pswitch_4
    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "width_"

    aput-object v0, p1, p3

    const-string p3, "height_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "takePictureEnabled_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "totalTimeMs_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "isBracketCaptured_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "errorCode_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "takePictureStats_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "captureImageProcessStats_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0008\u0000\u0000\u0001\u012c\u0008\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0007\u0004\u0002\u0005\u0007d\u000b\u00c8\t\u012c\t"

    sget-object p3, Lcom/kwai/camerasdk/models/CaptureImageStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/CaptureImageStats$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/CaptureImageStats$b;-><init>(Lcom/kwai/camerasdk/models/CaptureImageStats$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/CaptureImageStats;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/CaptureImageStats;-><init>()V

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

.method public getCaptureImageProcessStats()Lcom/kwai/camerasdk/models/CaptureImageProcessStats;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->captureImageProcessStats_:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->getDefaultInstance()Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->errorCode_:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->height_:I

    return v0
.end method

.method public getIsBracketCaptured()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->isBracketCaptured_:Z

    return v0
.end method

.method public getTakePictureEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->takePictureEnabled_:Z

    return v0
.end method

.method public getTakePictureStats()Lcom/kwai/camerasdk/models/TakePictureStats;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->takePictureStats_:Lcom/kwai/camerasdk/models/TakePictureStats;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/TakePictureStats;->getDefaultInstance()Lcom/kwai/camerasdk/models/TakePictureStats;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTotalTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->totalTimeMs_:J

    return-wide v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->width_:I

    return v0
.end method

.method public hasCaptureImageProcessStats()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->captureImageProcessStats_:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTakePictureStats()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->takePictureStats_:Lcom/kwai/camerasdk/models/TakePictureStats;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeCaptureImageProcessStats(Lcom/kwai/camerasdk/models/CaptureImageProcessStats;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->captureImageProcessStats_:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->getDefaultInstance()Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->captureImageProcessStats_:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-static {v0}, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->newBuilder(Lcom/kwai/camerasdk/models/CaptureImageProcessStats;)Lcom/kwai/camerasdk/models/CaptureImageProcessStats$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/CaptureImageProcessStats$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->captureImageProcessStats_:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->captureImageProcessStats_:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    :goto_0
    return-void
.end method

.method public final mergeTakePictureStats(Lcom/kwai/camerasdk/models/TakePictureStats;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->takePictureStats_:Lcom/kwai/camerasdk/models/TakePictureStats;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/TakePictureStats;->getDefaultInstance()Lcom/kwai/camerasdk/models/TakePictureStats;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->takePictureStats_:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-static {v0}, Lcom/kwai/camerasdk/models/TakePictureStats;->newBuilder(Lcom/kwai/camerasdk/models/TakePictureStats;)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/TakePictureStats$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/TakePictureStats;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->takePictureStats_:Lcom/kwai/camerasdk/models/TakePictureStats;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->takePictureStats_:Lcom/kwai/camerasdk/models/TakePictureStats;

    :goto_0
    return-void
.end method

.method public final setCaptureImageProcessStats(Lcom/kwai/camerasdk/models/CaptureImageProcessStats$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->captureImageProcessStats_:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    return-void
.end method

.method public final setCaptureImageProcessStats(Lcom/kwai/camerasdk/models/CaptureImageProcessStats;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->captureImageProcessStats_:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    return-void
.end method

.method public final setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->errorCode_:I

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->height_:I

    return-void
.end method

.method public final setIsBracketCaptured(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->isBracketCaptured_:Z

    return-void
.end method

.method public final setTakePictureEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->takePictureEnabled_:Z

    return-void
.end method

.method public final setTakePictureStats(Lcom/kwai/camerasdk/models/TakePictureStats$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/TakePictureStats;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->takePictureStats_:Lcom/kwai/camerasdk/models/TakePictureStats;

    return-void
.end method

.method public final setTakePictureStats(Lcom/kwai/camerasdk/models/TakePictureStats;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->takePictureStats_:Lcom/kwai/camerasdk/models/TakePictureStats;

    return-void
.end method

.method public final setTotalTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->totalTimeMs_:J

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/CaptureImageStats;->width_:I

    return-void
.end method
