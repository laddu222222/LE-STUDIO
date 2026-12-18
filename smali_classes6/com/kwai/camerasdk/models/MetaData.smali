.class public final Lcom/kwai/camerasdk/models/MetaData;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lhbe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/MetaData$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/MetaData;",
        "Lcom/kwai/camerasdk/models/MetaData$b;",
        ">;",
        "Lhbe;"
    }
.end annotation


# static fields
.field public static final AE_COMPENSATION_FIELD_NUMBER:I = 0x8

.field public static final ANALOG_ISO_GAIN_FIELD_NUMBER:I = 0x4

.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

.field public static final DURATION_IN_SECONDS_FIELD_NUMBER:I = 0x5

.field public static final EXPOSE_VALUE_STEP_FIELD_NUMBER:I = 0xb

.field public static final EXPOSURE_TIME_FIELD_NUMBER:I = 0x2

.field public static final ISO_GAIN_FIELD_NUMBER:I = 0x3

.field public static final MAX_AE_COMPENSATION_FIELD_NUMBER:I = 0xa

.field public static final MAX_ISO_FIELD_NUMBER:I = 0x6

.field public static final MIN_AE_COMPENSATION_FIELD_NUMBER:I = 0x9

.field public static final MIN_ISO_FIELD_NUMBER:I = 0x7

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/MetaData;",
            ">;"
        }
    .end annotation
.end field

.field public static final TIME_STAMP_MS_FIELD_NUMBER:I = 0x1


# instance fields
.field public aeCompensation_:F

.field public analogIsoGain_:F

.field public durationInSeconds_:F

.field public exposeValueStep_:F

.field public exposureTime_:F

.field public isoGain_:F

.field public maxAeCompensation_:J

.field public maxIso_:F

.field public minAeCompensation_:J

.field public minIso_:F

.field public timeStampMs_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/MetaData;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/MetaData;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    const-class v1, Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/MetaData;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/MetaData;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/MetaData;->setTimeStampMs(J)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/models/MetaData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/MetaData;->clearDurationInSeconds()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/models/MetaData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/MetaData;->setMaxIso(F)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/models/MetaData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/MetaData;->clearMaxIso()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/models/MetaData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/MetaData;->setMinIso(F)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/camerasdk/models/MetaData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/MetaData;->clearMinIso()V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/camerasdk/models/MetaData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/MetaData;->setAeCompensation(F)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/camerasdk/models/MetaData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/MetaData;->clearAeCompensation()V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/camerasdk/models/MetaData;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/MetaData;->setMinAeCompensation(J)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/camerasdk/models/MetaData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/MetaData;->clearMinAeCompensation()V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/camerasdk/models/MetaData;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/MetaData;->setMaxAeCompensation(J)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/MetaData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/MetaData;->clearTimeStampMs()V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/camerasdk/models/MetaData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/MetaData;->clearMaxAeCompensation()V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/camerasdk/models/MetaData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/MetaData;->setExposeValueStep(F)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/camerasdk/models/MetaData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/MetaData;->clearExposeValueStep()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/MetaData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/MetaData;->setExposureTime(F)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/MetaData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/MetaData;->clearExposureTime()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/MetaData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/MetaData;->setIsoGain(F)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/MetaData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/MetaData;->clearIsoGain()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/MetaData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/MetaData;->setAnalogIsoGain(F)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/MetaData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/MetaData;->clearAnalogIsoGain()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/models/MetaData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/MetaData;->setDurationInSeconds(F)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/MetaData;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/MetaData$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/MetaData$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/MetaData;)Lcom/kwai/camerasdk/models/MetaData$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/MetaData$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/MetaData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/MetaData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/MetaData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/MetaData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/MetaData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/MetaData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/MetaData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/MetaData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/MetaData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/MetaData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/MetaData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/MetaData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/MetaData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/MetaData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/MetaData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/MetaData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/MetaData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/MetaData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/MetaData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/MetaData;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/MetaData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/MetaData;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/MetaData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/MetaData;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/MetaData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearAeCompensation()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/MetaData;->aeCompensation_:F

    return-void
.end method

