.class public Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;,
        Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$b;,
        Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$d;,
        Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;
    }
.end annotation


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(ILcom/kwai/video/devicepersona/DeviceConstant$SizeMode;)I
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    sget-object p0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_4K:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    if-ne p1, p0, :cond_0

    const/16 p0, 0x86e

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_1080:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    if-ne p1, p0, :cond_1

    const/16 p0, 0x436

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_720:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    if-ne p1, p0, :cond_2

    const/16 p0, 0x2ce

    goto :goto_0

    :cond_2
    const/16 p0, 0x21a

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_4K:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    if-ne p1, p0, :cond_4

    const/16 p0, 0x870

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_1080:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    if-ne p1, p0, :cond_5

    const/16 p0, 0x430

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_720:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    if-ne p1, p0, :cond_6

    const/16 p0, 0x2d0

    goto :goto_0

    :cond_6
    const/16 p0, 0x220

    :goto_0
    return p0
.end method

.method public static B(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->a:Z

    if-nez v0, :cond_0

    const-string v0, "ffmpeg"

    invoke-static {p0, v0}, Lcom/getkeepsafe/relinker/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "yuv"

    invoke-static {p0, v0}, Lcom/getkeepsafe/relinker/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->registerFFmpeg()V

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->b0(Ljava/lang/String;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->a:Z

    :cond_0
    return-void
.end method

.method public static synthetic C(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;F)V
    .locals 1

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr p1, v0

    invoke-interface {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    return-void
.end method

.method public static synthetic D(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    mul-float/2addr p3, p2

    const/high16 p2, 0x40e00000    # 7.0f

    mul-float/2addr p3, p2

    add-float/2addr p1, p3

    invoke-interface {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    return-void
.end method

.method public static synthetic E(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    mul-float/2addr p3, p2

    const/high16 p2, 0x40a00000    # 5.0f

    mul-float/2addr p3, p2

    add-float/2addr p1, p3

    invoke-interface {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    return-void
.end method

.method public static synthetic F(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    mul-float/2addr p3, p2

    const/high16 p2, 0x40800000    # 4.0f

    mul-float/2addr p3, p2

    add-float/2addr p1, p3

    invoke-interface {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    return-void
.end method

.method public static synthetic G(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    mul-float/2addr p3, p2

    const/high16 p2, 0x40400000    # 3.0f

    mul-float/2addr p3, p2

    add-float/2addr p1, p3

    invoke-interface {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    return-void
.end method

.method public static synthetic H(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;F)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    invoke-interface {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    return-void
.end method

.method public static synthetic I(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;F)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    add-float/2addr p1, v0

    invoke-interface {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    return-void
.end method

.method public static synthetic J(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFIF)V
    .locals 0

    if-eqz p0, :cond_0

    mul-float/2addr p4, p2

    int-to-float p2, p3

    mul-float/2addr p4, p2

    add-float/2addr p1, p4

    invoke-interface {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    :cond_0
    return-void
.end method

.method public static synthetic K(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFIF)V
    .locals 0

    if-eqz p0, :cond_0

    mul-float/2addr p4, p2

    int-to-float p2, p3

    mul-float/2addr p4, p2

    add-float/2addr p1, p4

    invoke-interface {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    :cond_0
    return-void
.end method

.method public static synthetic L(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    if-eqz p0, :cond_0

    mul-float/2addr p3, p2

    add-float/2addr p1, p3

    invoke-interface {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    :cond_0
    return-void
.end method

.method public static synthetic M(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    if-eqz p0, :cond_0

    mul-float/2addr p3, p2

    add-float/2addr p1, p3

    invoke-interface {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    :cond_0
    return-void
.end method

.method public static synthetic N(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    if-eqz p0, :cond_0

    mul-float/2addr p3, p2

    add-float/2addr p1, p3

    invoke-interface {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    :cond_0
    return-void
.end method

.method public static synthetic O(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    if-eqz p0, :cond_0

    mul-float/2addr p3, p2

    add-float/2addr p1, p3

    invoke-interface {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    :cond_0
    return-void
.end method

.method public static synthetic P(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    if-eqz p0, :cond_0

    mul-float/2addr p3, p2

    add-float/2addr p1, p3

    invoke-interface {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    :cond_0
    return-void
.end method

.method public static synthetic Q(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    if-eqz p0, :cond_0

    mul-float/2addr p3, p2

    add-float/2addr p1, p3

    invoke-interface {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    :cond_0
    return-void
.end method

.method public static synthetic R(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    if-eqz p0, :cond_0

    mul-float/2addr p3, p2

    add-float/2addr p1, p3

    invoke-interface {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    :cond_0
    return-void
.end method

.method public static S(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;->H264:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;

    if-ne p0, v0, :cond_0

    const-string p0, "video/avc"

    return-object p0

    :cond_0
    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;->H265:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;

    if-ne p0, v0, :cond_1

    const-string p0, "video/hevc"

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static T(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;
    .locals 11

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->versionCode:I

    const-string v2, "1.0.0"

    iput-object v2, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->versionName:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->cpuInfo:Ljava/lang/String;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->systemVersionName:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v2, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->systemVersionCode:I

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->deviceModel:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->context:Landroid/content/Context;

    const-string v6, "DPCodecBenchmark"

    if-nez v5, :cond_0

    const-string p0, "MediaCodec benchmark context error!!!"

    invoke-static {v6, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget v5, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSizeMask:I

    invoke-static {v5}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->s(I)I

    move-result v5

    iget v7, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testDecodeTypeMask:I

    invoke-static {v7}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->s(I)I

    move-result v7

    iget v8, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testDecodeMimeMask:I

    invoke-static {v8}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->s(I)I

    move-result v8

    iget v9, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testEncodeTypeMask:I

    invoke-static {v9}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->s(I)I

    move-result v9

    mul-int/2addr v7, v8

    add-int/2addr v7, v9

    mul-int/2addr v5, v7

    if-nez v5, :cond_1

    const-string p0, "MediaCodec benchmark params error!!!"

    invoke-static {v6, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/16 v5, 0x12

    if-ge v2, v5, :cond_2

    return-object v0

    :cond_2
    iget v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testEncodeTypeMask:I

    and-int/lit8 v2, v2, 0x2

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v2, :cond_3

    new-instance v2, Lio4;

    invoke-direct {v2, p1}, Lio4;-><init>(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)V

    invoke-static {v2, v5}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->h0(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;Z)I

    move-result v2

    iput v2, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->encodeAlignment:I

    const v2, 0x3f733333    # 0.95f

    goto :goto_0

    :cond_3
    move v2, v6

    :goto_0
    iget v7, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSizeMask:I

    and-int/lit8 v8, v7, 0x8

    if-lez v8, :cond_4

    const/4 v5, 0x7

    :cond_4
    and-int/lit8 v8, v7, 0x4

    if-lez v8, :cond_5

    add-int/lit8 v5, v5, 0x5

    :cond_5
    and-int/lit8 v8, v7, 0x2

    if-lez v8, :cond_6

    add-int/lit8 v5, v5, 0x4

    :cond_6
    and-int/lit8 v8, v7, 0x1

    if-lez v8, :cond_7

    add-int/lit8 v5, v5, 0x3

    :cond_7
    int-to-float v5, v5

    div-float v5, v2, v5

    and-int/lit8 v7, v7, 0x8

    if-lez v7, :cond_8

    sub-float v7, v6, v2

    sget-object v8, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_4K:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    iget v9, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->encodeAlignment:I

    new-instance v10, Lqo4;

    invoke-direct {v10, p1, v7, v5}, Lqo4;-><init>(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FF)V

    invoke-static {p0, v8, v9, v10}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->Y(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;ILcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    move-result-object v7

    iput-object v7, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->test4KResult:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    const/high16 v7, 0x40e00000    # 7.0f

    mul-float/2addr v7, v5

    sub-float/2addr v2, v7

    :cond_8
    iget v7, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSizeMask:I

    and-int/lit8 v7, v7, 0x4

    if-lez v7, :cond_9

    sub-float v7, v6, v2

    sget-object v8, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_1080:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    iget v9, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->encodeAlignment:I

    new-instance v10, Lfo4;

    invoke-direct {v10, p1, v7, v5}, Lfo4;-><init>(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FF)V

    invoke-static {p0, v8, v9, v10}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->Y(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;ILcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    move-result-object v7

    iput-object v7, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->test1080Result:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    const/high16 v7, 0x40a00000    # 5.0f

    mul-float/2addr v7, v5

    sub-float/2addr v2, v7

    :cond_9
    iget v7, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSizeMask:I

    and-int/lit8 v7, v7, 0x2

    if-lez v7, :cond_a

    sub-float v7, v6, v2

    sget-object v8, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_720:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    iget v9, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->encodeAlignment:I

    new-instance v10, Ldo4;

    invoke-direct {v10, p1, v7, v5}, Ldo4;-><init>(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FF)V

    invoke-static {p0, v8, v9, v10}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->Y(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;ILcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    move-result-object v7

    iput-object v7, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->test720Result:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v7, v5

    sub-float/2addr v2, v7

    :cond_a
    iget v7, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSizeMask:I

    and-int/2addr v1, v7

    if-lez v1, :cond_b

    sub-float v1, v6, v2

    sget-object v2, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_540:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    iget v7, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->encodeAlignment:I

    new-instance v8, Lko4;

    invoke-direct {v8, p1, v1, v5}, Lko4;-><init>(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FF)V

    invoke-static {p0, v2, v7, v8}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->Y(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;ILcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    move-result-object p0

    iput-object p0, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->test540Result:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    :cond_b
    invoke-interface {p1, v6}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v3

    long-to-double p0, p0

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v1

    iput-wide p0, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkResult;->timeCost:D

    return-object v0
.end method

.method public static U(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;Ljava/util/Map;Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;",
            "Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-wide v14, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testDuration:D

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v4, v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->d:Ljava/lang/String;

    const-string v5, "consumeHevc"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v13, 0x0

    if-eqz v4, :cond_0

    const/16 v18, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->d:Ljava/lang/String;

    const-string v6, "hevc"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move/from16 v18, v5

    goto :goto_0

    :cond_1
    move/from16 v18, v13

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->j()Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/devicepersonabenchmark/download/DPDownloadManager;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/decode/"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->u(Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lu65;->n(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "runDecodeBenchmark , resPath "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " invalid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DPCodecBenchmark"

    invoke-static {v1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v9, Lf52;

    invoke-direct {v9}, Lf52;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->c:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;

    iget-object v6, v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->a:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    invoke-static {v4, v6}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->y(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;)Z

    move-result v19

    iget-object v4, v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->f:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    sget-object v6, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->MCS:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    if-ne v4, v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    :goto_1
    new-instance v7, Lbo4;

    invoke-direct {v7, v3}, Lbo4;-><init>(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)V

    if-nez v19, :cond_4

    iget v4, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->openHwDecodeSystemLimit:I

    and-int/2addr v4, v5

    if-lez v4, :cond_4

    iput-boolean v13, v9, Lf52;->supportDecode:Z

    const/16 v4, -0x2745

    iput v4, v9, Lf52;->errorCode:I

    move-object/from16 v24, v7

    move-object v1, v10

    move-object/from16 v28, v11

    move-wide/from16 v21, v14

    move-object v15, v9

    goto :goto_3

    :cond_4
    iget-object v5, v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->f:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    iget-object v6, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSoftwareDecodeCodecType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    iget-wide v12, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testHWDecodeTimeout:D

    const/16 v22, 0x0

    const/16 v23, -0x1

    iget v8, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->openYuvCheck:I

    move-object v4, v11

    move-object/from16 v24, v7

    move/from16 v25, v8

    move-wide v7, v14

    move-wide/from16 v26, v14

    move-object v15, v9

    move-object v14, v10

    move-wide v9, v12

    move-object/from16 v28, v11

    move-object/from16 v11, v22

    const/4 v13, 0x1

    move/from16 v12, v23

    const/16 v20, 0x0

    move/from16 v13, v25

    move-object v1, v14

    move-wide/from16 v21, v26

    move/from16 v14, v18

    invoke-static/range {v4 .. v14}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->d0(Ljava/lang/String;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;DDLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;III)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    move-result-object v4

    iget v5, v4, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->decodeErrorCode:I

    iput v5, v15, Lf52;->errorCode:I

    iget-wide v6, v4, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->firstFrameCost:D

    iput-wide v6, v15, Lf52;->firstFrameCost:D

    iget-wide v6, v4, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->decodeSpeed:D

    iput-wide v6, v15, Lf52;->speed:D

    iget v6, v4, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->frameCheckPass:I

    iput v6, v15, Lf52;->yuvCheck:I

    if-nez v5, :cond_5

    const/4 v13, 0x1

    goto :goto_2

    :cond_5
    move/from16 v13, v20

    :goto_2
    iput-boolean v13, v15, Lf52;->supportDecode:Z

    iget-object v4, v4, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->mediaCodecName:Ljava/lang/String;

    const-string v5, "mediaCodecName"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v4, v24

    invoke-interface {v4, v12}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    new-instance v13, Ljo4;

    invoke-direct {v13, v3}, Ljo4;-><init>(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)V

    if-eqz v19, :cond_6

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_4

    :cond_6
    const-wide/16 v3, 0x0

    :goto_4
    iput-wide v3, v15, Lf52;->systemSupport:D

    iget-boolean v3, v15, Lf52;->supportDecode:Z

    if-eqz v3, :cond_8

    iget v5, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testMaxHWDecodeCount:I

    const/4 v14, 0x1

    if-le v5, v14, :cond_7

    iget-object v3, v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->f:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    iget-object v4, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSoftwareDecodeCodecType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    iget-wide v9, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testHWDecodeTimeout:D

    move-object/from16 v2, v28

    move/from16 v6, v18

    move-wide/from16 v7, v21

    move-object v11, v13

    invoke-static/range {v2 .. v11}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->c0(Ljava/lang/String;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;IIDDLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)I

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v15, Lf52;->maxDecoderNum:I

    goto :goto_5

    :cond_7
    iput v14, v15, Lf52;->maxDecoderNum:I

    :cond_8
    :goto_5
    invoke-interface {v13, v12}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, v16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "timeCost"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "resultTimeStamp"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "testVersion"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "testResult"

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-interface {v1, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "extraInfo"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static V(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;Ljava/util/Map;Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;Lgtj;Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;",
            "Lgtj;",
            "Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->a:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    sget-object v5, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;->MCS:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    if-eqz v4, :cond_2

    iget-boolean v5, v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->b:Z

    const/4 v8, 0x0

    const/4 v9, -0x1

    if-nez v5, :cond_1

    iget v5, v3, Lgtj;->a:I

    if-ne v5, v9, :cond_1

    invoke-static {v8, v7}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->h0(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;Z)I

    move-result v5

    iput v5, v3, Lgtj;->a:I

    :cond_1
    iget-boolean v5, v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->b:Z

    if-eqz v5, :cond_2

    iget v5, v3, Lgtj;->b:I

    if-ne v5, v9, :cond_2

    invoke-static {v8, v6}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->h0(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;Z)I

    move-result v5

    iput v5, v3, Lgtj;->b:I

    :cond_2
    if-eqz v4, :cond_3

    iget-wide v5, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testHWEncodeTimeout:D

    goto :goto_1

    :cond_3
    iget-wide v5, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSWEncodeTimeout:D

    :goto_1
    move-wide v10, v5

    if-eqz v4, :cond_4

    const/4 v0, 0x6

    goto :goto_2

    :cond_4
    iget v0, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->threadCount:I

    :goto_2
    move v14, v0

    iget-boolean v15, v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->b:Z

    if-eqz v15, :cond_5

    iget v0, v3, Lgtj;->b:I

    goto :goto_3

    :cond_5
    iget v0, v3, Lgtj;->a:I

    :goto_3
    move v9, v0

    iget-object v7, v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->a:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    iget v8, v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->c:I

    iget-wide v12, v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->d:D

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->j0(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;IIDDIZLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lh52;

    move-result-object v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-boolean v5, v0, Lfd8;->supportEncode:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "supportEncode"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v0, Lfd8;->encodeSpeed:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v6, "encodeSpeed"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v0, Lfd8;->encodeProfile:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "encodeProfile"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v0, Lfd8;->encodeAlignment:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "encodeAlignment"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v0, Lfd8;->encodeLevel:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "encodeLevel"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v0, Lfd8;->encodeErrorCode:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "encodeErrorCode"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-wide v6, v0, Lh52;->timeCost:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "timeCost"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "resultTimeStamp"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "testVersion"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "testResult"

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "extraInfo"

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v2, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->b:Z

    if-eqz v1, :cond_6

    iget-boolean v0, v0, Lfd8;->supportEncode:Z

    iput-boolean v0, v3, Lgtj;->c:Z

    goto :goto_4

    :cond_6
    iget-boolean v0, v0, Lfd8;->supportEncode:Z

    iput-boolean v0, v3, Lgtj;->d:Z

    :goto_4
    return-void
.end method

.method public static W(Ljava/lang/String;Z)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;
    .locals 23

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;-><init>()V

    invoke-static/range {p0 .. p0}, Lu65;->n(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "runHDRDecodeColorTest resPath "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " invalid"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DPCodecBenchmark"

    invoke-static {v2, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object/from16 v2, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    const/4 v1, 0x1

    new-array v15, v1, [D

    new-array v14, v1, [D

    if-eqz p1, :cond_1

    const/16 v3, 0x48

    new-array v3, v3, [I

    iput-object v3, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->colorBlock:[I

    :cond_1
    new-array v13, v1, [Ljava/lang/String;

    sget-object v3, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->MCS:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    invoke-virtual {v3}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->getValue()I

    move-result v4

    const/4 v5, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    const/4 v11, 0x1

    const/4 v12, 0x2

    iget-object v10, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->colorBlock:[I

    const/16 v16, 0x0

    const/16 v17, -0x1

    move-object/from16 v3, p0

    move-object v2, v10

    move/from16 v10, p1

    move-object/from16 v21, v13

    move-object v13, v2

    move-object v2, v14

    move-object/from16 v22, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v22

    move-object/from16 v18, v21

    invoke-static/range {v3 .. v18}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->checkVideoDecodeNative(Ljava/lang/String;IIDDZII[I[DLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;I[D[Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    move v5, v1

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    iput-boolean v5, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->supportDecode:Z

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v6, v1, [Ljava/lang/Object;

    aget-wide v7, v22, v4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v7, "%.3f"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    iput-wide v8, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->decodeSpeed:D

    iput v3, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->decodeErrorCode:I

    new-array v1, v1, [Ljava/lang/Object;

    aget-wide v8, v2, v4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v5, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->firstFrameCost:D

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v19

    long-to-int v1, v1

    iput v1, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->timeCost:I

    aget-object v1, v21, v4

    if-nez v1, :cond_3

    const-string v1, "unKnown"

    goto :goto_1

    :cond_3
    aget-object v1, v21, v4

    :goto_1
    iput-object v1, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->mediaCodecName:Ljava/lang/String;

    return-object v0
.end method

.method public static X(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    invoke-direct {v2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->resPath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSoftwareDecodeCodecType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    invoke-static {v4, v1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->v(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lu65;->n(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "runSWDecodeComplexityBenchmark "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSoftwareDecodeCodecType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resPath "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " invalid"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DPCodecBenchmark"

    invoke-static {v1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v6, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->SW:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    iget-object v7, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSoftwareDecodeCodecType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    iget-wide v10, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSWDecodeTimeout:D

    iget v13, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->threadCount:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    move-object/from16 v12, p2

    invoke-static/range {v5 .. v15}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->d0(Ljava/lang/String;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;DDLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;III)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    move-result-object v0

    return-object v0
.end method

.method public static Y(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;ILcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;
    .locals 8

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;-><init>()V

    iget v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testDecodeTypeMask:I

    invoke-static {v1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->s(I)I

    move-result v1

    iget v2, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testEncodeTypeMask:I

    invoke-static {v2}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->s(I)I

    move-result v2

    iget v3, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testMaxHWDecodeCount:I

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget v3, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testDecodeMimeMask:I

    and-int/lit8 v5, v3, 0x1

    const/4 v6, 0x0

    if-lez v5, :cond_1

    iget v5, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testDecodeTypeMask:I

    if-lez v5, :cond_1

    add-int/lit8 v5, v1, 0x0

    move v7, v4

    goto :goto_0

    :cond_1
    move v5, v6

    move v7, v5

    :goto_0
    and-int/lit8 v3, v3, 0x2

    if-lez v3, :cond_2

    iget v3, p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testDecodeTypeMask:I

    if-lez v3, :cond_2

    add-int/2addr v5, v1

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    if-lez v2, :cond_3

    add-int/2addr v5, v2

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    if-nez v5, :cond_4

    return-object v0

    :cond_4
    int-to-float v2, v5

    const/high16 v5, 0x3f800000    # 1.0f

    div-float v2, v5, v2

    if-eqz v7, :cond_5

    const/4 v6, 0x0

    new-instance v7, Lgo4;

    invoke-direct {v7, p3, v6, v2, v1}, Lgo4;-><init>(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFI)V

    sget-object v6, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;->H264:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;

    invoke-static {p0, p1, v6, v7}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->Z(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lc52;

    move-result-object v6

    iput-object v6, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;->h264DecodeResult:Lc52;

    int-to-float v6, v1

    mul-float/2addr v6, v2

    sub-float v6, v5, v6

    goto :goto_3

    :cond_5
    move v6, v5

    :goto_3
    if-eqz v3, :cond_6

    sub-float v3, v5, v6

    new-instance v7, Lho4;

    invoke-direct {v7, p3, v3, v2, v1}, Lho4;-><init>(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFI)V

    sget-object v3, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;->H265:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;

    invoke-static {p0, p1, v3, v7}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->Z(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lc52;

    move-result-object v3

    iput-object v3, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;->h265DecodeResult:Lc52;

    int-to-float v1, v1

    mul-float/2addr v1, v2

    sub-float/2addr v6, v1

    :cond_6
    if-eqz v4, :cond_7

    sub-float/2addr v5, v6

    new-instance v1, Lno4;

    invoke-direct {v1, p3, v5, v2}, Lno4;-><init>(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FF)V

    invoke-static {p0, p2, p1, v1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->a0(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;ILcom/kwai/video/devicepersona/DeviceConstant$SizeMode;Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeResult;

    move-result-object p0

    iput-object p0, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSizeResult;->h264EncodeResult:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeResult;

    :cond_7
    return-object v0
.end method

.method public static Z(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lc52;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v6, Lc52;

    invoke-direct {v6}, Lc52;-><init>()V

    iget v7, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testDecodeTypeMask:I

    invoke-static {v7}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->s(I)I

    move-result v7

    iget v8, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testMaxHWDecodeCount:I

    const/4 v9, 0x1

    if-le v8, v9, :cond_0

    add-int/lit8 v7, v7, 0x1

    :cond_0
    if-nez v7, :cond_1

    return-object v6

    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->resPath:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p2}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->t(Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lu65;->n(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "runSizeDecodeBenchmark "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resPath "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " invalid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DPCodecBenchmark"

    invoke-static {v1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_2
    int-to-float v7, v7

    const/high16 v10, 0x3f800000    # 1.0f

    div-float v7, v10, v7

    iget v11, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testDecodeTypeMask:I

    and-int/2addr v11, v9

    if-lez v11, :cond_3

    const/4 v11, 0x0

    new-instance v14, Loo4;

    invoke-direct {v14, v3, v11, v7}, Loo4;-><init>(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FF)V

    sget-object v12, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->SW:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    iget-object v13, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSoftwareDecodeCodecType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    iget-wide v9, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSWDecodeTimeout:D

    iget v15, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->threadCount:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move-object v11, v8

    move-object/from16 v18, v14

    move/from16 v19, v15

    move-wide/from16 v14, v16

    move-wide/from16 v16, v9

    invoke-static/range {v11 .. v21}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->d0(Ljava/lang/String;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;DDLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;III)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    move-result-object v9

    iput-object v9, v6, Lc52;->a:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v10, v9, v7

    goto :goto_0

    :cond_3
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v2, v1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->y(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;)Z

    move-result v1

    iget v2, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testDecodeTypeMask:I

    const/4 v9, 0x2

    and-int/2addr v2, v9

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    const/16 v14, -0x2745

    const-wide/16 v24, 0x0

    const/4 v15, 0x0

    if-lez v2, :cond_7

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v11, v2, v10

    new-instance v2, Lpo4;

    invoke-direct {v2, v3, v11, v7}, Lpo4;-><init>(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FF)V

    if-nez v1, :cond_4

    iget v11, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->openHwDecodeSystemLimit:I

    and-int/2addr v11, v9

    if-lez v11, :cond_4

    new-instance v11, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    invoke-direct {v11}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;-><init>()V

    iput-object v11, v6, Lc52;->b:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    iput-boolean v15, v11, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->supportDecode:Z

    iput v14, v11, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->decodeErrorCode:I

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface {v2, v11}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    move-wide/from16 v27, v4

    move/from16 v26, v10

    move v5, v14

    move v4, v15

    goto :goto_1

    :cond_4
    sget-object v12, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->MCS:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    iget-object v13, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSoftwareDecodeCodecType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    move/from16 v26, v10

    iget-wide v9, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testHWDecodeTimeout:D

    const/16 v19, -0x1

    iget v11, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->openYuvCheck:I

    const/16 v21, 0x0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move/from16 v20, v11

    move-object v11, v8

    move-wide/from16 v27, v4

    move v5, v14

    move v4, v15

    move-wide/from16 v14, v16

    move-wide/from16 v16, v9

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v21}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->d0(Ljava/lang/String;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;DDLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;III)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    move-result-object v2

    iput-object v2, v6, Lc52;->b:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    :goto_1
    iget-object v2, v6, Lc52;->b:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_5

    move-wide/from16 v9, v22

    goto :goto_2

    :cond_5
    move-wide/from16 v9, v24

    :goto_2
    iput-wide v9, v2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->systemSupport:D

    :cond_6
    sub-float v10, v26, v7

    goto :goto_3

    :cond_7
    move-wide/from16 v27, v4

    move/from16 v26, v10

    move v5, v14

    move v4, v15

    :goto_3
    iget v2, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testDecodeTypeMask:I

    and-int/lit8 v2, v2, 0x4

    if-lez v2, :cond_b

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v9, v2, v10

    new-instance v2, Lco4;

    invoke-direct {v2, v3, v9, v7}, Lco4;-><init>(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FF)V

    if-nez v1, :cond_8

    iget v9, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->openHwDecodeSystemLimit:I

    const/4 v11, 0x1

    and-int/2addr v9, v11

    if-lez v9, :cond_8

    new-instance v9, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    invoke-direct {v9}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;-><init>()V

    iput-object v9, v6, Lc52;->c:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    iput-boolean v4, v9, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->supportDecode:Z

    iput v5, v9, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->decodeErrorCode:I

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v2, v5}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    goto :goto_4

    :cond_8
    sget-object v12, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->MCBB:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    iget-object v13, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSoftwareDecodeCodecType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    iget-wide v14, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testHWDecodeTimeout:D

    const/16 v19, -0x1

    iget v5, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->openYuvCheck:I

    const/16 v21, 0x0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move-object v11, v8

    move-wide/from16 v29, v14

    move-wide/from16 v14, v16

    move-wide/from16 v16, v29

    move-object/from16 v18, v2

    move/from16 v20, v5

    invoke-static/range {v11 .. v21}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->d0(Ljava/lang/String;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;DDLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;III)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    move-result-object v2

    iput-object v2, v6, Lc52;->c:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    :goto_4
    iget-object v2, v6, Lc52;->c:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    if-eqz v2, :cond_a

    if-eqz v1, :cond_9

    move-wide/from16 v11, v22

    goto :goto_5

    :cond_9
    move-wide/from16 v11, v24

    :goto_5
    iput-wide v11, v2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->systemSupport:D

    :cond_a
    sub-float/2addr v10, v7

    :cond_b
    sget-object v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->SW:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    iget v1, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testDecodeTypeMask:I

    and-int/lit8 v2, v1, 0x1

    if-lez v2, :cond_c

    iget-object v2, v6, Lc52;->a:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    iget-wide v11, v2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->decodeSpeed:D

    cmpl-double v2, v11, v24

    if-lez v2, :cond_c

    move-wide/from16 v24, v11

    :cond_c
    and-int/lit8 v2, v1, 0x2

    if-lez v2, :cond_d

    iget-object v2, v6, Lc52;->b:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    iget-wide v11, v2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->decodeSpeed:D

    cmpl-double v2, v11, v24

    if-lez v2, :cond_d

    sget-object v2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->MCS:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    move-wide/from16 v24, v11

    :cond_d
    and-int/lit8 v1, v1, 0x4

    if-lez v1, :cond_e

    iget-object v1, v6, Lc52;->c:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    iget-wide v1, v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->decodeSpeed:D

    cmpl-double v1, v1, v24

    if-lez v1, :cond_e

    sget-object v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->MCBB:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    :cond_e
    iget v1, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testMaxHWDecodeCount:I

    const/4 v2, 0x1

    if-le v1, v2, :cond_13

    iget-object v12, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testMaxHWDecodeType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    sget-object v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->MCS:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    if-eq v12, v1, :cond_f

    sget-object v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->MCBB:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    if-ne v12, v1, :cond_13

    :cond_f
    sget-object v1, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$a;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_11

    const/4 v2, 0x2

    if-eq v1, v2, :cond_10

    goto :goto_7

    :cond_10
    iget v1, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testDecodeTypeMask:I

    and-int/lit8 v1, v1, 0x4

    if-lez v1, :cond_12

    iget-object v1, v6, Lc52;->c:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    iget-boolean v1, v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->supportDecode:Z

    if-nez v1, :cond_12

    goto :goto_6

    :cond_11
    iget v1, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testDecodeTypeMask:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-lez v1, :cond_12

    iget-object v1, v6, Lc52;->b:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    iget-boolean v1, v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->supportDecode:Z

    if-nez v1, :cond_12

    :goto_6
    move v15, v4

    goto :goto_8

    :cond_12
    :goto_7
    const/4 v15, 0x1

    :goto_8
    if-eqz v15, :cond_13

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v10, v1, v10

    new-instance v1, Llo4;

    invoke-direct {v1, v3, v10, v7}, Llo4;-><init>(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FF)V

    iget-object v13, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSoftwareDecodeCodecType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    iget v14, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testMaxHWDecodeCount:I

    const/4 v15, 0x0

    iget-wide v4, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testHWDecodeTimeout:D

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move-object v11, v8

    move-wide/from16 v18, v4

    move-object/from16 v20, v1

    invoke-static/range {v11 .. v20}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->c0(Ljava/lang/String;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;IIDDLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)I

    :cond_13
    if-eqz v3, :cond_14

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v3, v1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    :cond_14
    sget-object v1, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$a;->a:[I

    iget-object v2, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testMaxHWDecodeType:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_16

    const/4 v2, 0x2

    if-eq v1, v2, :cond_15

    goto :goto_9

    :cond_15
    iget v0, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testDecodeTypeMask:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_17

    iget-object v0, v6, Lc52;->c:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v27

    long-to-int v1, v1

    iput v1, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->timeCost:I

    goto :goto_9

    :cond_16
    iget v0, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testDecodeTypeMask:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-lez v0, :cond_17

    iget-object v0, v6, Lc52;->b:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v27

    long-to-int v1, v1

    iput v1, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->timeCost:I

    :cond_17
    :goto_9
    return-object v6
.end method

.method public static synthetic a(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->H(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;F)V

    return-void
.end method

.method public static a0(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;ILcom/kwai/video/devicepersona/DeviceConstant$SizeMode;Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeResult;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    new-instance v2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeResult;

    invoke-direct {v2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeResult;-><init>()V

    invoke-static/range {p1 .. p2}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->A(ILcom/kwai/video/devicepersona/DeviceConstant$SizeMode;)I

    move-result v11

    invoke-static/range {p1 .. p2}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->z(ILcom/kwai/video/devicepersona/DeviceConstant$SizeMode;)I

    move-result v12

    iget v3, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testEncodeTypeMask:I

    invoke-static {v3}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->s(I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v13, 0x3f800000    # 1.0f

    div-float v14, v13, v3

    iget v3, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testEncodeTypeMask:I

    and-int/lit8 v3, v3, 0x2

    if-lez v3, :cond_0

    const/4 v3, 0x0

    new-instance v10, Leo4;

    invoke-direct {v10, v1, v3, v14}, Leo4;-><init>(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FF)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sget-object v3, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;->MCS:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    iget-wide v6, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testHWEncodeTimeout:D

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    move v4, v11

    move v5, v12

    invoke-static/range {v3 .. v10}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->f0(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;IIDDLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;

    move-result-object v3

    iput-object v3, v2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeResult;->mcsEncodeResult:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v15

    iput-wide v4, v3, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;->timeCost:J

    sub-float v3, v13, v14

    goto :goto_0

    :cond_0
    move v3, v13

    :goto_0
    iget v4, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testEncodeTypeMask:I

    and-int/lit8 v4, v4, 0x1

    if-lez v4, :cond_1

    sub-float v3, v13, v3

    new-instance v10, Lmo4;

    invoke-direct {v10, v1, v3, v14}, Lmo4;-><init>(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FF)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sget-object v3, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;->SW:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    iget-wide v6, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->testSWEncodeTimeout:D

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    iget v0, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkParams;->threadCount:I

    move v4, v11

    move v5, v12

    move v11, v0

    invoke-static/range {v3 .. v11}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->g0(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;IIDDLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;I)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;

    move-result-object v0

    iput-object v0, v2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeResult;->swEncodeResult:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v14

    iput-wide v3, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;->timeCost:J

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1, v13}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;->onProgress(F)V

    :cond_2
    return-object v2
.end method

.method public static synthetic b(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->G(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V

    return-void
.end method

.method public static b0(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->setTempPathNative(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->P(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V

    return-void
.end method

.method public static c0(Ljava/lang/String;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;IIDDLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)I
    .locals 20

    move/from16 v1, p3

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-array v14, v1, [Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    new-instance v15, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$d;

    move-object/from16 v2, p9

    invoke-direct {v15, v1, v2}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$d;-><init>(ILcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)V

    const/16 v16, 0x0

    move/from16 v13, v16

    :goto_0
    if-ge v13, v1, :cond_0

    new-instance v2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    invoke-direct {v2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;-><init>()V

    aput-object v2, v14, v13

    new-instance v12, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$b;

    invoke-direct {v12, v13, v15}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$b;-><init>(ILcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$d;)V

    new-instance v11, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;

    aget-object v3, v14, v13

    move-object v2, v11

    move-object/from16 v4, p0

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v17, v15

    move-object v15, v11

    move/from16 v11, p4

    move-object/from16 v18, v12

    move-object v12, v0

    move/from16 v19, v13

    move-object/from16 v13, v18

    invoke-direct/range {v2 .. v13}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$c;-><init>(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;Ljava/lang/String;DDLcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;ILjava/util/concurrent/CountDownLatch;Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)V

    new-instance v2, Lsjk;

    const-string v3, "\u200bcom.kwai.video.devicepersonabenchmark.codec.DPCodecBenchmark"

    invoke-direct {v2, v15, v3}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    add-int/lit8 v13, v19, 0x1

    move-object/from16 v15, v17

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1
    move/from16 v0, v16

    :goto_2
    if-ge v0, v1, :cond_2

    aget-object v2, v14, v0

    iget-boolean v2, v2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->supportDecode:Z

    if-eqz v2, :cond_1

    add-int/lit8 v16, v16, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return v16
.end method

.method public static native checkVideoDecodeNative(Ljava/lang/String;IIDDZII[I[DLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;I[D[Ljava/lang/String;)I
.end method

.method public static native checkVideoEncodeNative(IIIIDD[D[ILcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;IZ)I
.end method

.method public static synthetic d(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->R(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V

    return-void
.end method

.method public static d0(Ljava/lang/String;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;DDLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;III)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;
    .locals 24

    move-object/from16 v0, p1

    new-instance v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    invoke-direct {v1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;-><init>()V

    const/4 v2, 0x1

    new-array v15, v2, [D

    new-array v14, v2, [D

    new-array v13, v2, [I

    const/16 v19, 0x0

    aput v19, v13, v19

    new-array v12, v2, [Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->getValue()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;->getValue()I

    move-result v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move-object/from16 v20, v12

    move/from16 v12, p10

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v15, p7

    move/from16 v16, p8

    move-object/from16 v17, v23

    move-object/from16 v18, v20

    invoke-static/range {v3 .. v18}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->checkVideoDecodeNative(Ljava/lang/String;IIDDZII[I[DLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;I[D[Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, v19

    :goto_0
    iput-boolean v4, v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->supportDecode:Z

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v5, v2, [Ljava/lang/Object;

    aget-wide v6, v23, v19

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v5, v19

    const-string v6, "%.3f"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->decodeSpeed:D

    iput v3, v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->decodeErrorCode:I

    new-array v2, v2, [Ljava/lang/Object;

    aget-wide v7, v22, v19

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v2, v19

    invoke-static {v4, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    iput-wide v4, v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->firstFrameCost:D

    aget-object v2, v20, v19

    if-nez v2, :cond_1

    const-string v2, "unKnown"

    goto :goto_1

    :cond_1
    aget-object v2, v20, v19

    :goto_1
    iput-object v2, v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->mediaCodecName:Ljava/lang/String;

    if-lez p9, :cond_3

    if-nez v3, :cond_3

    sget-object v2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->MCBB:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    if-eq v0, v2, :cond_2

    sget-object v2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->MCS:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;

    if-ne v0, v2, :cond_3

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;->getValue()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;->getValue()I

    move-result v5

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    mul-double v8, p5, v2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v18, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v6, p3

    move/from16 v12, p10

    move-object/from16 v13, v21

    move-object/from16 v14, v22

    move-object/from16 v15, p7

    move/from16 v16, p8

    move-object/from16 v17, v23

    invoke-static/range {v3 .. v18}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->checkVideoDecodeNative(Ljava/lang/String;IIDDZII[I[DLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;I[D[Ljava/lang/String;)I

    aget v0, v21, v19

    iput v0, v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;->frameCheckPass:I

    :cond_3
    return-object v1
.end method

.method public static synthetic e(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->L(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V

    return-void
.end method

.method public static e0(Ljava/lang/String;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;IDDLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;
    .locals 11

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p4

    move-wide/from16 v5, p6

    move-object/from16 v7, p8

    move v10, p3

    invoke-static/range {v0 .. v10}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->d0(Ljava/lang/String;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;DDLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;III)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->C(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;F)V

    return-void
.end method

.method public static f0(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;IIDDLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;
    .locals 9

    const/4 v8, 0x6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v8}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->g0(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;IIDDLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;I)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->I(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;F)V

    return-void
.end method

.method public static g0(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;IIDDLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;I)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;
    .locals 18

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;-><init>()V

    const/4 v1, 0x1

    new-array v15, v1, [D

    const/4 v2, 0x3

    new-array v14, v2, [I

    invoke-static/range {p1 .. p2}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->x(II)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;->getValue()I

    move-result v2

    const/16 v16, 0x0

    move/from16 v3, p1

    move/from16 v4, p2

    move-wide/from16 v6, p5

    move-wide/from16 v8, p3

    move-object v10, v15

    move-object v11, v14

    move-object/from16 v12, p7

    move/from16 v13, p8

    move-object/from16 v17, v14

    move/from16 v14, v16

    invoke-static/range {v2 .. v14}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->checkVideoEncodeNative(IIIIDD[D[ILcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;IZ)I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iput-boolean v4, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;->supportEncode:Z

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v5, v1, [Ljava/lang/Object;

    aget-wide v6, v15, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "%.3f"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    iput-wide v4, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;->encodeSpeed:D

    iput v2, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;->encodeErrorCode:I

    sget-object v2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeProfile;->BASELINE:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeProfile;

    aget v4, v17, v3

    sget-object v5, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeProfile;->HIGH:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeProfile;

    invoke-virtual {v5}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeProfile;->getValue()I

    move-result v6

    if-ne v4, v6, :cond_1

    move-object v2, v5

    goto :goto_1

    :cond_1
    aget v3, v17, v3

    sget-object v4, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeProfile;->MAIN:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeProfile;

    invoke-virtual {v4}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeProfile;->getValue()I

    move-result v5

    if-ne v3, v5, :cond_2

    move-object v2, v4

    :cond_2
    :goto_1
    iput-object v2, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;->encodeProfile:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeProfile;

    aget v1, v17, v1

    iput v1, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;->encodeLevel:I

    const/4 v1, 0x2

    aget v1, v17, v1

    iput v1, v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneEncodeResult;->encodeHWHighProfileErrorCode:I

    return-object v0
.end method

.method public static native getFFmpegVersion()Ljava/lang/String;
.end method

.method public static synthetic h(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->M(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V

    return-void
.end method

.method public static h0(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;Z)I
    .locals 17

    const/4 v0, 0x1

    new-array v0, v0, [D

    const/4 v1, 0x3

    new-array v14, v1, [I

    const/16 v1, 0x21a

    const/16 v2, 0x3be

    invoke-static {v1, v2}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->x(II)I

    move-result v4

    sget-object v15, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;->MCS:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    invoke-virtual {v15}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;->getValue()I

    move-result v1

    const/16 v2, 0x21a

    const/16 v3, 0x3be

    const-wide v5, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const/4 v12, 0x6

    move-object v9, v0

    move-object v10, v14

    move-object/from16 v11, p0

    move/from16 v13, p1

    invoke-static/range {v1 .. v13}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->checkVideoEncodeNative(IIIIDD[D[ILcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;IZ)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    const/16 v16, 0x0

    aput-wide v1, v0, v16

    aput v16, v14, v16

    const/16 v1, 0x220

    const/16 v2, 0x3c0

    invoke-static {v1, v2}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->x(II)I

    move-result v4

    invoke-virtual {v15}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;->getValue()I

    move-result v1

    const/16 v2, 0x220

    const/16 v3, 0x3c0

    const-wide v5, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const/4 v12, 0x6

    move-object v9, v0

    move-object v10, v14

    move-object/from16 v11, p0

    move/from16 v13, p1

    invoke-static/range {v1 .. v13}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->checkVideoEncodeNative(IIIIDD[D[ILcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;IZ)I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x10

    return v0

    :cond_1
    return v16
.end method

.method public static synthetic i(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->N(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V

    return-void
.end method

.method public static i0(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;->H264:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;

    if-ne p0, v1, :cond_1

    const-string p0, "video/avc"

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;->H265:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;

    if-ne p0, v1, :cond_3

    const-string p0, "video/hevc"

    :goto_0
    const/16 v1, 0xf00

    const/16 v2, 0x870

    invoke-static {p0, v1, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_2

    return v0

    :cond_2
    const-string v1, "tunneled-playback"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    new-instance v1, Landroid/media/MediaCodecList;

    invoke-direct {v1, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v1, p0}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public static synthetic j(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->D(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V

    return-void
.end method

.method public static j0(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;IIDDIZLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lh52;
    .locals 20

    move/from16 v0, p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v3, Lh52;

    invoke-direct {v3}, Lh52;-><init>()V

    const/4 v4, 0x1

    new-array v15, v4, [D

    const/4 v5, 0x3

    new-array v14, v5, [I

    invoke-static/range {p1 .. p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->w(I)Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->A(ILcom/kwai/video/devicepersona/DeviceConstant$SizeMode;)I

    move-result v6

    invoke-static/range {p1 .. p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->w(I)Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->z(ILcom/kwai/video/devicepersona/DeviceConstant$SizeMode;)I

    move-result v7

    invoke-static {v6, v7}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->x(II)I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;->getValue()I

    move-result v5

    move-wide/from16 v9, p5

    move-wide/from16 v11, p3

    move-object v13, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v15, p9

    move/from16 v16, p7

    move/from16 v17, p8

    invoke-static/range {v5 .. v17}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->checkVideoEncodeNative(IIIIDD[D[ILcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;IZ)I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    iput-boolean v7, v3, Lfd8;->supportEncode:Z

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v8, v4, [Ljava/lang/Object;

    aget-wide v9, v19, v6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v8, v6

    const-string v9, "%.3f"

    invoke-static {v7, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-double v7, v7

    div-double/2addr v7, v9

    iput-wide v7, v3, Lfd8;->encodeSpeed:D

    iput v5, v3, Lfd8;->encodeErrorCode:I

    aget v5, v18, v6

    iput v5, v3, Lfd8;->encodeProfile:I

    aget v4, v18, v4

    iput v4, v3, Lfd8;->encodeLevel:I

    iput v0, v3, Lfd8;->encodeAlignment:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    iput-wide v4, v3, Lh52;->timeCost:J

    return-object v3
.end method

.method public static synthetic k(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->O(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->F(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->Q(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->E(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFF)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFIF)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->J(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFIF)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFIF)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->K(Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;FFIF)V

    return-void
.end method

.method public static q()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->getFFmpegVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r(Ljava/lang/String;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;IDDLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->e0(Ljava/lang/String;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkDecodeType;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;IDDLcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark$OnProgressListener;)Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkOneDecodeResult;

    move-result-object p0

    return-object p0
.end method

.method public static native registerFFmpeg()V
.end method

.method public static s(I)I
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    shr-int/lit8 p0, p0, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static native setTempPathNative(Ljava/lang/String;)V
.end method

.method public static t(Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;->H264:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;

    if-ne p1, v0, :cond_3

    sget-object v0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_4K:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    if-ne p0, v0, :cond_0

    const-string p0, "avc_portrait_3840.mp4"

    return-object p0

    :cond_0
    sget-object v0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_1080:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    if-ne p0, v0, :cond_1

    const-string p0, "avc_portrait_1920.mp4"

    return-object p0

    :cond_1
    sget-object v0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_720:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    if-ne p0, v0, :cond_2

    const-string p0, "avc_portrait_1280.mp4"

    return-object p0

    :cond_2
    sget-object v0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_540:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    if-ne p0, v0, :cond_3

    const-string p0, "avc_portrait_960.mp4"

    return-object p0

    :cond_3
    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;->H265:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;

    if-ne p1, v0, :cond_7

    sget-object p1, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_4K:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    if-ne p0, p1, :cond_4

    const-string p0, "hevc_portrait_3840.mp4"

    return-object p0

    :cond_4
    sget-object p1, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_1080:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    if-ne p0, p1, :cond_5

    const-string p0, "hevc_portrait_1920.mp4"

    return-object p0

    :cond_5
    sget-object p1, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_720:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    if-ne p0, p1, :cond_6

    const-string p0, "hevc_portrait_1280.mp4"

    return-object p0

    :cond_6
    sget-object p1, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_540:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    if-ne p0, p1, :cond_7

    const-string p0, "hevc_portrait_960.mp4"

    return-object p0

    :cond_7
    const-string p0, "unknown"

    return-object p0
.end method

.method public static u(Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".mp4"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static v(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;->KW265:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    if-ne p0, v0, :cond_2

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;->SIMPLE:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    if-ne p1, v0, :cond_0

    const-string p0, "hevc-simple.mp4"

    return-object p0

    :cond_0
    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;->MEDIUM:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    if-ne p1, v0, :cond_1

    const-string p0, "hevc-medium.mp4"

    return-object p0

    :cond_1
    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;->COMPLEX:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    if-ne p1, v0, :cond_2

    const-string p0, "hevc-complex.mp4"

    return-object p0

    :cond_2
    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;->KVC:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkSoftwareDecodeCodecType;

    if-ne p0, v0, :cond_5

    sget-object p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;->SIMPLE:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    if-ne p1, p0, :cond_3

    const-string p0, "kvc-simple.mp4"

    return-object p0

    :cond_3
    sget-object p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;->MEDIUM:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    if-ne p1, p0, :cond_4

    const-string p0, "kvc-medium.mp4"

    return-object p0

    :cond_4
    sget-object p0, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;->COMPLEX:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkVideoComplexityType;

    if-ne p1, p0, :cond_5

    const-string p0, "kvc-complex.mp4"

    return-object p0

    :cond_5
    const-string p0, "unknown"

    return-object p0
.end method

.method public static w(I)Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_3

    const/16 v0, 0x20

    if-eq p0, v0, :cond_2

    const/16 v0, 0x40

    if-eq p0, v0, :cond_1

    const/16 v0, 0x80

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_4K:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_1080:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_720:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    return-object p0

    :cond_3
    sget-object p0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_540:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    return-object p0
.end method

.method public static x(II)I
    .locals 0

    mul-int/2addr p0, p1

    const p1, 0x7d1a00

    if-lt p0, p1, :cond_0

    const p0, 0x9c40

    return p0

    :cond_0
    const p1, 0x1ee980

    if-lt p0, p1, :cond_1

    const/16 p0, 0x4e20

    return p0

    :cond_1
    const p1, 0xd9400

    if-lt p0, p1, :cond_2

    const/16 p0, 0x2710

    return p0

    :cond_2
    const/16 p0, 0x1388

    return p0
.end method

.method public static y(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;)Z
    .locals 3

    invoke-static {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->S(Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkMimeType;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->A(ILcom/kwai/video/devicepersona/DeviceConstant$SizeMode;)I

    move-result v2

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersonabenchmark/codec/DPCodecBenchmark;->z(ILcom/kwai/video/devicepersona/DeviceConstant$SizeMode;)I

    move-result p1

    invoke-static {p0, v2, p1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    const/4 v2, 0x1

    if-lt p1, v0, :cond_1

    new-instance p1, Landroid/media/MediaCodecList;

    invoke-direct {p1, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {p1, p0}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "DPCodecBenchmark"

    const-string p1, "codec not support"

    invoke-static {p0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method public static z(ILcom/kwai/video/devicepersona/DeviceConstant$SizeMode;)I
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    sget-object p0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_4K:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    if-ne p1, p0, :cond_0

    const/16 p0, 0xefe

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_1080:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    if-ne p1, p0, :cond_1

    const/16 p0, 0x77e

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_720:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    if-ne p1, p0, :cond_2

    const/16 p0, 0x4fe

    goto :goto_0

    :cond_2
    const/16 p0, 0x3be

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_4K:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    if-ne p1, p0, :cond_4

    const/16 p0, 0xf00

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_1080:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    if-ne p1, p0, :cond_5

    const/16 p0, 0x780

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_720:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    if-ne p1, p0, :cond_6

    const/16 p0, 0x500

    goto :goto_0

    :cond_6
    const/16 p0, 0x3c0

    :goto_0
    return p0
.end method
