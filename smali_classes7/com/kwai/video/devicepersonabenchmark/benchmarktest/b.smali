.class public Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b;
.super Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;


# instance fields
.field public g:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

.field public final h:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;-><init>()V

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b$a;

    invoke-direct {v0, p0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b$a;-><init>(Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b;)V

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b;->g:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b;->h:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        -0x1
    .end array-data
.end method


# virtual methods
.method public l(Ljava/util/Map;Lgtj;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lgtj;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassCastException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "run cpu encode runBenchmark "

    const-string v3, "run cpu decode runBenchmark "

    const-string v4, "errorCode"

    const-string v5, "DevicePersona-CPUCodecTest"

    if-nez v0, :cond_0

    const-string v0, "result is null"

    invoke-static {v5, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v7, "testResult"

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v8, "extraInfo"

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/devicepersonabenchmark/a;->H(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    iget-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lu65;->n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "resource is not ready"

    invoke-static {v5, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x4e20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->c:Landroid/content/Context;

    if-nez v0, :cond_2

    const-string v0, "context is null"

    invoke-static {v5, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x7530

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->B(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;-><init>()V

    iget-object v12, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->c:Landroid/content/Context;

    invoke-virtual {v0, v12}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setContext(Landroid/content/Context;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    move-result-object v0

    const/4 v12, 0x2

    invoke-virtual {v0, v12}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setTestSizeMask(I)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    move-result-object v0

    sget-object v13, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;->NORMAL:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;

    invoke-virtual {v0, v13}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setTestMode(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    move-result-object v0

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setTestDecodeMimeMask(I)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setTestDecodeTypeMask(I)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    move-result-object v0

    sget-object v14, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->SW:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    invoke-virtual {v0, v13, v14}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setTestMaxHWDecodeCount(ILcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    move-result-object v0

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->a:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "/decode/"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setResPath(Ljava/lang/String;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    move-result-object v14

    new-instance v15, Lz42$a;

    invoke-direct {v15}, Lz42$a;-><init>()V

    const-string v0, "swDecodeSpeed"

    invoke-interface {v6, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x0

    move/from16 v12, v16

    move v13, v12

    move/from16 v17, v13

    :goto_0
    iget-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b;->h:[I

    move-wide/from16 v18, v8

    array-length v8, v0

    const-string v9, " thread error "

    const/16 v20, -0x16

    move-object/from16 v21, v7

    const-string v7, " thread result null"

    move-object/from16 v22, v4

    const-string v4, " thread, benchmarkResult:"

    const/16 v23, -0x15

    move-object/from16 v24, v2

    const-string v2, " thread Exception"

    move-object/from16 v25, v6

    if-ge v13, v8, :cond_7

    :try_start_1
    aget v0, v0, v13

    invoke-virtual {v14, v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setTestSWThreadCount(I)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    invoke-virtual {v14}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->build()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;

    move-result-object v0

    iget-object v8, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b;->g:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

    invoke-static {v0, v8}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->T(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "run cpu decode "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b;->h:[I

    aget v6, v6, v13

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lu65;->b:Lcom/google/gson/Gson;

    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->getTest720Result()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->getTest720Result()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;->getH264DecodeResult()Lc52;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->getTest720Result()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;->getH264DecodeResult()Lc52;

    move-result-object v4

    invoke-virtual {v4}, Lc52;->a()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->getTest720Result()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;->getH264DecodeResult()Lc52;

    move-result-object v0

    invoke-virtual {v0}, Lc52;->a()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->isSupportDecode()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b;->h:[I

    aget v4, v4, v13

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->getDecodeSpeed()D

    move-result-wide v6

    invoke-virtual {v15, v4, v6, v7}, Lz42$a;->c(ID)V

    move/from16 v20, v16

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->getDecodeErrorCode()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b;->h:[I

    aget v6, v6, v13

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v20, v0

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b;->h:[I

    aget v4, v4, v13

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b;->h:[I

    aget v6, v6, v13

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v20, v23

    :goto_2
    if-gez v20, :cond_6

    mul-int/lit8 v12, v12, -0x1

    mul-int/lit8 v20, v20, -0x1

    and-int/lit8 v0, v20, 0x1f

    mul-int/lit8 v2, v13, 0x5

    shl-int/2addr v0, v2

    or-int/2addr v0, v12

    const/4 v2, -0x1

    mul-int/lit8 v12, v0, -0x1

    iget-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b;->h:[I

    aget v0, v0, v13

    if-ne v0, v2, :cond_6

    or-int/lit8 v17, v17, 0x1

    :cond_6
    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v8, v18

    move-object/from16 v7, v21

    move-object/from16 v4, v22

    move-object/from16 v2, v24

    move-object/from16 v6, v25

    goto/16 :goto_0

    :cond_7
    iput v12, v15, Lt52;->errorCode:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v15, Lt52;->resultTimestamp:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v10

    iput-wide v12, v15, Lt52;->timeCost:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;-><init>()V

    iget-object v3, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->c:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setContext(Landroid/content/Context;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setTestSizeMask(I)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    move-result-object v0

    sget-object v3, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;->NORMAL:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;

    invoke-virtual {v0, v3}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setTestMode(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setTestEncodeTypeMask(I)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    move-result-object v3

    new-instance v6, Lz42$a;

    invoke-direct {v6}, Lz42$a;-><init>()V

    const-string v0, "swEncodeSpeed"

    move-object/from16 v8, v25

    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v12, v16

    move v13, v12

    :goto_3
    iget-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b;->h:[I

    array-length v14, v0

    if-ge v12, v14, :cond_c

    :try_start_2
    aget v0, v0, v12

    invoke-virtual {v3, v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setTestSWThreadCount(I)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    invoke-virtual {v3}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->build()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;

    move-result-object v0

    iget-object v14, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b;->g:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

    invoke-static {v0, v14}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->T(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;

    move-result-object v0

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "run cpu encode "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b;->h:[I

    aget v15, v15, v12

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Lu65;->b:Lcom/google/gson/Gson;

    invoke-virtual {v15, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v14}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->getTest720Result()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->getTest720Result()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;->getH264EncodeResult()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeResult;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->getTest720Result()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;->getH264EncodeResult()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeResult;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeResult;->getSwEncodeResult()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;

    move-result-object v14

    if-nez v14, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->getTest720Result()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;->getH264EncodeResult()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeResult;->getSwEncodeResult()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;->isSupportEncode()Z

    move-result v14

    if-eqz v14, :cond_9

    iget-object v14, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b;->h:[I

    aget v14, v14, v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 p2, v3

    move-object/from16 p1, v4

    :try_start_3
    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;->getEncodeSpeed()D

    move-result-wide v3

    invoke-virtual {v6, v14, v3, v4}, Lz42$a;->c(ID)V

    move/from16 v0, v16

    move-object/from16 v4, v24

    goto/16 :goto_7

    :cond_9
    move-object/from16 p2, v3

    move-object/from16 p1, v4

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;->getEncodeErrorCode()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v4, v24

    :try_start_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b;->h:[I

    aget v14, v14, v12

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_a
    :goto_4
    move-object/from16 p2, v3

    move-object/from16 p1, v4

    move-object/from16 v4, v24

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b;->h:[I

    aget v3, v3, v12

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move/from16 v0, v20

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    move-object/from16 p2, v3

    move-object/from16 p1, v4

    :goto_5
    move-object/from16 v4, v24

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b;->h:[I

    aget v14, v14, v12

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v23

    :goto_7
    if-gez v0, :cond_b

    mul-int/lit8 v13, v13, -0x1

    mul-int/lit8 v0, v0, -0x1

    and-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v3, v12, 0x5

    shl-int/2addr v0, v3

    or-int/2addr v0, v13

    const/4 v3, -0x1

    mul-int/lit8 v13, v0, -0x1

    iget-object v0, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/b;->h:[I

    aget v0, v0, v12

    if-ne v0, v3, :cond_b

    or-int/lit8 v0, v17, 0x2

    move/from16 v17, v0

    :cond_b
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, p2

    move-object/from16 v24, v4

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_c
    iput v13, v6, Lt52;->errorCode:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, Lt52;->resultTimestamp:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v10

    iput-wide v2, v6, Lt52;->timeCost:J

    const/4 v2, -0x1

    mul-int/lit8 v17, v17, -0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, v22

    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "resultTimeStamp"

    move-object/from16 v3, v21

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "testVersion"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v4, v18

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "timeCost"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_4
    move-exception v0

    move-object v2, v4

    move-object v8, v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load devicepersona so failed, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0xea63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
