.class public Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public h264DecodeResult:Lc52;

.field public h264EncodeResult:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeResult;

.field public h265DecodeResult:Lc52;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getH264DecodeResult()Lc52;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;->h264DecodeResult:Lc52;

    return-object v0
.end method

.method public getH264EncodeResult()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeResult;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;->h264EncodeResult:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeResult;

    return-object v0
.end method

.method public getH265DecodeResult()Lc52;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;->h265DecodeResult:Lc52;

    return-object v0
.end method
