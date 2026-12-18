.class public Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;
.super Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public appArm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appArm"
    .end annotation
.end field

.field public benchmarkBaseInfoResult:Ly42;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceBaseInfo"
    .end annotation
.end field

.field public benchmarkCPUCodecResult:Lz42;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cpuCodec"
    .end annotation
.end field

.field public benchmarkCPUResult:La52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cpu"
    .end annotation
.end field

.field public benchmarkConfigs:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benchmarkConfigs"
    .end annotation
.end field

.field public benchmarkGPUInfoResult:Lm52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gpuInfo"
    .end annotation
.end field

.field public benchmarkGPUResult:Ln52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gpu"
    .end annotation
.end field

.field public benchmarkHDRDecodeResult:Lo52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hdrDecoder"
    .end annotation
.end field

.field public benchmarkIOResult:Lq52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "io"
    .end annotation
.end field

.field public benchmarkKVCDecodeResult:Lu52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kvcDecoder"
    .end annotation
.end field

.field public benchmarkKW265DecodeResult:Lu52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kw265Decoder"
    .end annotation
.end field

.field public benchmarkMemoryResult:Ls52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "memory"
    .end annotation
.end field

.field public downloadCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "downloadCost"
    .end annotation
.end field

.field public downloadErrorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "downloadErrorMsg"
    .end annotation
.end field

.field public downloadInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "downloadInfo"
    .end annotation
.end field

.field public downloadSOCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "downloadSOCost"
    .end annotation
.end field

.field public downloadSOInfo:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "downloadSOInfo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public downloadStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "downloadStatus"
    .end annotation
.end field

.field public errorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorCode"
    .end annotation
.end field

.field public expiredTestFlag:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expiredTestFlag"
    .end annotation
.end field

.field public fastDecoder:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fastDecoder"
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

.field public fastEncoder:Li52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fastEncoder"
    .end annotation
.end field

.field public isForceTest:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isForceTest"
    .end annotation
.end field

.field public localResultBefore:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "localResultBefore"
    .end annotation
.end field

.field public localVerLowerFlag:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "localVerLowerFlag"
    .end annotation
.end field

.field public needTests:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needTests"
    .end annotation
.end field

.field public resVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resVersion"
    .end annotation
.end field

.field public runReason:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "runReason"
    .end annotation
.end field

.field public status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public timeCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeCost"
    .end annotation
.end field

.field public validPerfResultFlag:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "validPerfResultFlag"
    .end annotation
.end field

.field public validTests:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "validTests"
    .end annotation
.end field

.field public version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->version:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->timeCost:J

    iput-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->downloadCost:J

    const/4 v2, -0x1

    iput v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->resVersion:I

    iput v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->status:I

    iput v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->downloadStatus:I

    const-string v2, ""

    iput-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->downloadInfo:Ljava/lang/String;

    iput-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->downloadSOCost:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->runReason:I

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->errorCode:I

    iput-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->downloadErrorMsg:Ljava/lang/String;

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->validTests:I

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->needTests:I

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->validPerfResultFlag:I

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->expiredTestFlag:I

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->localVerLowerFlag:I

    iput-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->isForceTest:Z

    return-void
.end method


