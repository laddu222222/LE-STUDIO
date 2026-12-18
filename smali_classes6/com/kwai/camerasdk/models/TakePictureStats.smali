.class public final Lcom/kwai/camerasdk/models/TakePictureStats;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lvnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/TakePictureStats$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/TakePictureStats;",
        "Lcom/kwai/camerasdk/models/TakePictureStats$b;",
        ">;",
        "Lvnm;"
    }
.end annotation


# static fields
.field public static final DECODE_JPEG_PICTURE_TIME_MS_FIELD_NUMBER:I = 0x7

.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/TakePictureStats;",
            ">;"
        }
    .end annotation
.end field

.field public static final PICTURE_HEIGHT_FIELD_NUMBER:I = 0x3

.field public static final PICTURE_WIDTH_FIELD_NUMBER:I = 0x2

.field public static final SYSTEM_TAKE_PICTURE_SUCCEED_FIELD_NUMBER:I = 0x8

.field public static final SYSTEM_TAKE_PICTURE_TIME_MS_FIELD_NUMBER:I = 0x6

.field public static final TAKE_PICTURE_WITHOUT_EXIF_FIELD_NUMBER:I = 0x4

.field public static final USE_YUV_OUTPUT_FOR_CAMERA2_TAKE_PICTURE_FIELD_NUMBER:I = 0x1

.field public static final ZERO_SHUTTER_LAG_ENABLED_FIELD_NUMBER:I = 0x5


# instance fields
.field public decodeJpegPictureTimeMs_:J

.field public pictureHeight_:I

.field public pictureWidth_:I

.field public systemTakePictureSucceed_:Z

.field public systemTakePictureTimeMs_:J

.field public takePictureWithoutExif_:Z

.field public useYuvOutputForCamera2TakePicture_:Z

.field public zeroShutterLagEnabled_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/TakePictureStats;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    const-class v1, Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/TakePictureStats;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/TakePictureStats;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/TakePictureStats;->setUseYuvOutputForCamera2TakePicture(Z)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/models/TakePictureStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/TakePictureStats;->clearZeroShutterLagEnabled()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/models/TakePictureStats;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/TakePictureStats;->setSystemTakePictureTimeMs(J)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/models/TakePictureStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/TakePictureStats;->clearSystemTakePictureTimeMs()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/models/TakePictureStats;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/TakePictureStats;->setDecodeJpegPictureTimeMs(J)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/camerasdk/models/TakePictureStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/TakePictureStats;->clearDecodeJpegPictureTimeMs()V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/camerasdk/models/TakePictureStats;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/TakePictureStats;->setSystemTakePictureSucceed(Z)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/camerasdk/models/TakePictureStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/TakePictureStats;->clearSystemTakePictureSucceed()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/TakePictureStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/TakePictureStats;->clearUseYuvOutputForCamera2TakePicture()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/TakePictureStats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/TakePictureStats;->setPictureWidth(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/TakePictureStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/TakePictureStats;->clearPictureWidth()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/TakePictureStats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/TakePictureStats;->setPictureHeight(I)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/TakePictureStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/TakePictureStats;->clearPictureHeight()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/TakePictureStats;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/TakePictureStats;->setTakePictureWithoutExif(Z)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/TakePictureStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/TakePictureStats;->clearTakePictureWithoutExif()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/models/TakePictureStats;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/TakePictureStats;->setZeroShutterLagEnabled(Z)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/TakePictureStats;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/TakePictureStats$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/TakePictureStats$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/TakePictureStats;)Lcom/kwai/camerasdk/models/TakePictureStats$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/TakePictureStats$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/TakePictureStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/TakePictureStats;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/TakePictureStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/TakePictureStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/TakePictureStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/TakePictureStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/TakePictureStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/TakePictureStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/TakePictureStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/TakePictureStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/TakePictureStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/TakePictureStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/TakePictureStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/TakePictureStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/TakePictureStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/TakePictureStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/TakePictureStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/TakePictureStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/TakePictureStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/TakePictureStats;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/TakePictureStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/TakePictureStats;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/TakePictureStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/TakePictureStats;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/TakePictureStats;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearDecodeJpegPictureTimeMs()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->decodeJpegPictureTimeMs_:J

    return-void
.end method

.method public final clearPictureHeight()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->pictureHeight_:I

    return-void
.end method

.method public final clearPictureWidth()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->pictureWidth_:I

    return-void
.end method

.method public final clearSystemTakePictureSucceed()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->systemTakePictureSucceed_:Z

    return-void
.end method

.method public final clearSystemTakePictureTimeMs()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->systemTakePictureTimeMs_:J

    return-void
.end method

.method public final clearTakePictureWithoutExif()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->takePictureWithoutExif_:Z

    return-void
.end method

.method public final clearUseYuvOutputForCamera2TakePicture()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->useYuvOutputForCamera2TakePicture_:Z

    return-void
.end method

.method public final clearZeroShutterLagEnabled()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->zeroShutterLagEnabled_:Z

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/TakePictureStats$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/TakePictureStats;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/TakePictureStats;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/TakePictureStats;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/TakePictureStats;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    return-object p1

    :pswitch_4
    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "useYuvOutputForCamera2TakePicture_"

    aput-object v0, p1, p3

    const-string p3, "pictureWidth_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "pictureHeight_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "takePictureWithoutExif_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "zeroShutterLagEnabled_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "systemTakePictureTimeMs_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "decodeJpegPictureTimeMs_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "systemTakePictureSucceed_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0008\u0000\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u0007\u0002\u0004\u0003\u0004\u0004\u0007\u0005\u0007\u0006\u0002\u0007\u0002\u0008\u0007"

    sget-object p3, Lcom/kwai/camerasdk/models/TakePictureStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/TakePictureStats$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/TakePictureStats$b;-><init>(Lcom/kwai/camerasdk/models/TakePictureStats$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/TakePictureStats;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/TakePictureStats;-><init>()V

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

.method public getDecodeJpegPictureTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->decodeJpegPictureTimeMs_:J

    return-wide v0
.end method

.method public getPictureHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->pictureHeight_:I

    return v0
.end method

.method public getPictureWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->pictureWidth_:I

    return v0
.end method

.method public getSystemTakePictureSucceed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->systemTakePictureSucceed_:Z

    return v0
.end method

.method public getSystemTakePictureTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->systemTakePictureTimeMs_:J

    return-wide v0
.end method

.method public getTakePictureWithoutExif()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->takePictureWithoutExif_:Z

    return v0
.end method

.method public getUseYuvOutputForCamera2TakePicture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->useYuvOutputForCamera2TakePicture_:Z

    return v0
.end method

.method public getZeroShutterLagEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->zeroShutterLagEnabled_:Z

    return v0
.end method

.method public final setDecodeJpegPictureTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->decodeJpegPictureTimeMs_:J

    return-void
.end method

.method public final setPictureHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->pictureHeight_:I

    return-void
.end method

.method public final setPictureWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->pictureWidth_:I

    return-void
.end method

.method public final setSystemTakePictureSucceed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->systemTakePictureSucceed_:Z

    return-void
.end method

.method public final setSystemTakePictureTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->systemTakePictureTimeMs_:J

    return-void
.end method

.method public final setTakePictureWithoutExif(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->takePictureWithoutExif_:Z

    return-void
.end method

.method public final setUseYuvOutputForCamera2TakePicture(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->useYuvOutputForCamera2TakePicture_:Z

    return-void
.end method

.method public final setZeroShutterLagEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/TakePictureStats;->zeroShutterLagEnabled_:Z

    return-void
.end method
