.class public Lo52;
.super Lt52;


# instance fields
.field public colorBlockRgb:[I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "colorBlockRgb"
    .end annotation
.end field

.field public decodeErrorCode:Lgd8$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decodeErrorCode"
    .end annotation
.end field

.field public displaySupportedTypes:[I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "displaySupportedTypes"
    .end annotation
.end field

.field public firstFrameCost:Lgd8$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstFrameCost"
    .end annotation
.end field

.field public maxLongEdge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxLongEdge"
    .end annotation
.end field

.field public mediaCodecName:Lgd8$c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mediaCodecName"
    .end annotation
.end field

.field public speed:Lgd8$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed"
    .end annotation
.end field

.field public timeCosts:Lgd8$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeCosts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lt52;-><init>()V

    new-instance v0, Lgd8$b;

    invoke-direct {v0}, Lgd8$b;-><init>()V

    iput-object v0, p0, Lo52;->decodeErrorCode:Lgd8$b;

    new-instance v0, Lgd8$b;

    invoke-direct {v0}, Lgd8$b;-><init>()V

    iput-object v0, p0, Lo52;->timeCosts:Lgd8$b;

    new-instance v0, Lgd8$a;

    invoke-direct {v0}, Lgd8$a;-><init>()V

    iput-object v0, p0, Lo52;->firstFrameCost:Lgd8$a;

    const/4 v0, -0x1

    iput v0, p0, Lo52;->maxLongEdge:I

    new-instance v0, Lgd8$a;

    invoke-direct {v0}, Lgd8$a;-><init>()V

    iput-object v0, p0, Lo52;->speed:Lgd8$a;

    new-instance v0, Lgd8$c;

    invoke-direct {v0}, Lgd8$c;-><init>()V

    iput-object v0, p0, Lo52;->mediaCodecName:Lgd8$c;

    return-void
.end method


# virtual methods
.method public c()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "testResult"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "extraInfo"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lo52;->decodeErrorCode:Lgd8$b;

    const-string v4, "decodeErrorCode"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lo52;->firstFrameCost:Lgd8$a;

    const-string v4, "firstFrameCost"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, p0, Lt52;->errorCode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "errorCode"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, p0, Lo52;->maxLongEdge:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "maxLongEdge"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lo52;->speed:Lgd8$a;

    const-string v4, "speed"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lo52;->colorBlockRgb:[I

    const-string v4, "colorBlockRgb"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lo52;->displaySupportedTypes:[I

    const-string v4, "displaySupportedTypes"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Lt52;->resultTimestamp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "resultTimeStamp"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "testVersion"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lo52;->timeCosts:Lgd8$b;

    const-string v3, "timeCosts"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Lt52;->timeCost:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "timeCost"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lo52;->mediaCodecName:Lgd8$c;

    const-string v3, "mediaCodecName"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public d(ILcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const-wide/16 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateSizeResult size Flag "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " not support"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DevicePersona-HDR"

    invoke-static {p2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lo52;->mediaCodecName:Lgd8$c;

    iget-object v0, p2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->mediaCodecName:Ljava/lang/String;

    iput-object v0, p1, Lgd8$c;->value3840:Ljava/lang/String;

    iget-object p1, p0, Lo52;->decodeErrorCode:Lgd8$b;

    invoke-virtual {p2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->getDecodeErrorCode()I

    move-result v0

    iput v0, p1, Lgd8$b;->value3840:I

    iget-object p1, p0, Lo52;->timeCosts:Lgd8$b;

    invoke-virtual {p2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->getTimeCost()I

    move-result v0

    iput v0, p1, Lgd8$b;->value3840:I

    iget-object p1, p0, Lo52;->speed:Lgd8$a;

    invoke-virtual {p2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->getDecodeSpeed()D

    move-result-wide v3

    iput-wide v3, p1, Lgd8$a;->value3840:D

    iget-object p1, p0, Lo52;->firstFrameCost:Lgd8$a;

    invoke-virtual {p2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->getFirstFrameCost()D

    move-result-wide v3

    iput-wide v3, p1, Lgd8$a;->value3840:D

    iget-object p1, p0, Lo52;->decodeErrorCode:Lgd8$b;

    iget p1, p1, Lgd8$b;->value3840:I

    if-nez p1, :cond_4

    iget-object p1, p0, Lo52;->speed:Lgd8$a;

    iget-wide p1, p1, Lgd8$a;->value3840:D

    cmpl-double p1, p1, v1

    if-lez p1, :cond_4

    const/16 p1, 0xf00

    iput p1, p0, Lo52;->maxLongEdge:I

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lo52;->mediaCodecName:Lgd8$c;

    iget-object v0, p2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->mediaCodecName:Ljava/lang/String;

    iput-object v0, p1, Lgd8$c;->value1920:Ljava/lang/String;

    iget-object p1, p0, Lo52;->decodeErrorCode:Lgd8$b;

    invoke-virtual {p2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->getDecodeErrorCode()I

    move-result v0

    iput v0, p1, Lgd8$b;->value1920:I

    iget-object p1, p0, Lo52;->timeCosts:Lgd8$b;

    invoke-virtual {p2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->getTimeCost()I

    move-result v0

    iput v0, p1, Lgd8$b;->value1920:I

    iget-object p1, p0, Lo52;->speed:Lgd8$a;

    invoke-virtual {p2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->getDecodeSpeed()D

    move-result-wide v3

    iput-wide v3, p1, Lgd8$a;->value1920:D

    iget-object p1, p0, Lo52;->firstFrameCost:Lgd8$a;

    invoke-virtual {p2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->getFirstFrameCost()D

    move-result-wide v3

    iput-wide v3, p1, Lgd8$a;->value1920:D

    iget-object p1, p0, Lo52;->decodeErrorCode:Lgd8$b;

    iget p1, p1, Lgd8$b;->value1920:I

    if-nez p1, :cond_4

    iget-object p1, p0, Lo52;->speed:Lgd8$a;

    iget-wide p1, p1, Lgd8$a;->value1920:D

    cmpl-double p1, p1, v1

    if-lez p1, :cond_4

    iget p1, p0, Lo52;->maxLongEdge:I

    const/16 p2, 0x780

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lo52;->maxLongEdge:I

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lo52;->mediaCodecName:Lgd8$c;

    iget-object v0, p2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->mediaCodecName:Ljava/lang/String;

    iput-object v0, p1, Lgd8$c;->value1280:Ljava/lang/String;

    iget-object p1, p0, Lo52;->decodeErrorCode:Lgd8$b;

    invoke-virtual {p2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->getDecodeErrorCode()I

    move-result v0

    iput v0, p1, Lgd8$b;->value1280:I

    iget-object p1, p0, Lo52;->timeCosts:Lgd8$b;

    invoke-virtual {p2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->getTimeCost()I

    move-result v0

    iput v0, p1, Lgd8$b;->value1280:I

    iget-object p1, p0, Lo52;->speed:Lgd8$a;

    invoke-virtual {p2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->getDecodeSpeed()D

    move-result-wide v3

    iput-wide v3, p1, Lgd8$a;->value1280:D

    iget-object p1, p0, Lo52;->firstFrameCost:Lgd8$a;

    invoke-virtual {p2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->getFirstFrameCost()D

    move-result-wide v3

    iput-wide v3, p1, Lgd8$a;->value1280:D

    iget-object p1, p0, Lo52;->decodeErrorCode:Lgd8$b;

    iget p1, p1, Lgd8$b;->value1280:I

    if-nez p1, :cond_4

    iget-object p1, p0, Lo52;->speed:Lgd8$a;

    iget-wide p1, p1, Lgd8$a;->value1280:D

    cmpl-double p1, p1, v1

    if-lez p1, :cond_4

    iget p1, p0, Lo52;->maxLongEdge:I

    const/16 p2, 0x500

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lo52;->maxLongEdge:I

    :cond_4
    :goto_0
    return-void
.end method
