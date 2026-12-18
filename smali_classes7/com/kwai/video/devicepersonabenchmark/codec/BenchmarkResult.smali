.class public Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public cpuInfo:Ljava/lang/String;

.field public deviceModel:Ljava/lang/String;

.field public editorVersionName:Ljava/lang/String;

.field public encodeAlignment:I

.field public systemVersionCode:I

.field public systemVersionName:Ljava/lang/String;

.field public test1080Result:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

.field public test4KResult:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

.field public test540Result:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

.field public test720Result:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

.field public timeCost:D

.field public versionCode:I

.field public versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCpuInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->cpuInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getEditorVersionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->editorVersionName:Ljava/lang/String;

    return-object v0
.end method

.method public getEncodeAlignment()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->encodeAlignment:I

    return v0
.end method

.method public getSystemVersionCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->systemVersionCode:I

    return v0
.end method

.method public getSystemVersionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->systemVersionName:Ljava/lang/String;

    return-object v0
.end method

.method public getTest1080Result()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->test1080Result:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    return-object v0
.end method

.method public getTest4KResult()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->test4KResult:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    return-object v0
.end method

.method public getTest540Result()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->test540Result:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    return-object v0
.end method

.method public getTest720Result()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->test720Result:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    return-object v0
.end method

.method public getTimeCost()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->timeCost:D

    return-wide v0
.end method

.method public getVersionCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->versionCode:I

    return v0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->versionName:Ljava/lang/String;

    return-object v0
.end method
