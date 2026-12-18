.class public Lb52;
.super Ljava/lang/Object;


# instance fields
.field public allTestItemsInfo:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allTestItemsInfo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public autoBenchmarkConfig:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "autoBenchmarkConfig"
    .end annotation
.end field

.field public autoTestConfigs:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "autoTestConfigs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public autoTestDecodeVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "autoTestDecodeVersion"
    .end annotation
.end field

.field public autoTestEncodeVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "autoTestEncodeVersion"
    .end annotation
.end field

.field public autoTestEncoderResolution:Lvh1;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "autoTestEncodeResolution"
    .end annotation
.end field

.field public enableAvcDecodeMcbb:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableAvcDecodeMcbbBenchmark"
    .end annotation
.end field

.field public enableAvcDecodeMcs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableAvcDecodeMcsBenchmark"
    .end annotation
.end field

.field public enableAvcEncode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableAvcEncodeBenchmark"
    .end annotation
.end field

.field public enableHevcDecodeMcbb:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableHevcDecodeMcbbBenchmark"
    .end annotation
.end field

.field public enableHevcDecodeMcs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableHevcDecodeMcsBenchmark"
    .end annotation
.end field

.field public enableHevcEncode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableHevcEncodeBenchmark"
    .end annotation
.end field

.field public enableHwEncode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableHwEncode"
    .end annotation
.end field

.field public enableSwEncode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableSwEncode"
    .end annotation
.end field

.field public forceBenchmarkConfig:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forceBenchmarkConfig"
    .end annotation
.end field

.field public maxDecodeNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxDecodeNum"
    .end annotation
.end field

.field public maxExceptionCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxExceptionCount"
    .end annotation
.end field

.field public needSubTestCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needSubTestCount"
    .end annotation
.end field

.field public testedSubTestCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "testedSubTestCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb52;->enableAvcDecodeMcs:I

    iput v0, p0, Lb52;->enableAvcDecodeMcbb:I

    iput v0, p0, Lb52;->enableHevcDecodeMcs:I

    iput v0, p0, Lb52;->enableHevcDecodeMcbb:I

    iput v0, p0, Lb52;->enableAvcEncode:I

    iput v0, p0, Lb52;->enableHevcEncode:I

    const/4 v1, 0x3

    iput v1, p0, Lb52;->maxDecodeNum:I

    new-instance v1, Lvh1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lvh1;-><init>(I)V

    iput-object v1, p0, Lb52;->autoTestEncoderResolution:Lvh1;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lb52;->autoTestConfigs:Ljava/util/Map;

    iput v0, p0, Lb52;->needSubTestCount:I

    iput v0, p0, Lb52;->testedSubTestCount:I

    const/4 v1, -0x1

    iput v1, p0, Lb52;->maxExceptionCount:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lb52;->allTestItemsInfo:Ljava/util/Map;

    iput v0, p0, Lb52;->enableHwEncode:I

    iput v0, p0, Lb52;->enableSwEncode:I

    iput v0, p0, Lb52;->autoBenchmarkConfig:I

    iput v0, p0, Lb52;->forceBenchmarkConfig:I

    const/4 v0, 0x1

    iput v0, p0, Lb52;->autoTestDecodeVersion:I

    iput v0, p0, Lb52;->autoTestEncodeVersion:I

    return-void
.end method

