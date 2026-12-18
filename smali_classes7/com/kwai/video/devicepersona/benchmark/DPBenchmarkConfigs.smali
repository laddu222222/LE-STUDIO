.class public Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;
.super Lb52;


# static fields
.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public autoTestSwEncodeResolution:Lvh1;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "autoTestSwEncodeResolution"
    .end annotation
.end field

.field public b:Z

.field public encodeCheckType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encodeCheckType"
    .end annotation
.end field

.field public fastBenchmark:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fastBenchmark"
    .end annotation
.end field

.field public forceTestConfigs:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forceTestConfigs"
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

.field public localHwEncodeResolution:Lvh1;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "localHwEncodeResolution"
    .end annotation
.end field

.field public localSwEncodeResolution:Lvh1;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "localSwEncodeResolution"
    .end annotation
.end field

.field public maxTestTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxTestTime"
    .end annotation
.end field

.field public minClientVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minClientVersion"
    .end annotation
.end field

.field public minTestVersions:Lcde;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minTestVersions"
    .end annotation
.end field

.field public openHwDecodeSystemLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "openHwDecodeSystemLimit"
    .end annotation
.end field

.field public openNormalTest:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "openNormalTest"
    .end annotation
.end field

.field public openYuvCheck:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "openYuvCheck"
    .end annotation
.end field

.field public resMetaUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resMetaUrl"
    .end annotation
.end field

.field public resMetaVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resMetaVersion"
    .end annotation
.end field

.field public resMinClientVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resMinClientVersion"
    .end annotation
.end field

.field public resUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resUrl"
    .end annotation
.end field

.field public resVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resVersion"
    .end annotation
.end field