.method public final clearAnalogIsoGain()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/MetaData;->analogIsoGain_:F

    return-void
.end method

.method public final clearDurationInSeconds()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/MetaData;->durationInSeconds_:F

    return-void
.end method

.method public final clearExposeValueStep()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/MetaData;->exposeValueStep_:F

    return-void
.end method

.method public final clearExposureTime()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/MetaData;->exposureTime_:F

    return-void
.end method

.method public final clearIsoGain()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/MetaData;->isoGain_:F

    return-void
.end method

.method public final clearMaxAeCompensation()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/MetaData;->maxAeCompensation_:J

    return-void
.end method

.method public final clearMaxIso()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/MetaData;->maxIso_:F

    return-void
.end method

.method public final clearMinAeCompensation()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/MetaData;->minAeCompensation_:J

    return-void
.end method

.method public final clearMinIso()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/MetaData;->minIso_:F

    return-void
.end method

.method public final clearTimeStampMs()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/MetaData;->timeStampMs_:J

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/MetaData$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/MetaData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/MetaData;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/MetaData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/MetaData;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    return-object p1

    :pswitch_4
    const/16 p1, 0xb

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "timeStampMs_"

    aput-object v0, p1, p3

    const-string p3, "exposureTime_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "isoGain_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "analogIsoGain_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "durationInSeconds_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "maxIso_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "minIso_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "aeCompensation_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "minAeCompensation_"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "maxAeCompensation_"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "exposeValueStep_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u000b\u0000\u0000\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u0002\u0002\u0001\u0003\u0001\u0004\u0001\u0005\u0001\u0006\u0001\u0007\u0001\u0008\u0001\t\u0002\n\u0002\u000b\u0001"

    sget-object p3, Lcom/kwai/camerasdk/models/MetaData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/MetaData$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/MetaData$b;-><init>(Lcom/kwai/camerasdk/models/MetaData$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/MetaData;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/MetaData;-><init>()V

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

.method public getAeCompensation()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/MetaData;->aeCompensation_:F

    return v0
.end method

.method public getAnalogIsoGain()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/MetaData;->analogIsoGain_:F

    return v0
.end method

.method public getDurationInSeconds()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/MetaData;->durationInSeconds_:F

    return v0
.end method

.method public getExposeValueStep()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/MetaData;->exposeValueStep_:F

    return v0
.end method

.method public getExposureTime()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/MetaData;->exposureTime_:F

    return v0
.end method

.method public getIsoGain()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/MetaData;->isoGain_:F

    return v0
.end method

.method public getMaxAeCompensation()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/MetaData;->maxAeCompensation_:J

    return-wide v0
.end method

.method public getMaxIso()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/MetaData;->maxIso_:F

    return v0
.end method

.method public getMinAeCompensation()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/MetaData;->minAeCompensation_:J

    return-wide v0
.end method

.method public getMinIso()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/MetaData;->minIso_:F

    return v0
.end method

.method public getTimeStampMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/MetaData;->timeStampMs_:J

    return-wide v0
.end method

.method public final setAeCompensation(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/MetaData;->aeCompensation_:F

    return-void
.end method

.method public final setAnalogIsoGain(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/MetaData;->analogIsoGain_:F

    return-void
.end method

.method public final setDurationInSeconds(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/MetaData;->durationInSeconds_:F

    return-void
.end method

.method public final setExposeValueStep(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/MetaData;->exposeValueStep_:F

    return-void
.end method

.method public final setExposureTime(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/MetaData;->exposureTime_:F

    return-void
.end method

.method public final setIsoGain(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/MetaData;->isoGain_:F

    return-void
.end method

.method public final setMaxAeCompensation(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/MetaData;->maxAeCompensation_:J

    return-void
.end method

.method public final setMaxIso(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/MetaData;->maxIso_:F

    return-void
.end method

.method public final setMinAeCompensation(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/MetaData;->minAeCompensation_:J

    return-void
.end method

.method public final setMinIso(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/MetaData;->minIso_:F

    return-void
.end method

.method public final setTimeStampMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/MetaData;->timeStampMs_:J

    return-void
.end method