# virtual methods
.method public final addTestVersion(Ljava/util/Map;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "testResult"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "extraInfo"

    if-eqz v0, :cond_2

    const-class v0, Ljava/util/Map;

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, v2}, Lu65;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "testVersion"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Map;

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    check-cast v2, Ljava/util/Map;

    invoke-virtual {p0, v2, p2}, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->addTestVersion(Ljava/util/Map;I)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public convertToMap()Ljava/util/Map;
    .locals 4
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

    new-instance v1, Lk52;

    invoke-direct {v1}, Lk52;-><init>()V

    const-string v2, "extraInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkCrash:Z

    iput-boolean v2, v1, Lk52;->benchmarkCrash:Z

    iget-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->errorMsg:Ljava/lang/String;

    iput-object v2, v1, Lk52;->errorMsg:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->boardPlatform:Ljava/lang/String;

    iput-object v2, v1, Lk52;->boardPlatform:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->editorVersionName:Ljava/lang/String;

    iput-object v2, v1, Lk52;->editorVersionName:Ljava/lang/String;

    iget-wide v2, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->resultTimeStamp:J

    invoke-static {v2, v3}, Lu65;->r(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lk52;->resultTimeStamp:Ljava/lang/Number;

    iget v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->version:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lk52;->version:Ljava/lang/Number;

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->appArm:Ljava/lang/String;

    iput-object v2, v1, Lk52;->appArm:Ljava/lang/String;

    iget-wide v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->timeCost:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lk52;->timeCost:Ljava/lang/Number;

    iget-wide v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->downloadCost:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lk52;->downloadCost:Ljava/lang/Number;

    iget v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->status:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lk52;->status:Ljava/lang/Number;

    iget v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->downloadStatus:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lk52;->downloadStatus:Ljava/lang/Number;

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->downloadInfo:Ljava/lang/String;

    iput-object v2, v1, Lk52;->downloadInfo:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->runReason:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lk52;->runReason:Ljava/lang/Number;

    iget v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->errorCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lk52;->errorCode:Ljava/lang/Number;

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->downloadErrorMsg:Ljava/lang/String;

    iput-object v2, v1, Lk52;->downloadErrorMsg:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->isForceTest:Z

    iput-boolean v2, v1, Lk52;->isForceTest:Z

    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkDecoderV2:Ljava/util/Map;

    invoke-virtual {p0, v1}, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->isDecodeResultV1(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkDecoderV2:Ljava/util/Map;

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkDecoderV2:Ljava/util/Map;

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->addTestVersion(Ljava/util/Map;I)V

    const-string v3, "decoder"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->fastDecoder:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->addTestVersion(Ljava/util/Map;I)V

    const-string v2, "fastDecoder"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkEncoder:Li52;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Li52;->c()Ljava/util/Map;

    move-result-object v1

    const-string v2, "encoder"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->fastEncoder:Li52;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Li52;->c()Ljava/util/Map;

    move-result-object v1

    const-string v2, "fastEncoder"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkCommonResult;->benchmarkSwEncoder:Li52;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Li52;->c()Ljava/util/Map;

    move-result-object v1

    const-string v2, "swEncoder"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkBaseInfoResult:Ly42;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ly42;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "deviceBaseInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkCPUResult:La52;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, La52;->c()Ljava/util/Map;

    move-result-object v1

    const-string v2, "cpu"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkGPUResult:Ln52;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ln52;->c()Ljava/util/Map;

    move-result-object v1

    const-string v2, "gpu"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkIOResult:Lq52;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lq52;->c()Ljava/util/Map;

    move-result-object v1

    const-string v2, "io"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkMemoryResult:Ls52;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ls52;->c()Ljava/util/Map;

    move-result-object v1

    const-string v2, "memory"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkCPUCodecResult:Lz42;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lz42;->c()Ljava/util/Map;

    move-result-object v1

    const-string v2, "cpuCodec"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkKW265DecodeResult:Lu52;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lu52;->c()Ljava/util/Map;

    move-result-object v1

    const-string v2, "kw265Decoder"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkKVCDecodeResult:Lu52;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lu52;->c()Ljava/util/Map;

    move-result-object v1

    const-string v2, "kvcDecoder"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkHDRDecodeResult:Lo52;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lo52;->c()Ljava/util/Map;

    move-result-object v1

    const-string v2, "hdrDecoder"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkGPUInfoResult:Lm52;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lm52;->c()Ljava/util/Map;

    move-result-object v1

    const-string v2, "gpuInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-object v0
.end method

.method public getExpiredTestFlag()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->expiredTestFlag:I

    return v0
.end method

.method public getVerLowerFlag()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->localVerLowerFlag:I

    return v0
.end method

.method public final isDecodeResultV1(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "autoTestDecodeVersion"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "maxDecodeNumConfig"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "timeCost"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "childStatus"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public updateNeedTests(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->needTests:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->needTests:I

    return-void
.end method

.method public updatePerfResultByTest(Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v1, v0}, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->updateValidTestResultPerfFlag(ZZZLcde;)I

    move-result v0

    and-int/lit8 v1, v0, 0x20

    if-lez v1, :cond_1

    iget-object v1, p1, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkGPUResult:Ln52;

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkGPUResult:Ln52;

    :cond_1
    and-int/lit8 v1, v0, 0x10

    if-lez v1, :cond_2

    iget-object v1, p1, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkCPUResult:La52;

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkCPUResult:La52;

    :cond_2
    and-int/lit16 v1, v0, 0x100

    if-lez v1, :cond_3

    iget-object v1, p1, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkCPUCodecResult:Lz42;

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkCPUCodecResult:Lz42;

    :cond_3
    and-int/lit16 v1, v0, 0x80

    if-lez v1, :cond_4

    iget-object v1, p1, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkMemoryResult:Ls52;

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkMemoryResult:Ls52;

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-lez v1, :cond_5

    iget-object v1, p1, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkIOResult:Lq52;

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkIOResult:Lq52;

    :cond_5
    and-int/lit16 v1, v0, 0x200

    if-lez v1, :cond_8

    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkKW265DecodeResult:Lu52;

    if-eqz v1, :cond_7

    iget v2, v1, Lt52;->testVersion:I

    iget-object v3, p1, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkKW265DecodeResult:Lu52;

    iget v4, v3, Lt52;->testVersion:I

    if-ge v2, v4, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v3}, Lu52;->d(Lu52;)V

    goto :goto_1

    :cond_7
    :goto_0
    iget-object v1, p1, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkKW265DecodeResult:Lu52;

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkKW265DecodeResult:Lu52;

    invoke-virtual {v1}, Lu52;->e()V

    :cond_8
    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-lez v1, :cond_b

    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkKVCDecodeResult:Lu52;

    if-eqz v1, :cond_a

    iget v2, v1, Lt52;->testVersion:I

    iget-object v3, p1, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkKVCDecodeResult:Lu52;

    iget v4, v3, Lt52;->testVersion:I

    if-ge v2, v4, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v1, v3}, Lu52;->d(Lu52;)V

    goto :goto_3

    :cond_a
    :goto_2
    iget-object v1, p1, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkKVCDecodeResult:Lu52;

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkKVCDecodeResult:Lu52;

    invoke-virtual {v1}, Lu52;->e()V

    :cond_b
    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-lez v1, :cond_c

    iget-object v1, p1, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkHDRDecodeResult:Lo52;

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkHDRDecodeResult:Lo52;

    :cond_c
    and-int/lit16 v0, v0, 0x1000

    if-lez v0, :cond_d

    iget-object p1, p1, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkGPUInfoResult:Lm52;

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkGPUInfoResult:Lm52;

    :cond_d
    return-void
.end method

.method public updateRunReason(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->runReason:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->runReason:I

    return-void
.end method

.method public updateValidTestResultPerfFlag(ZZZLcde;)I
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkCPUResult:La52;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkGPUResult:Ln52;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkIOResult:Lq52;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x80

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkMemoryResult:Ls52;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x100

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkCPUCodecResult:Lz42;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x200

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkKW265DecodeResult:Lu52;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x400

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkKVCDecodeResult:Lu52;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x800

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkHDRDecodeResult:Lo52;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->benchmarkGPUInfoResult:Lm52;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt52;

    invoke-virtual {v5}, Lt52;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    or-int/2addr v2, v5

    :cond_1
    const/4 v5, -0x1

    if-eqz p4, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p4, v5}, Lcde;->a(I)I

    move-result v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt52;

    iget v6, v6, Lt52;->testVersion:I

    if-ge v6, v5, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    or-int/2addr v3, v6

    :cond_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt52;

    iget v6, v6, Lt52;->testVersion:I

    if-lt v6, v5, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt52;

    invoke-virtual {v5, p1, p2}, Lt52;->b(ZZ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    or-int/2addr v1, v4

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    iput v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->validPerfResultFlag:I

    iput v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->expiredTestFlag:I

    iput v3, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->localVerLowerFlag:I

    :cond_4
    return v1
.end method

.method public updateValidTests(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->validTests:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarkresult/DPBenchmarkResult;->validTests:I

    return-void
.end method
