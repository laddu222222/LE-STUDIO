.class public final Lcom/kwai/video/westeros/models/CaptureOriginalConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/CaptureOriginalConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/CaptureOriginalConfig;",
        "Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/CaptureOriginalConfigOrBuilder;"
    }
.end annotation


# static fields
.field public static final CAPTURE_DEPTH_VIDEO_FIELD_NUMBER:I = 0x2

.field public static final CAPTURE_FOR_CONTENTCHECK_FIELD_NUMBER:I = 0x9

.field public static final CAPTURE_ORIGINAL_FRAMES_FIELD_NUMBER:I = 0x4

.field public static final CAPTURE_ORIGINAL_VIDEO_FIELD_NUMBER:I = 0x1

.field public static final CAPTURE_VIDEO_KEY_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

.field public static final FRAME_INTERVAL_FIELD_NUMBER:I = 0x6

.field public static final FRAME_MAX_SIZE_FIELD_NUMBER:I = 0x7

.field public static final FRAME_MAX_UPLOAD_SIZE_FIELD_NUMBER:I = 0x8

.field public static final FRAME_START_TIME_FIELD_NUMBER:I = 0x5

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/CaptureOriginalConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public captureDepthVideo_:Z

.field public captureForContentCheck_:Z

.field public captureOriginalFrames_:Z

.field public captureOriginalVideo_:Z

.field public captureVideoKey_:Ljava/lang/String;

.field public frameInterval_:F

.field public frameMaxSize_:F

.field public frameMaxUploadSize_:F

.field public frameStartTime_:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    const-class v1, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->captureVideoKey_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/CaptureOriginalConfig;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->setCaptureOriginalVideo(Z)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->setFrameStartTime(F)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->clearFrameStartTime()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->setFrameInterval(F)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->clearFrameInterval()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->setFrameMaxSize(F)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->clearFrameMaxSize()V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->setFrameMaxUploadSize(F)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->clearFrameMaxUploadSize()V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->setCaptureForContentCheck(Z)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->clearCaptureForContentCheck()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->clearCaptureOriginalVideo()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->setCaptureDepthVideo(Z)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->clearCaptureDepthVideo()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->setCaptureVideoKey(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->clearCaptureVideoKey()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->setCaptureVideoKeyBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->setCaptureOriginalFrames(Z)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->clearCaptureOriginalFrames()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/CaptureOriginalConfig;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/CaptureOriginalConfig;)Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/CaptureOriginalConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/CaptureOriginalConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/CaptureOriginalConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/CaptureOriginalConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/CaptureOriginalConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/CaptureOriginalConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/CaptureOriginalConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/CaptureOriginalConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/CaptureOriginalConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/CaptureOriginalConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/CaptureOriginalConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/CaptureOriginalConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/CaptureOriginalConfig;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearCaptureDepthVideo()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->captureDepthVideo_:Z

    return-void
.end method

.method public final clearCaptureForContentCheck()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->captureForContentCheck_:Z

    return-void
.end method

.method public final clearCaptureOriginalFrames()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->captureOriginalFrames_:Z

    return-void
.end method

.method public final clearCaptureOriginalVideo()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->captureOriginalVideo_:Z

    return-void
.end method

.method public final clearCaptureVideoKey()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->getDefaultInstance()Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->getCaptureVideoKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->captureVideoKey_:Ljava/lang/String;

    return-void
.end method

.method public final clearFrameInterval()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->frameInterval_:F

    return-void
.end method

.method public final clearFrameMaxSize()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->frameMaxSize_:F

    return-void
.end method

.method public final clearFrameMaxUploadSize()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->frameMaxUploadSize_:F

    return-void
.end method

.method public final clearFrameStartTime()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->frameStartTime_:F

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/CaptureOriginalConfig$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    return-object p1

    :pswitch_4
    const/16 p1, 0x9

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "captureOriginalVideo_"

    aput-object v0, p1, p3

    const-string p3, "captureDepthVideo_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "captureVideoKey_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "captureOriginalFrames_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "frameStartTime_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "frameInterval_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "frameMaxSize_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "frameMaxUploadSize_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "captureForContentCheck_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\t\u0000\u0000\u0001\t\t\u0000\u0000\u0000\u0001\u0007\u0002\u0007\u0003\u0208\u0004\u0007\u0005\u0001\u0006\u0001\u0007\u0001\u0008\u0001\t\u0007"

    sget-object p3, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig$Builder;-><init>(Lcom/kwai/video/westeros/models/CaptureOriginalConfig$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;-><init>()V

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

.method public getCaptureDepthVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->captureDepthVideo_:Z

    return v0
.end method

.method public getCaptureForContentCheck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->captureForContentCheck_:Z

    return v0
.end method

.method public getCaptureOriginalFrames()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->captureOriginalFrames_:Z

    return v0
.end method

.method public getCaptureOriginalVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->captureOriginalVideo_:Z

    return v0
.end method

.method public getCaptureVideoKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->captureVideoKey_:Ljava/lang/String;

    return-object v0
.end method

.method public getCaptureVideoKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->captureVideoKey_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFrameInterval()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->frameInterval_:F

    return v0
.end method

.method public getFrameMaxSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->frameMaxSize_:F

    return v0
.end method

.method public getFrameMaxUploadSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->frameMaxUploadSize_:F

    return v0
.end method

.method public getFrameStartTime()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->frameStartTime_:F

    return v0
.end method

.method public final setCaptureDepthVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->captureDepthVideo_:Z

    return-void
.end method

.method public final setCaptureForContentCheck(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->captureForContentCheck_:Z

    return-void
.end method

.method public final setCaptureOriginalFrames(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->captureOriginalFrames_:Z

    return-void
.end method

.method public final setCaptureOriginalVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->captureOriginalVideo_:Z

    return-void
.end method

.method public final setCaptureVideoKey(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->captureVideoKey_:Ljava/lang/String;

    return-void
.end method

.method public final setCaptureVideoKeyBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->captureVideoKey_:Ljava/lang/String;

    return-void
.end method

.method public final setFrameInterval(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->frameInterval_:F

    return-void
.end method

.method public final setFrameMaxSize(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->frameMaxSize_:F

    return-void
.end method

.method public final setFrameMaxUploadSize(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->frameMaxUploadSize_:F

    return-void
.end method

.method public final setFrameStartTime(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/CaptureOriginalConfig;->frameStartTime_:F

    return-void
.end method
