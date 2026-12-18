.class public Lcom/kwai/video/devicepersonabenchmark/benchmarktest/i;
.super Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;-><init>()V

    return-void
.end method

.method public static synthetic s(Lcom/kwai/video/devicepersonabenchmark/benchmarktest/i;Lgtj;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/i;->t(Lgtj;F)V

    return-void
.end method

.method private synthetic t(Lgtj;F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->e:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lgtj;->f:Lk52;

    iget-object v0, v0, Lk52;->testedSubTestCount:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p2

    iget-object p1, p1, Lgtj;->f:Lk52;

    iget-object p1, p1, Lk52;->needSubTestCount:Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->e:Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;

    invoke-interface {p1, v0}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    return-void
.end method

.method public static u(Lf52;I)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-gtz p1, :cond_1

    return v1

    :cond_1
    iget-boolean p1, p0, Lf52;->supportDecode:Z

    if-nez p1, :cond_2

    return v1

    :cond_2
    iget p0, p0, Lf52;->yuvCheck:I

    const/4 p1, -0x1

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method


# virtual methods
.method public e(Ljava/util/Map;Lhw3;Ljava/util/Map;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lhw3;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassCastException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->e(Ljava/util/Map;Lhw3;Ljava/util/Map;)I

    move-result p3

    if-eqz p3, :cond_0

    return p3

    :cond_0
    const-string v0, "testResult"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lf52;->a(Ljava/util/Map;)Lf52;

    move-result-object p1

    iget-object p2, p2, Lhw3;->a:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    if-nez p2, :cond_1

    const/4 p2, -0x1

    goto :goto_0

    :cond_1
    iget p2, p2, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openYuvCheck:I

    :goto_0
    invoke-static {p1, p2}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/i;->u(Lf52;I)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p3, 0x1

    :cond_2
    return p3
.end method

.method public l(Ljava/util/Map;Lgtj;)V
    .locals 4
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

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/devicepersonabenchmark/a;->H(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->B(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->f:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    invoke-virtual {v0}, Lb52;->c()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->f:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    invoke-virtual {v0}, Lb52;->c()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    new-instance v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    invoke-direct {v1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;-><init>()V

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setContext(Landroid/content/Context;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j()Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/decode/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setResPath(Ljava/lang/String;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->MCBB:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setTestMaxHWDecodeCount(ILcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->f:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    iget v0, v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openYuvCheck:I

    invoke-virtual {v1, v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setOpenYuvCheck(I)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->f:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    iget v0, v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->openHwDecodeSystemLimit:I

    invoke-virtual {v1, v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setOpenHwDecodeSystemLimit(I)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    iget-object v0, p2, Lgtj;->h:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;

    iget-boolean v3, v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->g:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setTestMaxHWDecodeCount(ILcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setOpenYuvCheck(I)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    const-wide v2, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->setTestDuration(D)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    :cond_1
    new-instance v2, Lec8;

    invoke-direct {v2, p0, p2}, Lec8;-><init>(Lcom/kwai/video/devicepersonabenchmark/benchmarktest/i;Lgtj;)V

    invoke-virtual {v1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->build()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;

    move-result-object p2

    invoke-static {p2, p1, v0, v2}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->U(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;Ljava/util/Map;Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)V

    return-void

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load devicepersona so failed, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "HWResolutionDecodeSubTest"

    invoke-static {v0, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const v0, -0xea63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "errorCode"

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "testResult"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
