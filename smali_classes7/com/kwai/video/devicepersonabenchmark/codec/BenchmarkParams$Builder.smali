.class public Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public fastTest:Z

.field public openHwDecodeSystemLimit:I

.field public openYuvCheck:I

.field public resPath:Ljava/lang/String;

.field public testDecodeMimeMask:I

.field public testDecodeTypeMask:I

.field public testDuration:D

.field public testEncodeTypeMask:I

.field public testHWDecodeTimeout:D

.field public testHWEncodeTimeout:D

.field public testMaxHWDecodeCount:I

.field public testMaxHWDecodeType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

.field public testMode:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;

.field public testSWDecodeTimeout:D

.field public testSWEncodeTimeout:D

.field public testSizeMask:I

.field public testSoftwareDecodeCodecType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

.field public threadCount:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->context:Landroid/content/Context;

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;->Default:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testSoftwareDecodeCodecType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    iput-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testSWDecodeTimeout:D

    iput-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testHWDecodeTimeout:D

    iput-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testSWEncodeTimeout:D

    iput-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testHWEncodeTimeout:D

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->threadCount:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->openYuvCheck:I

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testDuration:D

    iput v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->openHwDecodeSystemLimit:I

    const-string v1, "unknown"

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->resPath:Ljava/lang/String;

    sget-object v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;->NORMAL:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testMode:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;

    iput-boolean v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->fastTest:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testSizeMask:I

    return p0
.end method

.method public static synthetic access$1000(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testHWEncodeTimeout:D

    return-wide v0
.end method

.method public static synthetic access$1100(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testMode:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->fastTest:Z

    return p0
.end method

.method public static synthetic access$1300(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testMaxHWDecodeType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->threadCount:I

    return p0
.end method

.method public static synthetic access$1500(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testDuration:D

    return-wide v0
.end method

.method public static synthetic access$1600(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->openYuvCheck:I

    return p0
.end method

.method public static synthetic access$1700(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->openHwDecodeSystemLimit:I

    return p0
.end method

.method public static synthetic access$1800(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->resPath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testDecodeTypeMask:I

    return p0
.end method

.method public static synthetic access$300(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testSoftwareDecodeCodecType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testDecodeMimeMask:I

    return p0
.end method

.method public static synthetic access$500(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testMaxHWDecodeCount:I

    return p0
.end method

.method public static synthetic access$600(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testEncodeTypeMask:I

    return p0
.end method

.method public static synthetic access$700(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testSWDecodeTimeout:D

    return-wide v0
.end method

.method public static synthetic access$800(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testHWDecodeTimeout:D

    return-wide v0
.end method

.method public static synthetic access$900(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testSWEncodeTimeout:D

    return-wide v0
.end method


# virtual methods
.method public build()Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;
    .locals 2

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;-><init>(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$a;)V

    return-object v0
.end method

.method public setContext(Landroid/content/Context;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->context:Landroid/content/Context;

    return-object p0
.end method

.method public setFastTest(Z)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->fastTest:Z

    return-object p0
.end method

.method public setOpenHwDecodeSystemLimit(I)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->openHwDecodeSystemLimit:I

    return-object p0
.end method

.method public setOpenYuvCheck(I)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->openYuvCheck:I

    return-object p0
.end method

.method public setResPath(Ljava/lang/String;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->resPath:Ljava/lang/String;

    return-object p0
.end method

.method public setTestDecodeMimeMask(I)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testDecodeMimeMask:I

    return-object p0
.end method

.method public setTestDecodeTypeMask(I)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testDecodeTypeMask:I

    return-object p0
.end method

.method public setTestDuration(D)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testDuration:D

    return-object p0
.end method

.method public setTestEncodeTypeMask(I)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testEncodeTypeMask:I

    return-object p0
.end method

.method public setTestHWDecodeTimeout(D)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testHWDecodeTimeout:D

    return-object p0
.end method

.method public setTestHWEncodeTimeout(D)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testHWEncodeTimeout:D

    return-object p0
.end method

.method public setTestMaxHWDecodeCount(ILcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testMaxHWDecodeCount:I

    iput-object p2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testMaxHWDecodeType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    return-object p0
.end method

.method public setTestMode(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testMode:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkTestMode;

    return-object p0
.end method

.method public setTestSWDecodeTimeout(D)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testSWDecodeTimeout:D

    return-object p0
.end method

.method public setTestSWEncodeTimeout(D)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testSWEncodeTimeout:D

    return-object p0
.end method

.method public setTestSWThreadCount(I)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->threadCount:I

    return-object p0
.end method

.method public setTestSizeMask(I)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testSizeMask:I

    return-object p0
.end method

.method public setTestSoftwareDecodeCodecType(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams$Builder;->testSoftwareDecodeCodecType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    return-object p0
.end method