.method public constructor <init>(Lb52;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb52;->enableAvcDecodeMcs:I

    iput v0, p0, Lb52;->enableAvcDecodeMcbb:I

    iput v0, p0, Lb52;->enableHevcDecodeMcs:I

    iput v0, p0, Lb52;->enableHevcDecodeMcbb:I

    iput v0, p0, Lb52;->enableAvcEncode:I

    iput v0, p0, Lb52;->enableHevcEncode:I

    const/4 v1, 0x3

    iput v1, p0, Lb52;->maxDecodeNum:I

    new-instance v1, Lvh1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lvh1;-><init>(I)V

    iput-object v1, p0, Lb52;->autoTestEncoderResolution:Lvh1;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lb52;->autoTestConfigs:Ljava/util/Map;

    iput v0, p0, Lb52;->needSubTestCount:I

    iput v0, p0, Lb52;->testedSubTestCount:I

    const/4 v1, -0x1

    iput v1, p0, Lb52;->maxExceptionCount:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lb52;->allTestItemsInfo:Ljava/util/Map;

    iput v0, p0, Lb52;->enableHwEncode:I

    iput v0, p0, Lb52;->enableSwEncode:I

    iput v0, p0, Lb52;->autoBenchmarkConfig:I

    iput v0, p0, Lb52;->forceBenchmarkConfig:I

    const/4 v0, 0x1

    iput v0, p0, Lb52;->autoTestDecodeVersion:I

    iput v0, p0, Lb52;->autoTestEncodeVersion:I

    iget v0, p1, Lb52;->enableAvcDecodeMcs:I

    iput v0, p0, Lb52;->enableAvcDecodeMcs:I

    iget v0, p1, Lb52;->enableAvcDecodeMcbb:I

    iput v0, p0, Lb52;->enableAvcDecodeMcbb:I

    iget v0, p1, Lb52;->enableHevcDecodeMcs:I

    iput v0, p0, Lb52;->enableHevcDecodeMcs:I

    iget v0, p1, Lb52;->enableHevcDecodeMcbb:I

    iput v0, p0, Lb52;->enableHevcDecodeMcbb:I

    iget v0, p1, Lb52;->enableHwEncode:I

    iput v0, p0, Lb52;->enableHwEncode:I

    iget v0, p1, Lb52;->enableAvcEncode:I

    iput v0, p0, Lb52;->enableAvcEncode:I

    iget v0, p1, Lb52;->enableHevcEncode:I

    iput v0, p0, Lb52;->enableHevcEncode:I

    iget v0, p1, Lb52;->autoBenchmarkConfig:I

    iput v0, p0, Lb52;->autoBenchmarkConfig:I

    iget v0, p1, Lb52;->forceBenchmarkConfig:I

    iput v0, p0, Lb52;->forceBenchmarkConfig:I

    iget v0, p1, Lb52;->maxDecodeNum:I

    iput v0, p0, Lb52;->maxDecodeNum:I

    iget v0, p1, Lb52;->autoTestDecodeVersion:I

    iput v0, p0, Lb52;->autoTestDecodeVersion:I

    iget v0, p1, Lb52;->autoTestEncodeVersion:I

    iput v0, p0, Lb52;->autoTestEncodeVersion:I

    iget-object v0, p1, Lb52;->autoTestEncoderResolution:Lvh1;

    iput-object v0, p0, Lb52;->autoTestEncoderResolution:Lvh1;

    iget v0, p1, Lb52;->enableSwEncode:I

    iput v0, p0, Lb52;->enableSwEncode:I

    iget-object v0, p1, Lb52;->autoTestConfigs:Ljava/util/Map;

    iput-object v0, p0, Lb52;->autoTestConfigs:Ljava/util/Map;

    iget v0, p1, Lb52;->needSubTestCount:I

    iput v0, p0, Lb52;->needSubTestCount:I

    iget v0, p1, Lb52;->testedSubTestCount:I

    iput v0, p0, Lb52;->testedSubTestCount:I

    iget v0, p1, Lb52;->maxExceptionCount:I

    iput v0, p0, Lb52;->maxExceptionCount:I

    iget-object p1, p1, Lb52;->allTestItemsInfo:Ljava/util/Map;

    iput-object p1, p0, Lb52;->allTestItemsInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    invoke-virtual {p0}, Lb52;->b()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public b()I
    .locals 3

    iget v0, p0, Lb52;->autoBenchmarkConfig:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lb52;->forceBenchmarkConfig:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lb52;->maxDecodeNum:I

    return v0
.end method
