.class public Lc52;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

.field public b:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

.field public c:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->SW:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;
    .locals 1

    iget-object v0, p0, Lc52;->a:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    return-object v0
.end method