.field public resourcePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resourcePath"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs$1;

    invoke-direct {v0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs$1;-><init>()V

    sput-object v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lb52;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->a:I

    const/4 v1, 0x6

    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minClientVersion:I

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resVersion:I

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMinClientVersion:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->maxTestTime:I

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openYuvCheck:I

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openHwDecodeSystemLimit:I

    new-instance v2, Lvh1;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lvh1;-><init>(I)V

    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->autoTestSwEncodeResolution:Lvh1;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    new-instance v2, Lvh1;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lvh1;-><init>(I)V

    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localHwEncodeResolution:Lvh1;

    new-instance v2, Lvh1;

    invoke-direct {v2, v3}, Lvh1;-><init>(I)V

    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localSwEncodeResolution:Lvh1;

    new-instance v2, Lcde;

    invoke-direct {v2}, Lcde;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minTestVersions:Lcde;

    const-string v2, ""

    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resourcePath:Ljava/lang/String;

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->fastBenchmark:I

    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->encodeCheckType:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openNormalTest:I

    iput-boolean v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;)V
    .locals 5

    invoke-direct {p0, p1}, Lb52;-><init>(Lb52;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->a:I

    const/4 v1, 0x6

    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minClientVersion:I

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resVersion:I

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMinClientVersion:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->maxTestTime:I

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openYuvCheck:I

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openHwDecodeSystemLimit:I

    new-instance v2, Lvh1;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lvh1;-><init>(I)V

    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->autoTestSwEncodeResolution:Lvh1;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    new-instance v2, Lvh1;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lvh1;-><init>(I)V

    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localHwEncodeResolution:Lvh1;

    new-instance v2, Lvh1;

    invoke-direct {v2, v3}, Lvh1;-><init>(I)V

    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localSwEncodeResolution:Lvh1;

    new-instance v2, Lcde;

    invoke-direct {v2}, Lcde;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minTestVersions:Lcde;

    const-string v2, ""

    iput-object v2, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resourcePath:Ljava/lang/String;

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->fastBenchmark:I

    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->encodeCheckType:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openNormalTest:I

    iput-boolean v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->b:Z

    new-instance v0, Lvh1;

    iget-object v1, p1, Lb52;->autoTestEncoderResolution:Lvh1;

    invoke-direct {v0, v1}, Lvh1;-><init>(Lvh1;)V

    iput-object v0, p0, Lb52;->autoTestEncoderResolution:Lvh1;

    new-instance v0, Lvh1;

    iget-object v1, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->autoTestSwEncodeResolution:Lvh1;

    invoke-direct {v0, v1}, Lvh1;-><init>(Lvh1;)V

    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->autoTestSwEncodeResolution:Lvh1;

    new-instance v0, Lvh1;

    iget-object v1, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localHwEncodeResolution:Lvh1;

    invoke-direct {v0, v1}, Lvh1;-><init>(Lvh1;)V

    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localHwEncodeResolution:Lvh1;

    new-instance v0, Lvh1;

    iget-object v1, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localSwEncodeResolution:Lvh1;

    invoke-direct {v0, v1}, Lvh1;-><init>(Lvh1;)V

    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localSwEncodeResolution:Lvh1;

    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minClientVersion:I

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minClientVersion:I

    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->a:I

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->a:I

    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resourcePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resourcePath:Ljava/lang/String;

    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resVersion:I

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resVersion:I

    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMinClientVersion:I

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMinClientVersion:I

    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMetaUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMetaUrl:Ljava/lang/String;

    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMetaVersion:I

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMetaVersion:I

    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openYuvCheck:I

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openYuvCheck:I

    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openHwDecodeSystemLimit:I

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openHwDecodeSystemLimit:I

    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->maxTestTime:I

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->maxTestTime:I

    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minTestVersions:Lcde;

    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minTestVersions:Lcde;

    iget-object v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-static {v0}, Lu65;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    iget-boolean v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->b:Z

    iput-boolean v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->b:Z

    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->fastBenchmark:I

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->fastBenchmark:I

    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->encodeCheckType:I

    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->encodeCheckType:I

    iget p1, p1, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openNormalTest:I

    iput p1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openNormalTest:I

    return-void
.end method

.method public static final g()Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;
    .locals 25

    const-string v0, "fastDecoder"

    const-string v1, "hevc"

    const-string v2, "avc"

    const-string v3, "portrait"

    const-string v4, "mcbb"

    const-string v5, "mcs"

    const-string v6, "3840"

    const-string v7, "2560"

    const-string v8, "1920"

    const-string v9, "1280"

    const-string v10, "960"

    const-string v11, "fastEncoder"

    const-string v12, "swEncoder"

    const-string v13, "DPBenchmarkConfigs"

    const-string v14, "avc_1920"

    const-string v15, "avc_1280"

    move-object/from16 v16, v0

    new-instance v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    invoke-direct {v0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;-><init>()V

    move-object/from16 v17, v1

    :try_start_0
    const-string v1, "start build DPBenchmarkConfigs..."

    invoke-static {v13, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcde;

    invoke-direct {v1}, Lcde;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v18, v13

    const/4 v13, 0x3

    :try_start_1
    iput v13, v1, Lcde;->swEncoder:I

    iput v13, v1, Lcde;->encoder:I

    const/4 v13, 0x4

    iput v13, v1, Lcde;->decoder:I

    iput-object v1, v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minTestVersions:Lcde;

    const/16 v1, 0x2710

    iput v1, v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->maxTestTime:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lb52;->autoTestConfigs:Ljava/util/Map;

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openYuvCheck:I

    const/4 v13, 0x3

    iput v13, v0, Lb52;->autoTestDecodeVersion:I

    iput v13, v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resVersion:I

    iput v1, v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMinClientVersion:I

    iput v13, v0, Lb52;->forceBenchmarkConfig:I

    iput v13, v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->fastBenchmark:I

    iput v13, v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMetaVersion:I

    const/4 v1, 0x5

    iput v1, v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minClientVersion:I

    const-string v1, "https://ali.static.yximgs.com/kos/nlav10785/devicepersona_3.zip"

    iput-object v1, v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resUrl:Ljava/lang/String;

    iput v13, v0, Lb52;->autoTestEncodeVersion:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v19, v0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v21, v2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v22, v3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v23, v4

    const-string v4, "latestTestVersionForException"

    move-object/from16 v24, v5

    const/16 v20, 0x4

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "minTestVersion"

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "testItemInfo"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "hevc_1280"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "hevc_1920"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v3, v24

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v23

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v5, v22

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v13, v21

    invoke-interface {v2, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v20, v11

    move-object/from16 v11, v17

    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v19

    iput-object v1, v2, Lb52;->allTestItemsInfo:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v19, v2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v16, v12

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v17, v12

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    move-object/from16 v23, v14

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-interface {v12, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-interface {v12, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v12, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v12, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v12, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v4, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v3, v23

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v4, v17

    invoke-interface {v4, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v1, v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    const-string v1, "https://ali.static.yximgs.com/kos/nlav10785/resources/ResMetaConfigTest_3.json"

    iput-object v1, v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->resMetaUrl:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, Lb52;->autoBenchmarkConfig:I

    const/4 v1, 0x2

    iput v1, v0, Lb52;->maxExceptionCount:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v18, v13

    :goto_0
    const-string v1, "get default DPBenchmarkConfigs error!"

    move-object/from16 v2, v18

    invoke-static {v2, v1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public d()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    const-string v1, "decoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$CODEC_TYPE;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public f()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->minClientVersion:I

    return v0
.end method

.method public i()I
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lb52;->autoTestConfigs:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->c:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public j()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "decoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k()Z
    .locals 1

    iget-object v0, p0, Lb52;->autoTestConfigs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public l()V
    .locals 5

    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openNormalTest:I

    if-gtz v0, :cond_0

    const-string v0, "DPBenchmarkConfigs"

    const-string v1, "normal test not open, clear autoTestConfigs"

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lb52;->autoTestConfigs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lb52;->autoTestConfigs:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->c:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_0

    :cond_2
    iput v0, p0, Lb52;->autoBenchmarkConfig:I

    return-void
.end method

.method public m(Ljava/util/Map;Ljava/lang/String;Lvh1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lvh1;",
            ")V"
        }
    .end annotation

    const-string v0, "parseEncodeTestConfigs testConfigs null"

    const-string v1, "DPBenchmarkConfigs"

    if-nez p1, :cond_0

    invoke-static {v1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    invoke-static {v1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p3}, Lvh1;->d()V

    invoke-virtual {p3}, Lvh1;->a()V

    invoke-virtual {p3}, Lvh1;->b()V

    invoke-virtual {p3}, Lvh1;->c()V

    invoke-virtual {p3}, Lvh1;->e()V

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "parseEncodeTestConfigs testConfigs struct error, encoderKey is "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_c

    instance-of v1, v0, Ljava/lang/Double;

    if-nez v1, :cond_4

    goto/16 :goto_1

    :cond_4
    check-cast p2, Ljava/lang/String;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_3

    const-string v0, "avc_960"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Lvh1;->m()V

    goto :goto_0

    :cond_5
    const-string v0, "avc_1280"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Lvh1;->j()V

    goto :goto_0

    :cond_6
    const-string v0, "avc_1920"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Lvh1;->k()V

    goto :goto_0

    :cond_7
    const-string v0, "avc_3840"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3}, Lvh1;->l()V

    goto :goto_0

    :cond_8
    const-string v0, "hevc_960"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p3}, Lvh1;->q()V

    goto :goto_0

    :cond_9
    const-string v0, "hevc_1280"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p3}, Lvh1;->n()V

    goto :goto_0

    :cond_a
    const-string v0, "hevc_1920"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p3}, Lvh1;->o()V

    goto :goto_0

    :cond_b
    const-string v0, "hevc_3840"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Lvh1;->p()V

    goto/16 :goto_0

    :cond_c
    :goto_1
    return-void
.end method

.method public n(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->b:Z

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localHwEncodeResolution:Lvh1;

    const-string v1, "encoder"

    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->m(Ljava/util/Map;Ljava/lang/String;Lvh1;)V

    iget-object p1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->forceTestConfigs:Ljava/util/Map;

    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->localSwEncodeResolution:Lvh1;

    const-string v2, "swEncoder"

    invoke-virtual {p0, p1, v2, v0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->m(Ljava/util/Map;Ljava/lang/String;Lvh1;)V

    iget-object p1, p0, Lb52;->autoTestConfigs:Ljava/util/Map;

    iget-object v0, p0, Lb52;->autoTestEncoderResolution:Lvh1;

    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->m(Ljava/util/Map;Ljava/lang/String;Lvh1;)V

    iget-object p1, p0, Lb52;->autoTestConfigs:Ljava/util/Map;

    iget-object v0, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->autoTestSwEncodeResolution:Lvh1;

    invoke-virtual {p0, p1, v2, v0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->m(Ljava/util/Map;Ljava/lang/String;Lvh1;)V

    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->l()V

    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->encodeCheckType:I

    if-gez p1, :cond_1

    invoke-static {}, Li65;->h()Li65;

    move-result-object p1

    invoke-virtual {p1}, Li65;->d()Z

    move-result p1

    iput p1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->encodeCheckType:I

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->b:Z

    :cond_2
    return-void
.end method
