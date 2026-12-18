.class public final Lcom/kwai/camerasdk/models/CaptureImageProcessStats;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lyx2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/CaptureImageProcessStats$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/CaptureImageProcessStats;",
        "Lcom/kwai/camerasdk/models/CaptureImageProcessStats$b;",
        ">;",
        "Lyx2;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

.field public static final FACE_DETECT_TIME_MS_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/CaptureImageProcessStats;",
            ">;"
        }
    .end annotation
.end field

.field public static final RGBA_EXTRACTOR_DRAW_TO_FBO_TIME_MS_FIELD_NUMBER:I = 0x3

.field public static final RGBA_EXTRACTOR_READ_FBO_TIME_MS_FIELD_NUMBER:I = 0x4

.field public static final RGBA_EXTRACTOR_USE_EGL_IMAGE_READER_FIELD_NUMBER:I = 0x2


# instance fields
.field public faceDetectTimeMs_:J

.field public rgbaExtractorDrawToFboTimeMs_:J

.field public rgbaExtractorReadFboTimeMs_:J

.field public rgbaExtractorUseEglImageReader_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    const-class v1, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/CaptureImageProcessStats;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/CaptureImageProcessStats;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->setFaceDetectTimeMs(J)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/CaptureImageProcessStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->clearFaceDetectTimeMs()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/CaptureImageProcessStats;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->setRgbaExtractorUseEglImageReader(Z)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/CaptureImageProcessStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->clearRgbaExtractorUseEglImageReader()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/CaptureImageProcessStats;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->setRgbaExtractorDrawToFboTimeMs(J)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/CaptureImageProcessStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->clearRgbaExtractorDrawToFboTimeMs()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/CaptureImageProcessStats;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->setRgbaExtractorReadFboTimeMs(J)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/CaptureImageProcessStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->clearRgbaExtractorReadFboTimeMs()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/CaptureImageProcessStats;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/CaptureImageProcessStats$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/CaptureImageProcessStats;)Lcom/kwai/camerasdk/models/CaptureImageProcessStats$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/CaptureImageProcessStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CaptureImageProcessStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/CaptureImageProcessStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CaptureImageProcessStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/CaptureImageProcessStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CaptureImageProcessStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/CaptureImageProcessStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CaptureImageProcessStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/CaptureImageProcessStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CaptureImageProcessStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/CaptureImageProcessStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CaptureImageProcessStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/CaptureImageProcessStats;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearFaceDetectTimeMs()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->faceDetectTimeMs_:J

    return-void
.end method

.method public final clearRgbaExtractorDrawToFboTimeMs()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->rgbaExtractorDrawToFboTimeMs_:J

    return-void
.end method

.method public final clearRgbaExtractorReadFboTimeMs()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->rgbaExtractorReadFboTimeMs_:J

    return-void
.end method

.method public final clearRgbaExtractorUseEglImageReader()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->rgbaExtractorUseEglImageReader_:Z

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/CaptureImageProcessStats$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    return-object p1

    :pswitch_4
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "faceDetectTimeMs_"

    aput-object v0, p1, p3

    const-string p3, "rgbaExtractorUseEglImageReader_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "rgbaExtractorDrawToFboTimeMs_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "rgbaExtractorReadFboTimeMs_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0002\u0002\u0007\u0003\u0002\u0004\u0002"

    sget-object p3, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/CaptureImageProcessStats$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/CaptureImageProcessStats$b;-><init>(Lcom/kwai/camerasdk/models/CaptureImageProcessStats$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;-><init>()V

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

.method public getFaceDetectTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->faceDetectTimeMs_:J

    return-wide v0
.end method

.method public getRgbaExtractorDrawToFboTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->rgbaExtractorDrawToFboTimeMs_:J

    return-wide v0
.end method

.method public getRgbaExtractorReadFboTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->rgbaExtractorReadFboTimeMs_:J

    return-wide v0
.end method

.method public getRgbaExtractorUseEglImageReader()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->rgbaExtractorUseEglImageReader_:Z

    return v0
.end method

.method public final setFaceDetectTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->faceDetectTimeMs_:J

    return-void
.end method

.method public final setRgbaExtractorDrawToFboTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->rgbaExtractorDrawToFboTimeMs_:J

    return-void
.end method

.method public final setRgbaExtractorReadFboTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->rgbaExtractorReadFboTimeMs_:J

    return-void
.end method

.method public final setRgbaExtractorUseEglImageReader(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/CaptureImageProcessStats;->rgbaExtractorUseEglImageReader_:Z

    return-void
.end method
