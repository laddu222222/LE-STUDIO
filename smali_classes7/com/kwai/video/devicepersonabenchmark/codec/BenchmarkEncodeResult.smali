.class public Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeResult;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public mcsEncodeResult:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;

.field public swEncodeResult:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMcsEncodeResult()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeResult;->mcsEncodeResult:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;

    return-object v0
.end method

.method public getSwEncodeResult()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeResult;->swEncodeResult:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;

    return-object v0
.end method
