.class public Lcom/kwai/video/devicepersonabenchmark/benchmarktest/d;
.super Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;-><init>()V

    return-void
.end method

.method public static synthetic s(Lcom/kwai/video/devicepersonabenchmark/benchmarktest/d;Lgtj;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/d;->t(Lgtj;F)V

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


# virtual methods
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

    const-string v0, "EncodeSubTest"

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/devicepersonabenchmark/a;->H(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p2, Lgtj;->i:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;

    iget-object v2, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->a:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    sget-object v3, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;->MCS:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    if-ne v2, v3, :cond_2

    iget-boolean v2, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->e:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->f:Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;

    iget v2, v2, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;->encodeCheckType:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-boolean v2, v1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->b:Z

    if-eqz v2, :cond_0

    iget-boolean v3, p2, Lgtj;->c:Z

    if-nez v3, :cond_1

    :cond_0
    if-nez v2, :cond_2

    iget-boolean v2, p2, Lgtj;->d:Z

    if-eqz v2, :cond_2

    :cond_1
    const-string p1, "Fast Mode and High supported, skip"

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->B(Landroid/content/Context;)V

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;-><init>()V

    new-instance v2, Lhi6;

    invoke-direct {v2, p0, p2}, Lhi6;-><init>(Lcom/kwai/video/devicepersonabenchmark/benchmarktest/d;Lgtj;)V

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->build()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, p2, v2}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->V(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;Ljava/util/Map;Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;Lgtj;Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)V

    return-void

    :catch_0
    move-exception p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "load devicepersona so failed, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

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
