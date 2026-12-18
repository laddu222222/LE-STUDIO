.class public Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public encodeErrorCode:I

.field public encodeHWHighProfileErrorCode:I

.field public encodeLevel:I

.field public encodeProfile:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeProfile;

.field public encodeSpeed:D

.field public supportEncode:Z

.field public timeCost:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;->timeCost:J

    return-void
.end method


# virtual methods
.method public getEncodeErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;->encodeErrorCode:I

    return v0
.end method

.method public getEncodeLevel()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;->encodeLevel:I

    return v0
.end method

.method public getEncodeProfile()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeProfile;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;->encodeProfile:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeProfile;

    return-object v0
.end method

.method public getEncodeSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;->encodeSpeed:D

    return-wide v0
.end method

.method public getTimeCost()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;->timeCost:J

    return-wide v0
.end method

.method public isSupportEncode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;->supportEncode:Z

    return v0
.end method
