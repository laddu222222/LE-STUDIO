.class public Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

.field public b:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig$1;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig$1;-><init>()V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig;->c:Ljava/util/Map;

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig$2;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;->KW265:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig;->a:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;->SIMPLE:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig;->b:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig;->a:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig;->b:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    return-void
.end method
