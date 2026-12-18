.class public final Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;
    }
.end annotation


# static fields
.field public static final TEST_TIME_OUT:D = 5.0


# instance fields
.field public final context:Landroid/content/Context;

.field public fastTest:Z

.field public final openHwDecodeSystemLimit:I

.field public final openYuvCheck:I

.field public final resPath:Ljava/lang/String;

.field public final testDecodeMimeMask:I

.field public final testDecodeTypeMask:I

.field public final testDuration:D

.field public final testEncodeTypeMask:I

.field public final testHWDecodeTimeout:D

.field public final testHWEncodeTimeout:D

.field public final testMaxHWDecodeCount:I

.field public testMaxHWDecodeType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

.field public final testMode:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;

.field public final testSWDecodeTimeout:D

.field public final testSWEncodeTimeout:D

.field public final testSizeMask:I

.field public final testSoftwareDecodeCodecType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

.field public final threadCount:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->fastTest:Z

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->access$000(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->access$100(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSizeMask:I

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->access$200(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testDecodeTypeMask:I

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->access$300(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSoftwareDecodeCodecType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->access$400(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testDecodeMimeMask:I

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->access$500(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testMaxHWDecodeCount:I

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->access$600(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testEncodeTypeMask:I

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->access$700(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSWDecodeTimeout:D

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->access$800(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testHWDecodeTimeout:D

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->access$900(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSWEncodeTimeout:D

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->access$1000(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testHWEncodeTimeout:D

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->access$1100(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testMode:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->access$1200(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->fastTest:Z

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->access$1300(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testMaxHWDecodeType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->access$1400(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->threadCount:I

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->access$1500(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testDuration:D

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->access$1600(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->openYuvCheck:I

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->access$1700(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->openHwDecodeSystemLimit:I

    invoke-static {p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->access$1800(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->resPath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;-><init>(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)V

    return-void
.end method
