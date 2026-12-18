.class public final Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/util/Set<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$1;

    invoke-direct {v0, p0}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$1;-><init>(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1;)V

    const-string v1, "decoder"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$2;

    invoke-direct {v0, p0}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$2;-><init>(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1;)V

    const-string v1, "fastDecoder"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$3;

    invoke-direct {v0, p0}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$3;-><init>(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1;)V

    const-string v1, "encoder"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$4;

    invoke-direct {v0, p0}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$4;-><init>(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1;)V

    const-string v1, "fastEncoder"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$5;

    invoke-direct {v0, p0}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$5;-><init>(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1;)V

    const-string v1, "swEncoder"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$6;

    invoke-direct {v0, p0}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$6;-><init>(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1;)V

    const-string v1, "cpu"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$7;

    invoke-direct {v0, p0}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$7;-><init>(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1;)V

    const-string v1, "gpu"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "io"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "memory"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$8;

    invoke-direct {v0, p0}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$8;-><init>(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1;)V

    const-string v1, "cpuCodec"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$9;

    invoke-direct {v0, p0}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$9;-><init>(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1;)V

    const-string v1, "kw265Decoder"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$10;

    invoke-direct {v0, p0}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$10;-><init>(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1;)V

    const-string v1, "kvcDecoder"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$11;

    invoke-direct {v0, p0}, Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1$11;-><init>(Lcom/kwai/video/devicepersonabenchmark/DPBenchmarkTestService$1;)V

    const-string v1, "hdrDecoder"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "gpuInfo"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
