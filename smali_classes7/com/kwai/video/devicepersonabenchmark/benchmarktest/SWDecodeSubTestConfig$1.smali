.class public final Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig$1;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;->SIMPLE:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    const-string v1, "simple"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;->MEDIUM:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    const-string v1, "medium"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;->COMPLEX:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    const-string v1, "complex"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
