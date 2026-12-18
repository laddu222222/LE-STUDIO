.class public Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public colorBlock:[I

.field public decodeErrorCode:I

.field public decodeSpeed:D

.field public firstFrameCost:D

.field public frameCheckPass:I

.field public mediaCodecName:Ljava/lang/String;

.field public supportDecode:Z

.field public systemSupport:D

.field public timeCost:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->systemSupport:D

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->frameCheckPass:I

    const-string v0, "unKnown"

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->mediaCodecName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDecodeErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->decodeErrorCode:I

    return v0
.end method

.method public getDecodeSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->decodeSpeed:D

    return-wide v0
.end method

.method public getFirstFrameCost()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->firstFrameCost:D

    return-wide v0
.end method

.method public getTimeCost()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->timeCost:I

    return v0
.end method

.method public isFrameCheckPass()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->frameCheckPass:I

    return v0
.end method

.method public isSupportDecode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->supportDecode:Z

    return v0
.end method
