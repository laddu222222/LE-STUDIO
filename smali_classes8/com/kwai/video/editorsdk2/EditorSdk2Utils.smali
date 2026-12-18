.class public Lcom/kwai/video/editorsdk2/EditorSdk2Utils;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/EditorSdk2Utils$BusinessInfoBuilder;,
        Lcom/kwai/video/editorsdk2/EditorSdk2Utils$MapContainerBuilder;,
        Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;,
        Lcom/kwai/video/editorsdk2/EditorSdk2Utils$AudioUnitAmplitudeInfo;,
        Lcom/kwai/video/editorsdk2/EditorSdk2Utils$AssetLayoutInfo;,
        Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;
    }
.end annotation


# static fields
.field public static final ANDROID_RESOURCE_PATH_SUBDIR:Ljava/lang/String; = "editorsdk"

.field public static final GL_FENCE_SYNC_AUTO:I = 0x0

.field public static final GL_FENCE_SYNC_DISABLE:I = 0x2

.field public static final GL_FENCE_SYNC_ENABLE:I = 0x1

.field public static final K_AVCOL_PRI_SMPTE432:I = 0xc

.field public static final MODEL_PATH_TYPE_FOREGROUND:Ljava/lang/String; = "ve_model_cutout_detect"

.field public static final MODEL_PATH_TYPE_INTERACTIVE:Ljava/lang/String; = "ve_model_cutout_inter"

.field public static final MODEL_PATH_TYPE_TRACKING_ANALYZE_CURRENT:Ljava/lang/String; = "ve_model_cutout_mask_track"

.field public static final MODEL_PATH_TYPE_TRACKING_INIT_MASK:Ljava/lang/String; = "ve_model_cutout_mask_init"

.field public static final MTR_TASK_EXPORT:I = 0x1

.field public static final MTR_TASK_NONE:I = 0x0

.field public static final MTR_TASK_PLAYER:I = 0x2

.field public static final MTR_TASK_THUMBNAIL:I = 0x4

.field public static final SO_LIBRARY_TYPE_AIEDIT:Ljava/lang/String; = "aiedit"

.field public static final SO_LIBRARY_TYPE_CAPE:Ljava/lang/String; = "cape"

.field public static final SO_LIBRARY_TYPE_MMU:Ljava/lang/String; = "mmu"

.field public static final SO_LIBRARY_TYPE_VE:Ljava/lang/String; = "visionengine"

.field public static final SO_LIBRARY_TYPE_YAR:Ljava/lang/String; = "yar"

.field public static final SO_LIBRARY_TYPE_YCNN:Ljava/lang/String; = "ycnn"

.field public static final SO_LIBRARY_TYPE_YKIT:Ljava/lang/String; = "ykit"

.field public static a:Z

.field public static b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Lcom/kwai/camerasdk/face/FaceDetectorContext$b;

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static i:I

.field public static j:I

.field public static k:I

.field public static final mRandom:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$1;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$1;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->g:Ljava/util/Map;

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$2;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$2;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->mRandom:Ljava/util/Random;

    const/4 v0, 0x0

    sput v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->i:I

    const/4 v1, -0x1

    sput v1, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->j:I

    sput v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->k:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ColorPrimariesToString(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->ColorPrimariesToStringNaitve(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native ColorPrimariesToStringNaitve(I)Ljava/lang/String;
.end method

.method public static ColorRangeToString(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->ColorRangeToStringNaitve(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native ColorRangeToStringNaitve(I)Ljava/lang/String;
.end method

.method public static ColorSpaceToString(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->ColorSpaceToStringNaitve(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native ColorSpaceToStringNaitve(I)Ljava/lang/String;
.end method

.method public static ColorTransferToString(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->ColorTransferToStringNaitve(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native ColorTransferToStringNaitve(I)Ljava/lang/String;
.end method

.method public static CompareSDKVersion(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->compareSDKVersionNative(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;->INVALID_VERSION:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;->INVALID_VERSION:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;->GREATER_THAN:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;->EQUAL:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

    return-object p0

    :cond_3
    sget-object p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;->LESS_THAN:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$VersionComparisonResult;

    return-object p0
.end method

.method public static EnableFFmpegLog(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->EnableFFmpegLogNaitve(Z)V

    return-void
.end method

.method public static native EnableFFmpegLogNaitve(Z)V
.end method

.method public static HDREncodeLevelTest()I
    .locals 13

    sget v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->j:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/4 v2, 0x0

    if-lt v0, v1, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, Landroid/media/MediaCodecList;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Landroid/media/MediaCodecList;-><init>(I)V

    new-instance v6, Landroid/media/MediaFormat;

    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    const/4 v7, 0x7

    const-string v8, "color-transfer"

    invoke-virtual {v6, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v7, 0x6

    const-string v8, "color-standard"

    invoke-virtual {v6, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v7, 0x1c

    const-string/jumbo v8, "profile"

    const-string v9, "mime"

    if-lt v0, v7, :cond_1

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v6, v9, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x100

    invoke-virtual {v6, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Landroid/media/MediaCodecList;->findEncoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const-string/jumbo v7, "video/hevc"

    invoke-virtual {v6, v9, v7}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v10, "level"

    const/high16 v11, 0x10000

    invoke-virtual {v6, v10, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Landroid/media/MediaCodecList;->findEncoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    or-int/lit8 v0, v0, 0x1

    :cond_2
    invoke-virtual {v6, v9, v7}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-virtual {v6, v8, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v6, v10, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Landroid/media/MediaCodecList;->findEncoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    or-int/lit8 v0, v0, 0x2

    :cond_3
    invoke-virtual {v6, v9, v7}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x1000

    invoke-virtual {v6, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v6, v10, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Landroid/media/MediaCodecList;->findEncoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x4

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HDREncodeTestRet hlg8:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 v6, v0, 0x1

    if-lez v6, :cond_5

    move v6, v5

    goto :goto_1

    :cond_5
    move v6, v2

    :goto_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " hlg10:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 v6, v0, 0x2

    if-lez v6, :cond_6

    move v6, v5

    goto :goto_2

    :cond_6
    move v6, v2

    :goto_2
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " hdr10:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 v6, v0, 0x4

    if-lez v6, :cond_7

    move v6, v5

    goto :goto_3

    :cond_7
    move v6, v2

    :goto_3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " dolby:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 v6, v0, 0x8

    if-lez v6, :cond_8

    move v2, v5

    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " testTimeCost:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    move v2, v0

    :cond_9
    sput v2, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->j:I

    return v2
.end method

.method public static IsEnablePreviewRenderGraphOpenGL(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->IsEnablePreviewRenderGraphOpenGLNative(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)Z

    move-result p0

    return p0
.end method

.method public static native IsEnablePreviewRenderGraphOpenGLNative(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)Z
.end method

.method public static IsInMainThread()Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static IsSequenceImagePath(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x25

    if-ne v0, v3, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x30

    if-ne v0, v3, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x31

    if-lt v3, v4, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x39

    if-gt v0, v3, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x64

    if-ne v0, v3, :cond_0

    const-string v0, ".png"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method

.method public static PixelFormatToString(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->PixelFormatToStringNaitve(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native PixelFormatToStringNaitve(I)Ljava/lang/String;
.end method

.method public static ResumeExportWorks()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/ExportTaskQueue;->getInstance()Lcom/kwai/video/editorsdk2/ExportTaskQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTaskQueue;->resume()V

    return-void
.end method

.method public static SetLookAERenderCost(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeSetLookAERenderCost(Z)V

    return-void
.end method

.method public static SetPlayerTracePath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setPlayerTracePathNative(Ljava/lang/String;)V

    return-void
.end method

.method public static SuspendExportWorks()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/ExportTaskQueue;->getInstance()Lcom/kwai/video/editorsdk2/ExportTaskQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTaskQueue;->suspend()V

    return-void
.end method

.method public static a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->width()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    int-to-long v0, v0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v2

    mul-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v2

    div-long/2addr v0, v2

    long-to-int p0, v0

    rem-int/lit8 v0, p0, 0x2

    add-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method public static a(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v1, p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v1, p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-ne v1, p3, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, p0, v0, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object p3
.end method

.method public static a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streamsSize()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->videoStreamIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-class v0, Ljava/lang/String;

    :try_start_0
    const-class v1, Landroid/os/SystemProperties;

    const-string v2, "get"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v6, 0x1

    aput-object v0, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p0, v2, v5

    aput-object p1, v2, v6

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getProperty failed for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", error "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "EditorSdk2Utils"

    invoke-static {v1, p0, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p1
.end method

.method public static a(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->deleteNativeContextNative(J)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;Lu56$a;Z)V
    .locals 1

    invoke-static {p0}, Lu56;->b(Landroid/content/Context;)V

    invoke-static {p4}, Lu56;->c(Lu56$a;)V

    const-string p4, "c++_shared"

    invoke-static {p4}, Lu56;->a(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->setContext(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/LocalPersistentConfig;->setContext(Landroid/content/Context;)V

    new-instance p4, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$6;

    invoke-direct {p4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$6;-><init>()V

    const-string v0, "be94419"

    invoke-static {v0, p4}, Lbna;->a(Ljava/lang/String;Lbna$b;)V

    const-string p4, "kgfx"

    invoke-static {p4}, Lu56;->a(Ljava/lang/String;)V

    const-string p4, "CGE"

    invoke-static {p4}, Lu56;->a(Ljava/lang/String;)V

    new-instance p4, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$7;

    invoke-direct {p4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$7;-><init>()V

    const-string/jumbo v0, "v5.17.0.35"

    invoke-static {v0, p4}, Lsa1;->a(Ljava/lang/String;Lsa1$b;)V

    const-string/jumbo p4, "yuv"

    invoke-static {p4}, Lu56;->a(Ljava/lang/String;)V

    const-string/jumbo p4, "turbojpeg"

    invoke-static {p4}, Lu56;->a(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->init(Landroid/content/Context;)V

    const-string p4, "facedetectcontext"

    invoke-static {p4}, Lu56;->a(Ljava/lang/String;)V

    const-string/jumbo p4, "ykit_plugin"

    invoke-static {p4}, Lu56;->a(Ljava/lang/String;)V

    const-string/jumbo p4, "ykit_core_plugin"

    invoke-static {p4}, Lu56;->a(Ljava/lang/String;)V

    const-string p4, "ksvideorendersdkjni"

    invoke-static {p4}, Lu56;->a(Ljava/lang/String;)V

    sput-boolean p5, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a:Z

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p4

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getDeviceTotalMemory(Landroid/content/Context;)J

    move-result-wide p4

    invoke-static {p4, p5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setDeviceTotalMemoryNative(J)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/kwai/video/editorsdk2/f;->a()Lcom/kwai/video/editorsdk2/f;

    move-result-object p4

    invoke-virtual {p4, p0}, Lcom/kwai/video/editorsdk2/f;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_28

    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-nez p3, :cond_1

    new-instance p1, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;

    invoke-direct {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;-><init>()V

    move-object p3, p1

    :cond_1
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->beautyPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setBeautyPath(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->colorFilterPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setColorFilterPath(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->visualEffectPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setVisualEffectPath(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->magicFingerPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setMagicFingerPath(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p5, "/Ycnn/modelA"

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabModelDir(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabSceneModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabSceneModelDir(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabMattingModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabMattingModelDir(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->aieditMattingModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/KSModelMatting0X.fbm"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setAieditMattingModelDir(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabGestureModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabGestureModelDir(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabHairModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabHairModelDir(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabPoseModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabPoseModelDir(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabLandmarkModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabLandmarkModelDir(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabGeneralHandposeModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabGeneralHandposeModelDir(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabSkyModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabSkyModelDir(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabFaceAttributesModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabFaceAttributesModelDir(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabKeypointModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabKeypointModelDir(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabAnimalLandmarksModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_12

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabAnimalLandmarksModelDir(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabParsingModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_13

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabParsingModelDir(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabSkinSegModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_14

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabSkinSegModelDir(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabNailSegModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_15

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabNailSegModelDir(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabClothSegModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_16

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabClothSegModelDir(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabArModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_17

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabArModelDir(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabFaceSegModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_18

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabFaceSegModelDir(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabHandSegModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_19

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabHandSegModelDir(Ljava/lang/String;)V

    :cond_19
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabPlaneModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabPlaneModelDir(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->mmuAnimojiModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setMmuAnimojiModelDir(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->mmuBasewhiteModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setMmuBasewhiteModelDir(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->mmuEarModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1d

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setMmuEarModelDir(Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->mmuFacepropModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setMmuFacepropModelDir(Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->mmuMemojiModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1f

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setMmuMemojiModelDir(Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->westerosDeformJsonPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_20

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/deformParams.json"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setWesterosDeformJsonPath(Ljava/lang/String;)V

    :cond_20
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->photoMovieThemePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setPhotoMovieThemePath(Ljava/lang/String;)V

    :cond_21
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->face3DResourceDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setFace3DResourceDir(Ljava/lang/String;)V

    :cond_22
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->mmuModelDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_23

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setMmuModelDir(Ljava/lang/String;)V

    :cond_23
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabBeautifyAssetsResourceDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_24

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabBeautifyAssetsResourceDir(Ljava/lang/String;)V

    :cond_24
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabBeautifyStrategyDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_25

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabBeautifyStrategyDir(Ljava/lang/String;)V

    :cond_25
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabBeautifyAibrightDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_26

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabBeautifyAibrightDir(Ljava/lang/String;)V

    :cond_26
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabBeautifyBacklightDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_27

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabBeautifyBacklightDir(Ljava/lang/String;)V

    :cond_27
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabBeautifyAideflawDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_28

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabBeautifyAideflawDir(Ljava/lang/String;)V

    :cond_28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2a

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-nez p3, :cond_29

    new-instance p2, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;

    invoke-direct {p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;-><init>()V

    move-object p3, p2

    :cond_29
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->photoMovieThemePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2a

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setPhotoMovieThemePath(Ljava/lang/String;)V

    :cond_2a
    new-instance p1, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfigMap;

    invoke-direct {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfigMap;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_55

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->beautyPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2b

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->beautyPath()Ljava/lang/String;

    move-result-object p2

    const-string p4, "beauty_path"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->colorFilterPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2c

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->colorFilterPath()Ljava/lang/String;

    move-result-object p2

    const-string p4, "color_filter_path"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->visualEffectPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2d

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->visualEffectPath()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "visual_effect_path"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->magicFingerPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2e

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->magicFingerPath()Ljava/lang/String;

    move-result-object p2

    const-string p4, "magic_finger_path"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2f

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabSceneModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_30

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabSceneModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_scene_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabMattingModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_31

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabMattingModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_matting_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->aieditMattingModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_32

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->aieditMattingModelDir()Ljava/lang/String;

    move-result-object p2

    const-string p4, "aiedit_matting_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabGestureModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_33

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabGestureModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_gesture_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabHairModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_34

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabHairModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_hair_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabPoseModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_35

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabPoseModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_pose_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabLandmarkModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_36

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabLandmarkModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_landmark_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabGeneralHandposeModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_37

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabGeneralHandposeModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_general_handpose_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabSkyModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_38

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabSkyModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_sky_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabFaceAttributesModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_39

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabFaceAttributesModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_face_attributes_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabKeypointModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3a

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabKeypointModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_keypoint_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabAnimalLandmarksModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3b

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabAnimalLandmarksModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_animal_landmarks_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabParsingModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3c

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabParsingModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_parsing_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabSkinSegModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3d

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabSkinSegModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_skin_seg_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabNailSegModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3e

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabNailSegModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_nail_seg_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabClothSegModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3f

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabClothSegModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_cloth_seg_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabArModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_40

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabArModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_ar_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabFaceSegModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_41

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabFaceSegModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_face_seg_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabHandSegModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_42

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabHandSegModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_hand_seg_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabHeadSegModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_43

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabHeadSegModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_head_seg_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabHairDirModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_44

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabHairDirModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_hair_dir_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabPlaneModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_45

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabPlaneModelDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_plane_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->mmuAnimojiModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_46

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->mmuAnimojiModelDir()Ljava/lang/String;

    move-result-object p2

    const-string p4, "mmu_animoji_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->mmuBasewhiteModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_47

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->mmuBasewhiteModelDir()Ljava/lang/String;

    move-result-object p2

    const-string p4, "mmu_basewhite_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->mmuEarModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_48

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->mmuEarModelDir()Ljava/lang/String;

    move-result-object p2

    const-string p4, "mmu_ear_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->mmuFacepropModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_49

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->mmuFacepropModelDir()Ljava/lang/String;

    move-result-object p2

    const-string p4, "mmu_faceprop_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->mmuMemojiModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4a

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->mmuMemojiModelDir()Ljava/lang/String;

    move-result-object p2

    const-string p4, "mmu_memoji_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->westerosDeformJsonPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4b

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->westerosDeformJsonPath()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "westeros_deform_json_path"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->westerosAbTestJson()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4c

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->westerosAbTestJson()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "westeros_ab_test_json"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->photoMovieThemePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4d

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->photoMovieThemePath()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "photo_movie_theme_path"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->metalLibPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4e

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->metalLibPath()Ljava/lang/String;

    move-result-object p2

    const-string p4, "metal_lib_path"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->face3DResourceDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4f

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->face3DResourceDir()Ljava/lang/String;

    move-result-object p2

    const-string p4, "face_3d_resource_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabBeautifyAssetsResourceDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_50

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabBeautifyAssetsResourceDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_beautify_assets_resource_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->mmuModelDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_51

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->mmuModelDir()Ljava/lang/String;

    move-result-object p2

    const-string p4, "mmu_model_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabBeautifyStrategyDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_52

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabBeautifyStrategyDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_beautify_strategy_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabBeautifyAibrightDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_53

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabBeautifyAibrightDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_beautify_aibright_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabBeautifyBacklightDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_54

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabBeautifyBacklightDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "ylab_beautify_backlight_dir"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabBeautifyAideflawDir()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_55

    invoke-virtual {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->ylabBeautifyAideflawDir()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "ylab_beautify_aideflaw_dir"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    new-instance p2, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;

    invoke-direct {p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;-><init>()V

    new-instance p3, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;

    invoke-direct {p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;-><init>()V

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1, p2, p4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Ljava/util/Map;Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;Ljava/util/Map;)V

    new-instance p1, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    invoke-direct {p1, p4}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p3, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->setWesterosConfigMap(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V

    invoke-static {p2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEditorPathConfigNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;)V

    invoke-static {p3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setWesterosConfigMapNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->initJniNative(Landroid/content/Context;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->c:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "xbuild_"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ksvideorender"

    invoke-static {p1, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lu56$a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lu56$a;",
            "Z)V"
        }
    .end annotation

    invoke-static {p0, p4, p5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Landroid/content/Context;Lu56$a;Z)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p4

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getDeviceTotalMemory(Landroid/content/Context;)J

    move-result-wide p4

    invoke-static {p4, p5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setDeviceTotalMemoryNative(J)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/kwai/video/editorsdk2/f;->a()Lcom/kwai/video/editorsdk2/f;

    move-result-object p4

    invoke-virtual {p4, p0}, Lcom/kwai/video/editorsdk2/f;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_2a

    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-nez p3, :cond_1

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    goto/16 :goto_2

    :cond_1
    const-string p1, "color_filter_path"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_2

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p3, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p1, "beauty_path"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_3

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p3, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string/jumbo p1, "visual_effect_path"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_4

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p3, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string p1, "magic_finger_path"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_5

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p3, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string/jumbo p1, "photo_movie_theme_path"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_6

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_7

    new-instance p5, Ljava/io/File;

    invoke-direct {p5, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    const-string/jumbo p1, "westeros_deform_json_path"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "/deformParams.json"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string/jumbo p1, "ylab_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    const-string p5, "/Ycnn/modelA"

    if-nez p2, :cond_9

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string/jumbo p1, "ylab_matting_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string/jumbo p1, "ylab_scene_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string p1, "aiedit_matting_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/KSModelMatting0X.fbm"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string/jumbo p1, "ylab_gesture_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string/jumbo p1, "ylab_hair_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string/jumbo p1, "ylab_pose_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string/jumbo p1, "ylab_landmark_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string/jumbo p1, "ylab_general_handpose_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string/jumbo p1, "ylab_sky_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string/jumbo p1, "ylab_face_attributes_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_14

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string/jumbo p1, "ylab_keypoint_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-string/jumbo p1, "ylab_animal_landmarks_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_16

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const-string/jumbo p1, "ylab_parsing_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const-string/jumbo p1, "ylab_skin_seg_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_18

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const-string/jumbo p1, "ylab_nail_seg_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ylab_nail_seg_model_dir"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string/jumbo p1, "ylab_cloth_seg_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ylab_cloth_seg_model_dir"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const-string/jumbo p1, "ylab_ar_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ylab_ar_model_dir"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const-string/jumbo p1, "ylab_face_seg_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ylab_face_seg_model_dir"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-string/jumbo p1, "ylab_hand_seg_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ylab_hand_seg_model_dir"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const-string/jumbo p1, "ylab_plane_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ylab_plane_model_dir"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const-string p1, "mmu_animoji_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mmu_animoji_model_dir"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const-string p1, "mmu_basewhite_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mmu_basewhite_model_dir"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const-string p1, "mmu_faceprop_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mmu_faceprop_model_dir"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const-string p1, "mmu_ear_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mmu_ear_model_dir"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const-string p1, "mmu_memoji_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mmu_memoji_model_dir"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    const-string p1, "face_3d_resource_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "face_3d_resource_dir"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const-string/jumbo p1, "ylab_beautify_assets_resource_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ylab_beautify_assets_resource_dir"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    const-string p1, "mmu_model_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mmu_model_dir"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const-string/jumbo p1, "ylab_beautify_strategy_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ylab_beautify_strategy_dir"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const-string/jumbo p1, "ylab_beautify_aibright_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ylab_beautify_aibright_dir"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const-string/jumbo p1, "ylab_beautify_backlight_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ylab_beautify_backlight_dir"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const-string/jumbo p1, "ylab_beautify_aideflaw_dir"

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ylab_beautify_aideflaw_dir"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    :goto_2
    new-instance p1, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;

    invoke-direct {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;-><init>()V

    new-instance p2, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;

    invoke-direct {p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;-><init>()V

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    invoke-static {p3, p1, p4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Ljava/util/Map;Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;Ljava/util/Map;)V

    new-instance p3, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    invoke-direct {p3, p4}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2, p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->setWesterosConfigMap(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEditorPathConfigNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;)V

    invoke-static {p2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setWesterosConfigMapNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->initJniNative(Landroid/content/Context;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->c:Z

    return-void
.end method

.method public static a(Landroid/content/Context;Lu56$a;Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;Ljava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lu56$a;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p0, p1, p4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Landroid/content/Context;Lu56$a;Z)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getDeviceTotalMemory(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setDeviceTotalMemoryNative(J)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/kwai/video/editorsdk2/f;->a()Lcom/kwai/video/editorsdk2/f;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/kwai/video/editorsdk2/f;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;

    invoke-direct {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;-><init>()V

    new-instance p4, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    invoke-direct {p4, p3}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, p4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->setWesterosConfigMap(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setWesterosConfigMapNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;)V

    invoke-static {p2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEditorPathConfigNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->initJniNative(Landroid/content/Context;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->c:Z

    return-void
.end method

.method public static a(Landroid/content/Context;Lu56$a;Z)V
    .locals 1

    invoke-static {p0}, Lu56;->b(Landroid/content/Context;)V

    invoke-static {p1}, Lu56;->c(Lu56$a;)V

    const-string p1, "c++_shared"

    invoke-static {p1}, Lu56;->a(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->setContext(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/LocalPersistentConfig;->setContext(Landroid/content/Context;)V

    new-instance p1, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$3;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$3;-><init>()V

    const-string v0, "be94419"

    invoke-static {v0, p1}, Lbna;->a(Ljava/lang/String;Lbna$b;)V

    const-string p1, "kgfx"

    invoke-static {p1}, Lu56;->a(Ljava/lang/String;)V

    const-string p1, "CGE"

    invoke-static {p1}, Lu56;->a(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$4;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$4;-><init>()V

    const-string/jumbo v0, "v5.17.0.35"

    invoke-static {v0, p1}, Lsa1;->a(Ljava/lang/String;Lsa1$b;)V

    invoke-static {p0}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->init(Landroid/content/Context;)V

    const-string/jumbo p1, "yuv"

    invoke-static {p1}, Lu56;->a(Ljava/lang/String;)V

    const-string/jumbo p1, "turbojpeg"

    invoke-static {p1}, Lu56;->a(Ljava/lang/String;)V

    const-string p1, "facedetectcontext"

    invoke-static {p1}, Lu56;->a(Ljava/lang/String;)V

    const-string/jumbo p1, "ykit_plugin"

    invoke-static {p1}, Lu56;->a(Ljava/lang/String;)V

    const-string/jumbo p1, "ykit_core_plugin"

    invoke-static {p1}, Lu56;->a(Ljava/lang/String;)V

    const-string p1, "ksvideorendersdkjni"

    invoke-static {p1}, Lu56;->a(Ljava/lang/String;)V

    sput-boolean p2, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a:Z

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    check-cast p0, Ldalvik/system/BaseDexClassLoader;

    const-string p1, "ksvisionengineplugin"

    invoke-virtual {p0, p1}, Ldalvik/system/BaseDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "EditorSdk2Utils"

    if-nez p0, :cond_0

    const-string p0, "Failed to find VE plugin so path"

    invoke-static {p1, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Found VE plugin so path : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setVELibPathNative(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static a(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v0, 0x400

    :try_start_2
    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :goto_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v1, v0

    :goto_2
    move-object v0, p0

    goto :goto_5

    :catch_0
    move-object v1, v0

    :catch_1
    move-object v0, p0

    goto :goto_3

    :catchall_2
    move-exception p1

    move-object v1, v0

    goto :goto_5

    :catch_2
    move-object v1, v0

    :goto_3
    :try_start_4
    const-string p0, "FileOutputStream failed!"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v0, :cond_1

    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_1

    :catch_3
    :cond_2
    :goto_4
    return-void

    :catchall_3
    move-exception p1

    :goto_5
    if-eqz v0, :cond_3

    :try_start_6
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_4
    throw p1
.end method

.method public static a(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    aget-object v2, v2, v3

    array-length v3, v0

    const/4 v5, 0x0

    if-nez v3, :cond_2

    const-string v0, "EditorUtils"

    if-ltz p4, :cond_1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p3, :cond_0

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p3}, Ljava/io/File;->isFile()Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "dstFile "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " already exists, will not overwritten it!"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v5

    :cond_0
    if-eqz v4, :cond_4

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "copy assets to sdcard, asset "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " larger than maxDepth! Ignore it"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    :cond_3
    :goto_0
    array-length v2, v0

    if-ge v5, v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v0, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, p4, -0x1

    invoke-static {p0, v2, p2, p3, v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;ZI)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public static a(Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->colorFilterPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->colorFilterPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->setColorFilterPath(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->beautyPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->beautyPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->setBeautyPath(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->visualEffectPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->visualEffectPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->setVisualEffectPath(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->magicFingerPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->magicFingerPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->setMagicFingerPath(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->metalLibPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->metalLibPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->setMetalLibPath(Ljava/lang/String;)V

    :cond_5
    if-eqz p2, :cond_8

    sget-object p1, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->h:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v2, "ylabModelDir"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    :try_start_0
    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    goto :goto_0

    :cond_8
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setTempPathNative(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/util/Map;Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz p1, :cond_5

    const-string p0, "color_filter_path"

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->setColorFilterPath(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p0, "beauty_path"

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->setBeautyPath(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo p0, "visual_effect_path"

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->setVisualEffectPath(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string p0, "magic_finger_path"

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->setMagicFingerPath(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string p0, "metal_lib_path"

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->setMetalLibPath(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p2, :cond_9

    sget-object p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->g:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "ylab_model_dir"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    invoke-interface {p2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_9
    return-void
.end method

.method public static b(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->height()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    int-to-long v0, v0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v2

    mul-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->sampleAspectRatio()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v2

    div-long/2addr v0, v2

    long-to-int p0, v0

    rem-int/lit8 v0, p0, 0x2

    add-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method public static calcLocalExportRepostSizeAndFps(Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->calcLocalExportRepostSizeAndFpsNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;)V

    return-void
.end method

.method public static native calcLocalExportRepostSizeAndFpsNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;)V
.end method

.method public static calcVideoGopSize(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Empty filename!!!"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    const/4 p0, -0x2

    return p0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->calcVideoGopSizeNative(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static native calcVideoGopSizeNative(Ljava/lang/String;)I
.end method

.method public static checkEditorSDKAbi(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    const-string v0, "a941145e"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Editor abi check fail!!! "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "is not equal to origin abi : "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static checkMp4Completeness(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->checkMp4CompletenessNative(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static native checkMp4CompletenessNative(Ljava/lang/String;)Z
.end method

.method public static clearCGEFontCache()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->clearCGEFontCacheNative()V

    return-void
.end method

.method public static native clearCGEFontCacheNative()V
.end method

.method public static clearGcov()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/editorsdk2/tools/GcnoManager;->a()Lcom/kwai/video/editorsdk2/tools/GcnoManager;

    invoke-static {}, Lcom/kwai/video/editorsdk2/tools/GcnoManager;->d()V

    return-void
.end method

.method public static clearImageTextureCache()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->clearImageTextureCacheNative()V

    return-void
.end method

.method public static native clearImageTextureCacheNative()V
.end method

.method public static compareExportOptions(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->compareExportOptionsNative(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static native compareExportOptionsNative(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)Ljava/lang/String;
.end method

.method public static native compareSDKVersionNative(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static compressImagePath(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const v0, 0xc350

    const/4 v1, 0x1

    invoke-static {p0, v0, v0, v1}, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->probeImage(Ljava/lang/String;IIZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streamsSize()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->rotation()I

    move-result v2

    :cond_1
    rem-int/lit16 v2, v2, 0x168

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_3

    const/16 v0, 0x10e

    if-ne v2, v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, p1

    move v1, p2

    goto :goto_2

    :cond_3
    :goto_1
    move v1, p1

    move v0, p2

    :goto_2
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->compressImagePathNative(Ljava/lang/String;IILandroid/graphics/Bitmap;)Z

    move-result p0

    if-eqz p0, :cond_6

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    if-lez v2, :cond_5

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, v2

    invoke-virtual {v9, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    move-object v4, v0

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    move-object v0, p0

    :cond_5
    return-object v0

    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :cond_7
    const-string p0, "EditorSdk2Utils"

    const-string p1, "compressImagePath Bitmap.createBitmap oom"

    invoke-static {p0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static native compressImagePathNative(Ljava/lang/String;IILandroid/graphics/Bitmap;)Z
.end method

.method public static convertCpuDataFrameToBitmap(III[Ljava/nio/ByteBuffer;[I)Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p2, p3, p4, p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->convertCpuDataFrameToBitmapNative(I[Ljava/nio/ByteBuffer;[ILandroid/graphics/Bitmap;)V

    return-object p0
.end method

.method public static convertCpuDataFrameToBitmap(Lcom/kwai/video/editorsdk2/FrameCpuData;)Landroid/graphics/Bitmap;
    .locals 8

    invoke-interface {p0}, Lcom/kwai/video/editorsdk2/FrameCpuData;->getVideoData()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Lcom/kwai/video/editorsdk2/FrameCpuData;->getLinesize()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0}, Lcom/kwai/video/editorsdk2/FrameCpuData;->getWidth()I

    move-result v2

    invoke-interface {p0}, Lcom/kwai/video/editorsdk2/FrameCpuData;->getHeight()I

    move-result v3

    invoke-interface {p0}, Lcom/kwai/video/editorsdk2/FrameCpuData;->getRotation()I

    invoke-interface {p0}, Lcom/kwai/video/editorsdk2/FrameCpuData;->getFormat()Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;

    move-result-object p0

    iget p0, p0, Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;->intValue:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Ljava/nio/ByteBuffer;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {p0, v4, v0, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->convertCpuDataFrameToBitmapNative(I[Ljava/nio/ByteBuffer;[ILandroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public static native convertCpuDataFrameToBitmapNative(I[Ljava/nio/ByteBuffer;[ILandroid/graphics/Bitmap;)V
.end method

.method public static convertEnhanceFilterParamToStringMap(Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParam;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParam;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParam;->enableEnhanceFilter()Z

    move-result v1

    const-string v2, "0"

    const-string v3, "enable"

    if-nez v1, :cond_1

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v1, "1"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParam;->privateData()Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParam;->privateData()Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;->grayFilterType()I

    move-result v3

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getGrayFromType(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "g_type"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParam;->privateData()Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;->dehazeFilterType()I

    move-result v3

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getDehazeFromType(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "h_type"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParam;->privateData()Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParamPrivate;->enableCorrection()Z

    move-result p0

    if-eqz p0, :cond_2

    move-object v2, v1

    :cond_2
    const-string/jumbo p0, "wb"

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public static create2PointTimeMapParams(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;
    .locals 6

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->setKeyFrames([Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->setOriginalDuration(D)V

    new-instance v3, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-direct {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setOriginalTrackAssetPts(D)V

    invoke-virtual {v3, v4, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setMappedTrackAssetPts(D)V

    invoke-static {v4, v5, v4, v5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createVec2f(DD)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setLastBazierOut(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    invoke-virtual {v3, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setNextBazierIn(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->keyFramesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;)V

    new-instance p0, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;-><init>()V

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setOriginalTrackAssetPts(D)V

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setMappedTrackAssetPts(D)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setLastBazierOut(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    invoke-static {v1, v2, v1, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createVec2f(DD)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setNextBazierIn(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->keyFramesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createAudioFilterParam(IIZ)Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;
    .locals 3

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;-><init>()V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setId(J)V

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setAudioChangeType(I)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setAudioEffectType(I)V

    invoke-virtual {v0, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;->setEnableDenoise(Z)V

    return-object v0
.end method

.method public static createBeautyFilterParam(III)Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;
    .locals 1

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;->setType(I)V

    invoke-virtual {v0, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;->setSoft(I)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;->setBright(I)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;->setId(J)V

    return-object v0
.end method

.method public static createBeautyFilterParam(IIII)Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;
    .locals 1

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;->setType(I)V

    invoke-virtual {v0, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;->setSoft(I)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;->setBright(I)V

    invoke-virtual {v0, p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;->setQuality(I)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;->setId(J)V

    return-object v0
.end method

.method public static createColorFilterParam(ID)Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p0, p1, p2, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createColorFilterParam(ID[Ljava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object p0

    return-object p0
.end method

.method public static createColorFilterParam(ID[Ljava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;
    .locals 1

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->setType(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->setIntensity(D)V

    if-eqz p3, :cond_0

    invoke-virtual {v0, p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->setResourceFiles([Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->setId(J)V

    return-object v0
.end method

.method public static createDefaultBazierIn()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createVec2f(DD)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v0

    return-object v0
.end method

.method public static createDefaultBazierOut()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v0, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createVec2f(DD)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v0

    return-object v0
.end method

.method public static createDefaultExportOptions()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createExportOptionsNative()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v0

    return-object v0
.end method

.method public static createDefaultExportOptionsWithoutException()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createExportOptionsNative()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v0

    return-object v0
.end method

.method public static createDynamicResourcePathConfigMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "magic_ycnn_model_scene"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "ylab_scene_model_dir"

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "magic_ycnn_model_matting"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "ylab_matting_model_dir"

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "magic_ycnn_model_gesture"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "ylab_gesture_model_dir"

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "magic_ycnn_model_hair"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "ylab_hair_model_dir"

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "magic_ycnn_model_humanpose"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "ylab_pose_model_dir"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "magic_ycnn_model_landmark"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "ylab_landmark_model_dir"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "magic_ycnn_model_general_handpose"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "ylab_general_handpose_model_dir"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v1, "magic_ycnn_model_sky"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "ylab_sky_model_dir"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v1, "magic_ycnn_model_face_attributes"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "ylab_face_attributes_model_dir"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "magic_ycnn_model_human_keypoint"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "ylab_keypoint_model_dir"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v1, "magic_ycnn_model_animal_landmarks"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "ylab_animal_landmarks_model_dir"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v1, "magic_ycnn_model_human_parsing"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "ylab_parsing_model_dir"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v1, "magic_ycnn_model_skin_seg"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "ylab_skin_seg_model_dir"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v1, "magic_ycnn_model_nail_seg"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "ylab_nail_seg_model_dir"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v1, "magic_ycnn_model_cloth_seg"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "ylab_cloth_seg_model_dir"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v1, "magic_ycnn_model_ar"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "ylab_ar_model_dir"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v1, "magic_ycnn_model_face_seg"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "ylab_face_seg_model_dir"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v1, "magic_ycnn_model_hand_seg"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "ylab_hand_seg_model_dir"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v1, "magic_ycnn_model_head_seg"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "ylab_head_seg_model_dir"

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "ylab_hair_model_dir"

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v0, "magic_ycnn_model_plane"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "ylab_plane_model_dir"

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-string v0, "magic_mmu_model_animoji1"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "mmu_animoji_model_dir"

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const-string v0, "magic_mmu_model_basewhite"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "mmu_basewhite_model_dir"

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const-string v0, "magic_mmu_model_ear"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "magic_mmu_model_ear"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mmu_ear_model_dir"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "magic_mmu_model_ear"

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const-string v0, "magic_mmu_model_faceprop"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "magic_mmu_model_faceprop"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mmu_faceprop_model_dir"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "magic_mmu_model_faceprop"

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string v0, "magic_mmu_model_memoji"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "magic_mmu_model_memoji"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mmu_memoji_model_dir"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "magic_mmu_model_memoji"

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const-string v0, "magic_ycnn_beautify_assets"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "magic_ycnn_beautify_assets"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "ylab_beautify_assets_resource_dir"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "magic_ycnn_beautify_assets"

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const-string v0, "magic_ycnn_beautify_strategy"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "magic_ycnn_beautify_strategy"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "ylab_beautify_strategy_dir"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "magic_ycnn_beautify_strategy"

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-string v0, "magic_ycnn_model_aibright"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "magic_ycnn_model_aibright"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "ylab_beautify_aibright_dir"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "magic_ycnn_model_aibright"

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const-string v0, "magic_ycnn_model_backlight"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "magic_ycnn_model_backlight"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "ylab_beautify_backlight_dir"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "magic_ycnn_model_backlight"

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const-string v0, "magic_ycnn_model_aideflaw"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "magic_ycnn_model_aideflaw"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "ylab_beautify_aideflaw_dir"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "magic_ycnn_model_aideflaw"

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    return-object p0
.end method

.method public static native createExportOptionsNative()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
.end method

.method public static createHoldFramePoint(DDD)[Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    new-instance v4, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-direct {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;-><init>()V

    aput-object v4, v1, v3

    aget-object v4, v1, v3

    invoke-virtual {v4, p0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setMappedTrackAssetPts(D)V

    aget-object v4, v1, v3

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultBazierIn()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setNextBazierIn(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    aget-object v4, v1, v3

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultBazierOut()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setLastBazierOut(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    rem-int/lit8 v4, v3, 0x2

    if-nez v4, :cond_0

    aget-object v4, v1, v3

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setIsHold(Z)V

    aget-object v4, v1, v3

    invoke-virtual {v4, p2, p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setOriginalTrackAssetPts(D)V

    goto :goto_1

    :cond_0
    aget-object v4, v1, v3

    invoke-virtual {v4, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setIsHold(Z)V

    aget-object v4, v1, v3

    invoke-virtual {v4, p4, p5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setOriginalTrackAssetPts(D)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static createIdentityTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createIdentityTransformNative()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v0

    return-object v0
.end method

.method public static native createIdentityTransformNative()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;
.end method

.method public static createLinearTimeMapParams([D[D)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;
    .locals 5

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;-><init>()V

    array-length v1, p0

    new-array v1, v1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->setKeyFrames([Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;)V

    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    aget-wide v1, p0, v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->setOriginalDuration(D)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    new-instance v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-direct {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;-><init>()V

    aget-wide v3, p0, v1

    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setOriginalTrackAssetPts(D)V

    aget-wide v3, p1, v1

    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setMappedTrackAssetPts(D)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultBazierOut()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setLastBazierOut(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultBazierIn()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setNextBazierIn(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->keyFramesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createLinearTimeMapParamsForSpeedInDuration([D[D)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;
    .locals 9

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    array-length v0, p0

    array-length v1, p1

    if-ne v0, v1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;-><init>()V

    array-length v1, p1

    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->setKeyFrames([Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;)V

    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;-><init>()V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setOriginalTrackAssetPts(D)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setMappedTrackAssetPts(D)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->keyFramesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;)V

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->setOriginalDuration(D)V

    :goto_0
    array-length v1, p0

    if-ge v4, v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->originalDuration()D

    move-result-wide v1

    aget-wide v5, p0, v4

    add-double/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->setOriginalDuration(D)V

    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;-><init>()V

    invoke-virtual {v0, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->keyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->originalTrackAssetPts()D

    move-result-wide v2

    aget-wide v5, p0, v4

    add-double/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setOriginalTrackAssetPts(D)V

    invoke-virtual {v0, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->keyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->mappedTrackAssetPts()D

    move-result-wide v2

    aget-wide v5, p0, v4

    aget-wide v7, p1, v4

    mul-double/2addr v5, v7

    add-double/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setMappedTrackAssetPts(D)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultBazierOut()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setLastBazierOut(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultBazierIn()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setNextBazierIn(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->keyFramesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;)V

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createLinearTimeMapParamsForSpeedInSourceDuration([D[D)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;
    .locals 7

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    array-length v0, p0

    array-length v1, p1

    if-ne v0, v1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;-><init>()V

    array-length v1, p1

    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->setKeyFrames([Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;)V

    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;-><init>()V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setOriginalTrackAssetPts(D)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setMappedTrackAssetPts(D)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->keyFramesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;)V

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->setOriginalDuration(D)V

    :goto_0
    array-length v1, p0

    if-ge v4, v1, :cond_1

    aget-wide v1, p0, v4

    aget-wide v5, p1, v4

    div-double/2addr v1, v5

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->originalDuration()D

    move-result-wide v5

    add-double/2addr v5, v1

    invoke-virtual {v0, v5, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->setOriginalDuration(D)V

    new-instance v3, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-direct {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;-><init>()V

    invoke-virtual {v0, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->keyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->originalTrackAssetPts()D

    move-result-wide v5

    add-double/2addr v5, v1

    invoke-virtual {v3, v5, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setOriginalTrackAssetPts(D)V

    invoke-virtual {v0, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->keyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->mappedTrackAssetPts()D

    move-result-wide v1

    aget-wide v5, p0, v4

    add-double/2addr v1, v5

    invoke-virtual {v3, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setMappedTrackAssetPts(D)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultBazierOut()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setLastBazierOut(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultBazierIn()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;->setNextBazierIn(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->keyFramesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;)V

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createRGBAColor(FFFF)Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
    .locals 1

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;->setRed(F)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;->setGreen(F)V

    invoke-virtual {v0, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;->setBlue(F)V

    invoke-virtual {v0, p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;->setAlpha(F)V

    return-object v0
.end method

.method public static createRational(II)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;
    .locals 3

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;-><init>()V

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->setNum(J)V

    int-to-long p0, p1

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->setDen(J)V

    return-object v0
.end method

.method public static createRationalV2(II)Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;
    .locals 3

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;-><init>()V

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;->setNum(J)V

    int-to-long p0, p1

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;->setDen(J)V

    return-object v0
.end method

.method public static createRepeatTimeEffectParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;I)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;
    .locals 2

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->setTimeEffectType(I)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->setEffectRepeatTimes(I)V

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->setRange(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->setId(J)V

    return-object v0
.end method

.method public static createReverseTimeEffectParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;
    .locals 3

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->setTimeEffectType(I)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->setId(J)V

    return-object v0
.end method

.method public static createSlowTimeEffectParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;D)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;
    .locals 2

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->setTimeEffectType(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->setEffectSlowSpeed(D)V

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->setRange(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->setId(J)V

    return-object v0
.end method

.method public static createTimeRange(DD)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setStart(D)V

    invoke-virtual {v0, p2, p3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setDuration(D)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setId(J)V

    return-object v0
.end method

.method public static createTimeRangeV2(DD)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
    .locals 1

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->setStart(D)V

    invoke-virtual {v0, p2, p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->setDuration(D)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->setId(J)V

    return-object v0
.end method

.method public static createTouchEffectParam(ILcom/kwai/video/minecraft/model/nano/Minecraft$Range;)Lcom/kwai/video/minecraft/model/nano/Minecraft$TouchEffectParam;
    .locals 1

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$TouchEffectParam;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TouchEffectParam;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TouchEffectParam;->setTouchEffectType(I)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TouchEffectParam;->setRange(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TouchEffectParam;->setId(J)V

    return-object v0
.end method

.method public static createVec2f(DD)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
    .locals 1

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->setX(D)V

    invoke-virtual {v0, p2, p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;->setY(D)V

    return-object v0
.end method

.method public static createVisualEffectParam(ILcom/kwai/video/minecraft/model/nano/Minecraft$Range;)Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;
    .locals 1

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->setVisualEffectType(I)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->setRange(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;->setId(J)V

    return-object v0
.end method

.method public static createWesterosBeautyFilterParam(FFLjava/util/Map;)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->setBrightIntensity(F)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->setSoftenIntensity(F)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    new-instance p2, Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;

    invoke-direct {p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;-><init>()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;->setMode(I)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;->setIntensity(F)V

    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;->mode()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->deformParamsPut(ILcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;)Lcom/kwai/video/minecraft/model/nano/Minecraft$DeformParam;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static deleteAllTempFiles(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->deleteAllTempFilesNative(Ljava/lang/String;)V

    return-void
.end method

.method public static native deleteAllTempFilesNative(Ljava/lang/String;)V
.end method

.method public static native deleteNativeContextNative(J)V
.end method

.method public static enableHdrEncodeLevelTest()I
    .locals 1

    sget v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->i:I

    return v0
.end method

.method public static enableTracing(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->enableTracingNative(I)V

    return-void
.end method

.method public static enableTracingFlag(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->enableTracingNative(I)V

    return-void
.end method

.method public static native enableTracingNative(I)V
.end method

.method public static gcovFlush()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/tools/GcnoManager;->a()Lcom/kwai/video/editorsdk2/tools/GcnoManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/tools/GcnoManager;->b()V

    return-void
.end method

.method public static getAndroidDecoderConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;

    return-object v0
.end method

.method public static getAudioTrackDuration(Ljava/lang/String;)D
    .locals 2

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getAudioTrackDurationNative(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static native getAudioTrackDurationNative(Ljava/lang/String;)D
.end method

.method public static getAudioWaveData(Ljava/lang/String;D)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D)",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/EditorSdk2Utils$AudioUnitAmplitudeInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static getBoardPlatform()Ljava/lang/String;
    .locals 8

    const-class v0, Ljava/lang/String;

    const-string/jumbo v1, "unknown"

    :try_start_0
    const-class v2, Landroid/os/SystemProperties;

    const-string v3, "get"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v7, 0x1

    aput-object v0, v5, v7

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Object;

    const-string/jumbo v4, "ro.board.platform"

    aput-object v4, v3, v6

    aput-object v1, v3, v7

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object v1
.end method

.method public static native getCurrentCommitNative()Ljava/lang/String;
.end method

.method public static native getDehazeFromType(I)Ljava/lang/String;
.end method

.method public static getDeliveryParamsInfo()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getDeliveryParamsInfoNative()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static native getDeliveryParamsInfoNative()Ljava/lang/String;
.end method

.method public static getDescription(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeGetDescription(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceTotalMemory(Landroid/content/Context;)J
    .locals 9

    const-string v0, "EditorSdk2Utils"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-wide/16 v2, 0x0

    const/16 v4, 0x10

    if-lt v1, v4, :cond_1

    :try_start_0
    const-class v1, Lcom/kwai/video/editorsdk2/optimization/FluencyIpcProxy;

    const-string v4, "getMemoryInfo"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v6, v8, [Ljava/lang/Class;

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v8

    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FluencyIpcProxy could not getDeviceTotalMemory! "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-wide v4, v2

    :goto_0
    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    :try_start_2
    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-wide v2, v0

    goto :goto_2

    :catch_1
    move-exception p0

    move-wide v2, v4

    goto :goto_1

    :cond_0
    move-wide v2, v4

    goto :goto_2

    :catch_2
    move-exception p0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not getDeviceTotalMemory! "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-wide v2
.end method

.method public static getEditorABIVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "a941145e"

    return-object v0
.end method

.method public static getEditorEnableAlgorithmStatsReport()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEditorEnableAlgorithmStatsReportNative()Z

    move-result v0

    return v0
.end method

.method public static native getEditorEnableAlgorithmStatsReportNative()Z
.end method

.method public static getEditorEnableMediacodecFrameCheck()I
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEditorEnableMediacodecFrameCheckNative()I

    move-result v0

    return v0
.end method

.method public static native getEditorEnableMediacodecFrameCheckNative()I
.end method

.method public static getEditorEnableTextureViewOnScreenFrameStatistics()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEditorEnableTextureViewOnScreenFrameStatisticsNative()Z

    move-result v0

    return v0
.end method

.method public static native getEditorEnableTextureViewOnScreenFrameStatisticsNative()Z
.end method

.method public static getEditorEnableUseSurfaceView()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEditorEnableUseSurfaceViewNative()Z

    move-result v0

    return v0
.end method

.method public static native getEditorEnableUseSurfaceViewNative()Z
.end method

.method public static getEditorPathConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEditorPathConfigNative()Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;

    move-result-object v0

    return-object v0
.end method

.method public static native getEditorPathConfigNative()Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;
.end method

.method public static getEnableAigcInfoRestore()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableAigcInfoRestoreNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableAigcInfoRestoreNative()Z
.end method

.method public static getEnableAsyncDecode(Z)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableAsyncDecodeNative(Z)Z

    move-result p0

    return p0
.end method

.method public static native getEnableAsyncDecodeNative(Z)Z
.end method

.method public static getEnableDecoderReuseFix()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableDecoderReuseFixNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableDecoderReuseFixNative()Z
.end method

.method public static getEnableEditAllRouteLaunchOpt()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableEditAllRouteLaunchOptNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableEditAllRouteLaunchOptNative()Z
.end method

.method public static getEnableEditStartUpOpenFileOpt()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableEditStartUpOpenFileOptNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableEditStartUpOpenFileOptNative()Z
.end method

.method public static getEnableEditorOpenFileOpt()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableEditorOpenFileOptNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableEditorOpenFileOptNative()Z
.end method

.method public static getEnableEncodeLowDiskOpt()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableEncodeLowDiskOptNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableEncodeLowDiskOptNative()Z
.end method

.method public static getEnableExportMp4ToTempFile()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableExportMp4ToTempFileNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableExportMp4ToTempFileNative()Z
.end method

.method public static getEnableExportStrategyV3()I
    .locals 1

    const/16 v0, 0x1000

    return v0
.end method

.method public static native getEnableFFmpegDecodeHDRVideoNative()Z
.end method

.method public static getEnableFixKuaiyingStuck()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableFixKuaiyingStuckNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableFixKuaiyingStuckNative()Z
.end method

.method public static getEnableFixPreviewExitANR()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableFixPreviewExitANRNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableFixPreviewExitANRNative()Z
.end method

.method public static getEnableFullScreenCanvasExportOpt()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableFullScreenCanvasExportOptNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableFullScreenCanvasExportOptNative()Z
.end method

.method public static getEnableHDRExport()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableHDRExportNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableHDRExportNative()Z
.end method

.method public static getEnableIOSAssetDuration()I
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableIOSAssetDurationNative()I

    move-result v0

    return v0
.end method

.method public static native getEnableIOSAssetDurationNative()I
.end method

.method public static getEnableImageEditOpt()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableImageEditOptNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableImageEditOptNative()Z
.end method

.method public static getEnableMediaCodecStartAsync()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableMediaCodecStartAsyncNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableMediaCodecStartAsyncNative()Z
.end method

.method public static getEnableMemoryStretch()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableMemoryStretchNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableMemoryStretchNative()Z
.end method

.method public static getEnableMultiLivep()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableMultiLivepNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableMultiLivepNative()Z
.end method

.method public static getEnablePreCreateMediaCodecH264Decoder()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnablePreCreateMediaCodecH264DecoderNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnablePreCreateMediaCodecH264DecoderNative()Z
.end method

.method public static getEnablePreLoadJNI()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnablePreLoadJniNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnablePreLoadJniNative()Z
.end method

.method public static getEnableSDKComposition()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getGlobalEnableSDKCompositionNative()Z

    move-result v0

    return v0
.end method

.method public static getEnableSetImagePlayerWithLock()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableSetImagePlayerWithLockNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableSetImagePlayerWithLockNative()Z
.end method

.method public static getEnableSizeOptimize()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableSizeOptimizeNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableSizeOptimizeNative()Z
.end method

.method public static getEnableSkipTranscodeNoCopy()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableSkipTranscodeNoCopyNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableSkipTranscodeNoCopyNative()Z
.end method

.method public static getEnableSkipVideoTranscode()I
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableSkipVideoTranscodeNative()I

    move-result v0

    return v0
.end method

.method public static native getEnableSkipVideoTranscodeNative()I
.end method

.method public static getEnableTakePictureTransferBitmap()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableTakePictureTransferBitmapNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableTakePictureTransferBitmapNative()Z
.end method

.method public static getEnableTemplateNestedStackOpt()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableTemplateNestedStackOptNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableTemplateNestedStackOptNative()Z
.end method

.method public static getEnableTetrisCamera()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableTetrisCameraNative()Z

    move-result v0

    return v0
.end method

.method public static getEnableTetrisCameraAsync()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableTetrisCameraAsyncNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableTetrisCameraAsyncNative()Z
.end method

.method public static getEnableTetrisCameraGraph()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableTetrisCameraGraphNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableTetrisCameraGraphNative()Z
.end method

.method public static native getEnableTetrisCameraNative()Z
.end method

.method public static getEnableThreadDecode(Z)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableThreadDecodeNative(Z)Z

    move-result p0

    return p0
.end method

.method public static native getEnableThreadDecodeNative(Z)Z
.end method

.method public static getEnableWesterosParamsDirectly()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableWesterosParamsDirectlyNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableWesterosParamsDirectlyNative()Z
.end method

.method public static getEnableYtechPoliticDetect()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableYtechPoliticDetectNative()Z

    move-result v0

    return v0
.end method

.method public static native getEnableYtechPoliticDetectNative()Z
.end method

.method public static getExportOptions(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;IILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeConfig;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getExportOptionsNative(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;IILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeConfig;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object p0

    return-object p0
.end method

.method public static native getExportOptionsNative(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionConfig;IILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportFileSizeDegradeConfig;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
.end method

.method public static native getExportResulotionNative(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;I)[I
.end method

.method public static getExportVersion()I
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getExportVersionNative()I

    move-result v0

    return v0
.end method

.method public static native getExportVersionNative()I
.end method

.method public static getExportVfrConfig(II)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportVfrConfig;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getExportVfrConfigNative(II)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportVfrConfig;

    move-result-object p0

    return-object p0
.end method

.method public static native getExportVfrConfigNative(II)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportVfrConfig;
.end method

.method public static getFaceDetectorABParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->f:Lcom/kwai/camerasdk/face/FaceDetectorContext$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/camerasdk/face/FaceDetectorContext$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static getFaceDetectorABParamListener()Lcom/kwai/camerasdk/face/FaceDetectorContext$b;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->f:Lcom/kwai/camerasdk/face/FaceDetectorContext$b;

    return-object v0
.end method

.method public static getFileNameExtensionName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static getGlobalDisableMipmap()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getGlobalDisableMipmapNative()Z

    move-result v0

    return v0
.end method

.method public static native getGlobalDisableMipmapNative()Z
.end method

.method public static getGlobalEnableDecodeInvalidData()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeGetGlobalEnableDecodeInvalidData()Z

    move-result v0

    return v0
.end method

.method public static getGlobalEnableFFmpegDecodeHDRVideo()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableFFmpegDecodeHDRVideoNative()Z

    move-result v0

    return v0
.end method

.method public static native getGlobalEnableSDKCompositionNative()Z
.end method

.method public static getGlobalEnableVulkanVersionReport()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getGlobalEnableVulkanVersionReportNative()Z

    move-result v0

    return v0
.end method

.method public static native getGlobalEnableVulkanVersionReportNative()Z
.end method

.method public static getGlobalMultiTvdBufferCapacity()I
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getMultiTvdBufferCapacityNative()I

    move-result v0

    return v0
.end method

.method public static native getGrayFromType(I)Ljava/lang/String;
.end method

.method public static getHDREncodeCodecName(I)Ljava/lang/String;
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const-string v2, "[EditorSdk2Utils] HDREncodeLevel:"

    const/16 v3, 0x18

    if-lt v0, v3, :cond_4

    new-instance v3, Landroid/media/MediaCodecList;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/media/MediaCodecList;-><init>(I)V

    new-instance v5, Landroid/media/MediaFormat;

    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    const/4 v6, 0x7

    const-string v7, "color-transfer"

    invoke-virtual {v5, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v6, 0x6

    const-string v7, "color-standard"

    invoke-virtual {v5, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v6, 0x3

    const-string/jumbo v7, "profile"

    const-string v8, "mime"

    if-ne p0, v6, :cond_1

    const/16 v4, 0x1c

    if-lt v0, v4, :cond_0

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v5, v8, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x100

    invoke-virtual {v5, v7, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "Not Support When os version too low"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v0, 0x2

    const/high16 v1, 0x10000

    const-string v6, "level"

    const-string/jumbo v9, "video/hevc"

    if-ne p0, v0, :cond_2

    invoke-virtual {v5, v8, v9}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1000

    invoke-virtual {v5, v7, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v5, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    if-ne p0, v4, :cond_3

    invoke-virtual {v5, v8, v9}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v5, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v8, v9}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v5, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v3, v5}, Landroid/media/MediaCodecList;->findEncoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " CodecName: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "Not Support"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-object v1
.end method

.method public static getHdrEncodeLevel()I
    .locals 1

    sget v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->k:I

    return v0
.end method

.method public static getImageDiskCachePath()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getImageDiskCachePathNatve()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static native getImageDiskCachePathNatve()Ljava/lang/String;
.end method

.method public static native getMVConditionLimitNative(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionLimit;
.end method

.method public static getMVConditionLimitNativeLimit(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionLimit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getMVConditionLimitNative(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ConditionLimit;

    move-result-object p0

    return-object p0
.end method

.method public static native getMVExportOptionsNative(IZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
.end method

.method public static getMVExportOptionsNativeOptions(IZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getMVExportOptionsNative(IZ)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object p0

    return-object p0
.end method

.method public static getMaxFallbackTimesForPtsCheck()I
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getMaxFallbackTimesForPtsCheckNative()I

    move-result v0

    return v0
.end method

.method public static native getMaxFallbackTimesForPtsCheckNative()I
.end method

.method public static native getMultiTvdBufferCapacityNative()I
.end method

.method public static native getPngChunkInfoNative(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static getProbedFileHeight(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->rotation()I

    move-result v0

    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->b(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static getProbedFileWidth(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->rotation()I

    move-result v0

    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->b(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static getRandomID()J
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    add-long/2addr v0, v2

    sget-object v2, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->mRandom:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v3

    mul-int/lit16 v3, v3, 0x81

    int-to-long v3, v3

    add-long/2addr v0, v3

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    mul-int/lit8 v2, v2, 0x5

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static native getReleasedVersionNative()Ljava/lang/String;
.end method

.method public static getResourcePathConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;
    .locals 10

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEditorPathConfigNative()Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getWesterosMapNative()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;

    move-result-object v1

    new-instance v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;

    invoke-direct {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;-><init>()V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->colorFilterPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->colorFilterPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setColorFilterPath(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->beautyPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->beautyPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setBeautyPath(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->visualEffectPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->visualEffectPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setVisualEffectPath(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->magicFingerPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->magicFingerPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setMagicFingerPath(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->metalLibPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->metalLibPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setMetalLibPath(Ljava/lang/String;)V

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->westerosConfigMapSize()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->westerosConfigMap()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->h:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0, v4}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "set"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;

    new-array v8, v7, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v8, v6

    invoke-virtual {v5, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v4, v5, v6

    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_6
    return-object v2
.end method

.method public static getResourcePathConfigMap()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEditorPathConfigNative()Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getWesterosMapNative()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->colorFilterPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->colorFilterPath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "color_filter_path"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->beautyPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->beautyPath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "beauty_path"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->visualEffectPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->visualEffectPath()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "visual_effect_path"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->magicFingerPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->magicFingerPath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "magic_finger_path"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->metalLibPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->metalLibPath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "metal_lib_path"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->westerosConfigMapSize()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->westerosConfigMap()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0, v4}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-object v2
.end method

.method public static getSDKCurrentCommit()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getCurrentCommitNative()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSDKVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getReleasedVersionNative()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSoLibraryReadyStatusMap()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getSoLibraryReadyStatusMapNative()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->soLibraryReadyStatusMap()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public static native getSoLibraryReadyStatusMapNative()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;
.end method

.method public static getStuckDetectThresHold()I
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getStuckDetectThresHoldNative()I

    move-result v0

    return v0
.end method

.method public static native getStuckDetectThresHoldNative()I
.end method

.method public static getTemplateDataByMask(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CommonFrameData;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeGetTemplateDataByMask(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CommonFrameData;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;

    move-result-object p0

    return-object p0
.end method

.method public static getTimeMapParamsForKeepingAnimatedPlaybackSpeed(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;[D)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getTimeMapSpeedCurve(Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapSpeedCurve;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getTimeMapSpeedCurveNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapSpeedCurve;

    move-result-object p0

    return-object p0
.end method

.method public static native getTimeMapSpeedCurveNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapSpeedCurve;
.end method

.method public static getUserInfoFromSEI(Ljava/lang/String;)[B
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getUserInfoFromSEINative(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static native getUserInfoFromSEINative(Ljava/lang/String;)[B
.end method

.method public static getValueFromEditorConfigPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEditorPathConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "metal_lib_path"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_1
    const-string v1, "magic_finger_path"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_2
    const-string v1, "beauty_path"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "color_filter_path"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_4
    const-string/jumbo v1, "visual_effect_path"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    const-string p0, ""

    goto :goto_1

    :pswitch_0
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->metalLibPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_1
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->magicFingerPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_2
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->beautyPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_3
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->colorFilterPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_4
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;->visualEffectPath()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7708446c -> :sswitch_4
        -0x4c1cb250 -> :sswitch_3
        -0x2b6605f8 -> :sswitch_2
        0x607c3fa9 -> :sswitch_1
        0x72bf43d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getValueFromResourcePathConfigMap(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "color_filter_path"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "beauty_path"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "visual_effect_path"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "magic_finger_path"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "metal_lib_path"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getValueFromEditorConfigPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getValueFromWesterosPathMap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getValueFromSoLibraryReadyStatusMap(Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getSoLibraryReadyStatusMapNative()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->soLibraryReadyStatusMapContains(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->soLibraryReadyStatusMapGet(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static getValueFromWesterosPathMap(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getWesterosMapNative()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "ylab_landmark_model_dir"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "ylab_model_dir"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v1, "ylab_matting_model_dir"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "ylab_scene_model_dir"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->westerosConfigMapContains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->westerosConfigMapGet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_0
    const-string p0, "magic_ycnn_model_landmark"

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->westerosConfigMapContains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->westerosConfigMapGet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_1
    const-string p0, "magic_ycnn_model_matting"

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->westerosConfigMapContains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->westerosConfigMapGet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_2
    const-string p0, "magic_ycnn_model_scene"

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->westerosConfigMapContains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->westerosConfigMapGet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    const-string p0, ""

    :goto_1
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x5cd356b9 -> :sswitch_3
        0x717402bb -> :sswitch_2
        0x7a650e6c -> :sswitch_1
        0x7d7f79db -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static getVideoAIGCInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "getVideoAIGCInfo error"

    sget-boolean v1, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->c:Z

    const-string v2, ""

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->openFile(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->aigcInfo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->aigcInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->aigcInfo()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-object v2
.end method

.method public static getVideoCacheDirectory()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getVideoCacheDirectoryNative()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static native getVideoCacheDirectoryNative()Ljava/lang/String;
.end method

.method public static getVideoTrackDuration(Ljava/lang/String;)D
    .locals 2

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getVideoTrackDurationNative(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static native getVideoTrackDurationNative(Ljava/lang/String;)D
.end method

.method public static getVideoTrackGopInfoInMs(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoGopMsg;
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getVideoTrackGopInfoInMsNative(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoGopMsg;

    move-result-object p0

    return-object p0
.end method

.method public static native getVideoTrackGopInfoInMsNative(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoGopMsg;
.end method

.method public static getVivoEncQualityEnhanceEnable()Ljava/lang/String;
    .locals 3

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string/jumbo v1, "vivo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "persist.vivo.audio.feature.encoder.liveStream.enable"

    const-string v1, "false"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getVivoEncQualityEnhanceEnable enable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EditorSdk2Utils"

    invoke-static {v2, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public static getVulkanVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getVulkanVersionNative()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static native getVulkanVersionNative()Ljava/lang/String;
.end method

.method public static native getWesterosMapNative()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;
.end method

.method public static getWesterosPathMap()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getWesterosMapNative()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->westerosConfigMap()Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public static getWesterosPathMapSize()I
    .locals 1

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getWesterosMapNative()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->westerosConfigMapSize()I

    move-result v0

    return v0
.end method

.method public static getWesterosRunningParamsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getWesterosRunningParamsMapNative()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static native getWesterosRunningParamsMapNative()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public static hasBeautyFilterLibrary()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a:Z

    return v0
.end method

.method public static initJni(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lu56$a;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;Lu56$a;Z)V

    return-void
.end method

.method public static initJni(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lu56$a;Z)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;Lu56$a;Z)V

    return-void
.end method

.method public static initJni(Landroid/content/Context;Ljava/lang/String;Lu56$a;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;Lu56$a;Z)V

    return-void
.end method

.method public static initJni(Landroid/content/Context;Ljava/lang/String;Lu56$a;Z)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;Lu56$a;Z)V

    return-void
.end method

.method public static initJni(Landroid/content/Context;Lu56$a;Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v3, p2

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;Lu56$a;Z)V

    return-void
.end method

.method public static initJni(Landroid/content/Context;Lu56$a;Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;Z)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v4, p1

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;Lu56$a;Z)V

    return-void
.end method

.method public static initJniLite(Landroid/content/Context;Lu56$a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Landroid/content/Context;Lu56$a;Z)V

    return-void
.end method

.method public static native initJniNative(Landroid/content/Context;)V
.end method

.method public static initJniWithConfigAndMap(Landroid/content/Context;Lu56$a;Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lu56$a;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p3, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Landroid/content/Context;Lu56$a;Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;Ljava/util/Map;Z)V

    return-void
.end method

.method public static initJniWithConfigAndMap(Landroid/content/Context;Lu56$a;Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lu56$a;",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Landroid/content/Context;Lu56$a;Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;Ljava/util/Map;Z)V

    return-void
.end method

.method public static initJniWithMap(Landroid/content/Context;Lu56$a;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lu56$a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v3, p2

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lu56$a;Z)V

    return-void
.end method

.method public static initJniWithMap(Landroid/content/Context;Lu56$a;Ljava/util/Map;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lu56$a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v4, p1

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lu56$a;Z)V

    return-void
.end method

.method public static initVideoProcessor(Landroid/content/Context;Lu56$a;)V
    .locals 0

    invoke-static {p0}, Lu56;->b(Landroid/content/Context;)V

    invoke-static {p1}, Lu56;->c(Lu56$a;)V

    const-string p0, "c++_shared"

    invoke-static {p0}, Lu56;->a(Ljava/lang/String;)V

    new-instance p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$5;

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$5;-><init>()V

    const-string p1, "be94419"

    invoke-static {p1, p0}, Lbna;->a(Ljava/lang/String;Lbna$b;)V

    const-string/jumbo p0, "yuv"

    invoke-static {p0}, Lu56;->a(Ljava/lang/String;)V

    const-string/jumbo p0, "turbojpeg"

    invoke-static {p0}, Lu56;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static insertBoardPlatformIntoExportStatsMap(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "export_task_stat"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const-string v0, "board_platform"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static insertBoardPlatformIntoPreviewStatsMap(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "board_platform"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static insertKeyValueIntoExportStatsMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_1

    const-string v0, "export_task_stat"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static insertKeyValueIntoPreviewStatsMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static insertPageInfoIntoExportStatsMap(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "export_task_stat"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const-string/jumbo v0, "page_info"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static insertPageInfoIntoPreviewStatsMap(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "page_info"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static insertScreenSizeIntoExportStatsMap(Ljava/util/Map;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;II)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    const-string/jumbo p1, "screen_width"

    invoke-static {p0, p1, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->insertKeyValueIntoExportStatsMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const-string/jumbo p2, "screen_height"

    invoke-static {p0, p2, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->insertKeyValueIntoExportStatsMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static insertScreenSizeIntoPreviewStatsMap(Ljava/util/Map;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;II)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    const-string/jumbo p1, "screen_width"

    invoke-static {p0, p1, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->insertKeyValueIntoPreviewStatsMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const-string/jumbo p2, "screen_height"

    invoke-static {p0, p2, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->insertKeyValueIntoPreviewStatsMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static insertSourceTypeIntoExportStatsMap(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_1

    const-string v0, "export_task_stat"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const-string/jumbo v0, "source_type"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static insertSourceTypeIntoPreviewStatsMap(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "source_type"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static insertTotalMemorySizeIntoExportStatsMap(Ljava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    const-string/jumbo p1, "total_memory_size"

    invoke-static {p0, p1, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->insertKeyValueIntoExportStatsMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static insertTotalMemorySizeIntoPreviewStatsMap(Ljava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    const-string/jumbo p1, "total_memory_size"

    invoke-static {p0, p1, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->insertKeyValueIntoPreviewStatsMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static isHDRVideoFile(Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "isHDRVideoFile: path is null"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->openFile(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->nbStreams()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->streams(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->codecType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->codecType()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "video"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->videoColorProperties()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedStream;->videoColorProperties()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoColorProperties;->colorTrc()I

    move-result p0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->isHDRVideoFileNative(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static native isHDRVideoFileNative(I)Z
.end method

.method public static isHEV1Video(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->isHEV1VideoNative(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static native isHEV1VideoNative(Ljava/lang/String;)Z
.end method

.method public static isMediaCodecConfig(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    const-string v0, "mcs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mcbb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isPtsInsideTimeRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;D)Z
    .locals 7

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->isPtsInsideTimeRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;DDZZ)Z

    move-result p0

    return p0
.end method

.method public static isPtsInsideTimeRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;DDZZ)Z
    .locals 10

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v2

    move-wide v4, p1

    move-wide v6, p3

    move v8, p5

    move/from16 v9, p6

    invoke-static/range {v0 .. v9}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->isPtsInsideTimeRangeNative(DDDDZZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static native isPtsInsideTimeRangeNative(DDDDZZ)Z
.end method

.method public static loadAudioProcessorPlugin()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    sget-boolean v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "tensorflow-lite"

    invoke-static {v0}, Lu56;->a(Ljava/lang/String;)V

    const-string v0, "ksaudioprocesslib-dl"

    invoke-static {v0}, Lu56;->a(Ljava/lang/String;)V

    const-string v0, "ksaudioprocessorplugin"

    invoke-static {v0}, Lu56;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->e:Z

    return-void
.end method

.method public static loadVisionEnginePlugin()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    sget-boolean v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "ksvisionengineplugin"

    invoke-static {v0}, Lu56;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->d:Z

    return-void

    :cond_1
    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;

    const-string v1, "Please initJni before load any plugins"

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static native nativeGetDescription(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeGetGlobalEnableDecodeInvalidData()Z
.end method

.method public static native nativeGetTemplateDataByMask(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$CommonFrameData;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;
.end method

.method public static native nativeSetEnableAdrPreviewThreadFastStop(Z)V
.end method

.method public static native nativeSetEnableAudioDecoderReuse(Z)V
.end method

.method public static native nativeSetEnablePlaybackJankStat(Z)V
.end method

.method public static native nativeSetExportCapeBitrateLimit(Ljava/lang/String;)V
.end method

.method public static native nativeSetGlFenceSyncStatus(I)V
.end method

.method public static native nativeSetGlobalEditorHighSpeedOptimizedThreshold(Z)V
.end method

.method public static native nativeSetGlobalEditorOpenDecoderReuse(Z)V
.end method

.method public static native nativeSetGlobalEditorSeekOptimizationSpeedThreshold(I)V
.end method

.method public static native nativeSetGlobalEnableAE2CgeBackend(Z)V
.end method

.method public static native nativeSetGlobalEnableDecodeInvalidData(Z)V
.end method

.method public static native nativeSetGlobalEnableDumpPcm(Z)V
.end method

.method public static native nativeSetGlobalEnableExportCustomizeProfileLevel(Z)V
.end method

.method public static native nativeSetGlobalEnableMediaCodecCsdConfig(Z)V
.end method

.method public static native nativeSetGlobalEnableMediaCodecRepeatIFrameConfig(Z)V
.end method

.method public static native nativeSetGlobalEnableMediaservedMemoryReduce(Z)V
.end method

.method public static native nativeSetGlobalEnableNewTVD(Z)V
.end method

.method public static native nativeSetGlobalEnableTadOomFix(Z)V
.end method

.method public static native nativeSetLookAERenderCost(Z)V
.end method

.method public static newDefaultEditSession()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newDefaultEditSessionNative(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorSessionConfig;)V

    return-void
.end method

.method public static newDefaultEditSession(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorSessionConfig;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newDefaultEditSessionNative(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorSessionConfig;)V

    return-void
.end method

.method public static native newDefaultEditSessionNative(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorSessionConfig;)V
.end method

.method public static newError(IILjava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setType(I)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setCode(I)V

    invoke-virtual {v0, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setMessage(Ljava/lang/String;)V

    return-object v0
.end method

.method public static newRemuxTask(Landroid/content/Context;)Lcom/kwai/video/editorsdk2/RemuxTask;
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/ah;

    invoke-direct {v0, p0}, Lcom/kwai/video/editorsdk2/ah;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static onMemoryFreeChangedToLow()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->onMemoryFreeChangedToLowNative()V

    return-void
.end method

.method public static native onMemoryFreeChangedToLowNative()V
.end method

.method public static onMemoryFreeChangedToNormal()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->onMemoryFreeChangedToNormalNative()V

    return-void
.end method

.method public static native onMemoryFreeChangedToNormalNative()V
.end method

.method public static openFile(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException;
        }
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->openFileNative(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;->errorCode()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;->file()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Open file failed with error code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;->errorCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static native openFileNative(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;
.end method

.method public static readPngTextChunck(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->c:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getPngChunkInfoNative(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static releaseCurrentEditSession()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->releaseCurrentEditSessionNative()V

    return-void
.end method

.method public static native releaseCurrentEditSessionNative()V
.end method

.method public static saveAssetsToSdCard(Landroid/content/res/AssetManager;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/16 v1, 0xa

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->saveAssetsToSdCard(Landroid/content/res/AssetManager;Ljava/lang/String;ZI)V

    return-void
.end method

.method public static saveAssetsToSdCard(Landroid/content/res/AssetManager;Ljava/lang/String;ZI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unable to create SDK assets folder"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v1, Ljava/io/File;

    const-string v2, ".nomedia"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "editorsdk"

    invoke-static {p0, v0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public static serializeNetworkStatsToMap(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->isFullyCachedOnOpen()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isFullyCachedOnOpen"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->errrCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "errrCode"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->totalReadCostMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "totalReadCostMs"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->totalReadBytes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "totalReadBytes"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->readCnt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "readCnt"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->seekCnt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "seekCnt"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->reopenCnt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "reopenCnt"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->totalBytes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "totalBytes"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->cachedBytes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "cachedBytes"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->isFirstScopeHitCache()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isFirstScopeHitCache"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->consumedScopeCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "consumedScopeCount"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->consumedScopeHitCacheCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "consumedScopeHitCacheCount"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->httpResponseCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "httpResponseCode"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->totalCdnBytes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "totalCdnBytes"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->totalCdnCostMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "totalCdnCostMs"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->stopReason()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "stopReason"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->conTimeoutMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "conTimeoutMs"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->readTimeoutMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "readTimeoutMs"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->scopeSizeKb()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "scopeSizeKb"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->openInputBytes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "openInputBytes"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->firstPacketBytes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "firstPacketBytes"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->autoRetryCnt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "autoRetryCnt"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateNetworkStreamStats;->hasAutoRetry()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "hasAutoRetry"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static setAndroidDecoderConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;)V
    .locals 0

    sput-object p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setAndroidDecoderConfigNative(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;)V

    return-void
.end method

.method public static native setAndroidDecoderConfigNative(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;)V
.end method

.method public static setAndroidHDRDecodeConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setAndroidHDRDecoderConfigNative(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;)V

    return-void
.end method

.method public static native setAndroidHDRDecoderConfigNative(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;)V
.end method

.method public static native setAndroidMcsDecodeRgb565Native(Z)V
.end method

.method public static setAnnualAlbumRenderNeedAllDecode(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setAnnualAlbumRenderNeedAllDecode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditorSdk2Utils"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setAnnualAlbumRenderNeedAllDecodeNative(Z)V

    return-void
.end method

.method public static native setAnnualAlbumRenderNeedAllDecodeNative(Z)V
.end method

.method public static setCGECoreProgramCachePath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setCGECoreProgramCachePathNative(Ljava/lang/String;)V

    return-void
.end method

.method public static native setCGECoreProgramCachePathNative(Ljava/lang/String;)V
.end method

.method public static setCGEFontMaxCache(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setCGEFontMaxCacheNative(I)V

    return-void
.end method

.method public static native setCGEFontMaxCacheNative(I)V
.end method

.method public static setCheckMoofFailCounts(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setCheckMoofFailCountsNative(I)V

    return-void
.end method

.method public static native setCheckMoofFailCountsNative(I)V
.end method

.method public static setCloseThumbnailImageCache(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCloseThumbnailImageCache "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditorSdk2Utils"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setCloseThumbnailImageCacheNative(Z)V

    return-void
.end method

.method public static native setCloseThumbnailImageCacheNative(Z)V
.end method

.method public static setCustomCutoutConfig(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setCustomCutoutConfigNative(Ljava/lang/String;)V

    return-void
.end method

.method public static native setCustomCutoutConfigNative(Ljava/lang/String;)V
.end method

.method public static setCustomMetricView(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setCustomMetricViewNative(Ljava/lang/String;)V

    return-void
.end method

.method public static native setCustomMetricViewNative(Ljava/lang/String;)V
.end method

.method public static native setDecodeAbilityNative(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$DecodeAbility;)V
.end method

.method public static setDeliveryParamsConfig(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setDeliveryParamsConfigNative(Ljava/lang/String;)V

    return-void
.end method

.method public static native setDeliveryParamsConfigNative(Ljava/lang/String;)V
.end method

.method public static native setDeviceTotalMemoryNative(J)V
.end method

.method public static setEditorEnableAlgorithmStatsReport(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEditorEnableAlgorithmStatsReportNative(Z)V

    return-void
.end method

.method public static native setEditorEnableAlgorithmStatsReportNative(Z)V
.end method

.method public static setEditorEnableMediacodecFrameCheck(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEditorEnableMediacodecFrameCheckNative(I)V

    return-void
.end method

.method public static native setEditorEnableMediacodecFrameCheckNative(I)V
.end method

.method public static setEditorEnableTextureViewOnScreenFrameStatistics(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEditorEnableTextureViewOnScreenFrameStatisticsNative(Z)V

    return-void
.end method

.method public static native setEditorEnableTextureViewOnScreenFrameStatisticsNative(Z)V
.end method

.method public static setEditorEnableUseSurfaceView(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEditorEnableUseSurfaceViewNative(Z)V

    return-void
.end method

.method public static native setEditorEnableUseSurfaceViewNative(Z)V
.end method

.method public static setEditorMediaCodecEcodeColorSystem(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEditorMediaCodecEcodeColorSystemNative(I)V

    return-void
.end method

.method public static native setEditorMediaCodecEcodeColorSystemNative(I)V
.end method

.method public static native setEditorPathConfigNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;)V
.end method

.method public static setEnable3DEffectUsedGlFlush(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setEnable3DEffectUsedGlFlush "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditorSdk2Utils"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnable3DEffectUsedGlFlushNative(Z)V

    return-void
.end method

.method public static native setEnable3DEffectUsedGlFlushNative(Z)V
.end method

.method public static setEnableAELayerSizeOpt(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableAELayerSizeOptNative(Z)V

    return-void
.end method

.method public static native setEnableAELayerSizeOptNative(Z)V
.end method

.method public static setEnableAdrPreviewThreadFastStop(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeSetEnableAdrPreviewThreadFastStop(Z)V

    return-void
.end method

.method public static setEnableAigcInfoRestore(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[EditorSdk2Utils] setEnableAigcInfoRestore:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableAigcInfoRestoreNative(Z)V

    return-void
.end method

.method public static native setEnableAigcInfoRestoreNative(Z)V
.end method

.method public static setEnableAndroidMcsDecodeRgb565(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setEnableAndroidMcsDecodeRgb565: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setAndroidMcsDecodeRgb565Native(Z)V

    return-void
.end method

.method public static setEnableAsyncDecode(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableAsyncDecodeNative(Z)V

    return-void
.end method

.method public static native setEnableAsyncDecodeNative(Z)V
.end method

.method public static setEnableAudioDecoderReuse(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeSetEnableAudioDecoderReuse(Z)V

    return-void
.end method

.method public static setEnableCGECoreExportGif(Z)V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableCGECoreExportGifNative(Z)V

    return-void
.end method

.method public static native setEnableCGECoreExportGifNative(Z)V
.end method

.method public static setEnableCGECorePreviewGif(Z)V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableCGECorePreviewGifNative(Z)V

    return-void
.end method

.method public static native setEnableCGECorePreviewGifNative(Z)V
.end method

.method public static setEnableCGECoreProgramCache(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableCGECoreProgramCacheNative(Z)V

    return-void
.end method

.method public static native setEnableCGECoreProgramCacheNative(Z)V
.end method

.method public static setEnableCacheOptionWhenResumeExport(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[EditorSdk2Utils] setEnableCacheOptionWhenResumeExport:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableCacheOptionWhenResumeExportNative(Z)V

    return-void
.end method

.method public static native setEnableCacheOptionWhenResumeExportNative(Z)V
.end method

.method public static setEnableCapeOpt(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setEnableCapeOpt "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditorSdk2Utils"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableCapeOptNative(I)V

    return-void
.end method

.method public static native setEnableCapeOptNative(I)V
.end method

.method public static setEnableCloseOpRateFailLogCache(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setEnableCloseOpRateFailLogCache: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditorSdk2Utils"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableCloseOpRateFailLogCacheNative(Z)V

    return-void
.end method

.method public static native setEnableCloseOpRateFailLogCacheNative(Z)V
.end method

.method public static setEnableColorSystem(Z)V
    .locals 0

    return-void
.end method

.method public static setEnableCropTranslateOpt(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableCropTranslateOptNative(Z)V

    return-void
.end method

.method public static native setEnableCropTranslateOptNative(Z)V
.end method

.method public static setEnableDecoderReuseFix(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableDecoderReuseFixNative(Z)V

    return-void
.end method

.method public static native setEnableDecoderReuseFixNative(Z)V
.end method

.method public static setEnableDumpMetricData(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableDumpMetricDataNative(Z)V

    return-void
.end method

.method public static native setEnableDumpMetricDataNative(Z)V
.end method

.method public static setEnableDumpRenderUml(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableDumpRenderUmlNative(Z)V

    return-void
.end method

.method public static native setEnableDumpRenderUmlNative(Z)V
.end method

.method public static setEnableDynamicUpdateProjectOpt(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableDynamicUpdateProjectOptNative(Z)V

    return-void
.end method

.method public static native setEnableDynamicUpdateProjectOptNative(Z)V
.end method

.method public static setEnableEditAllRouteLaunchOpt(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableEditAllRouteLaunchOptNative(Z)V

    return-void
.end method

.method public static native setEnableEditAllRouteLaunchOptNative(Z)V
.end method

.method public static setEnableEditStartUpOpenFileOpt(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableEditStartUpOpenFileOptNative(Z)V

    return-void
.end method

.method public static native setEnableEditStartUpOpenFileOptNative(Z)V
.end method

.method public static setEnableEditorCGECoreWaitSync(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableEditorCGECoreWaitSyncNative(Z)V

    return-void
.end method

.method public static native setEnableEditorCGECoreWaitSyncNative(Z)V
.end method

.method public static native setEnableEditorDumpPassCostNative(Z)V
.end method

.method public static setEnableEditorDumpPassCoste(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableEditorDumpPassCostNative(Z)V

    return-void
.end method

.method public static setEnableEditorOpenFileOpt(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableEditorOpenFileOptNative(Z)V

    return-void
.end method

.method public static native setEnableEditorOpenFileOptNative(Z)V
.end method

.method public static setEnableEffectParserOpt(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableEffectParserOptNative(Z)V

    return-void
.end method

.method public static native setEnableEffectParserOptNative(Z)V
.end method

.method public static setEnableEnableUpdateProjectPerfOpt(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableUpdateProjectPerfOptNative(Z)V

    return-void
.end method

.method public static setEnableEncodeLowDiskOpt(ZZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableEncodeLowDiskOptNative(ZZZ)V

    return-void
.end method

.method public static native setEnableEncodeLowDiskOptNative(ZZZ)V
.end method

.method public static native setEnableEncodeLowDiskOptNativeV2(ZIZZ)V
.end method

.method public static setEnableEncodeLowDiskOptV2(ZIZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableEncodeLowDiskOptNativeV2(ZIZZ)V

    return-void
.end method

.method public static setEnableEncodeThreadOptlevel(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setEnableEncodeThreadOptlevel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditorSdk2Utils"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableEncodeThreadOptlevelNative(I)V

    return-void
.end method

.method public static native setEnableEncodeThreadOptlevelNative(I)V
.end method

.method public static setEnableEraseOpenGLEngineNative(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableEraseOpenGLEngineNative(Z)V

    return-void
.end method

.method public static setEnableExportDecodeMaxWaitTime(I)V
    .locals 0

    return-void
.end method

.method public static setEnableExportEngineRefactor(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[EditorSdk2Utils] setEnableExportEngineRefactor:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableExportEngineRefactorNative(I)V

    return-void
.end method

.method public static native setEnableExportEngineRefactorNative(I)V
.end method

.method public static setEnableExportFrameEvent(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setEnableExportFrameEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableExportFrameEventNative(Z)V

    return-void
.end method

.method public static native setEnableExportFrameEventNative(Z)V
.end method

.method public static setEnableExportMp4ToTempFile(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableExportMp4ToTempFileNative(Z)V

    return-void
.end method

.method public static native setEnableExportMp4ToTempFileNative(Z)V
.end method

.method public static setEnableExportStrategyV3(I)V
    .locals 0

    return-void
.end method

.method public static setEnableFFmpegDecodeHDRVideo(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableFFmpegDecodeHDRVideoNative(Z)V

    return-void
.end method

.method public static native setEnableFFmpegDecodeHDRVideoNative(Z)V
.end method

.method public static setEnableFixImageExportBlackError(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[EditorSdk2Utils] setEnableFixImageExportBlackError:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableFixImageExportBlackErrorNative(I)V

    return-void
.end method

.method public static native setEnableFixImageExportBlackErrorNative(I)V
.end method

.method public static setEnableFixKuaiyingStuck(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableFixKuaiyingStuckNative(Z)V

    return-void
.end method

.method public static native setEnableFixKuaiyingStuckNative(Z)V
.end method

.method public static setEnableFixPreviewExitANR(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableFixPreviewExitANRNative(Z)V

    return-void
.end method

.method public static native setEnableFixPreviewExitANRNative(Z)V
.end method

.method public static setEnableFixUpdateTimelineCrash(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EnableFixUpdateTimelineCrash "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditorSdk2Utils"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableFixUpdateTimelineCrashNative(Z)V

    return-void
.end method

.method public static native setEnableFixUpdateTimelineCrashNative(Z)V
.end method

.method public static setEnableForceGlFinishAtEncode(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[EditorSdk2Utils] setEnableForceGlFinishAtEncode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableForceGlFinishAtEncodeNative(Z)V

    return-void
.end method

.method public static native setEnableForceGlFinishAtEncodeNative(Z)V
.end method

.method public static setEnableForceGlSyncLevelAtEncode(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[EditorSdk2Utils] setEnableForceGlSyncLevelAtEncode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableForceGlSyncLevelAtEncodeNative(I)V

    return-void
.end method

.method public static native setEnableForceGlSyncLevelAtEncodeNative(I)V
.end method

.method public static setEnableFullScreenCanvasExportOpt(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableFullScreenCanvasExportOptNative(Z)V

    return-void
.end method

.method public static native setEnableFullScreenCanvasExportOptNative(Z)V
.end method

.method public static setEnableHdrEncodeLevelTest(I)V
    .locals 1

    sput p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->i:I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setEnableHdrEncodeLevelTest val:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->i:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static setEnableIOSAssetDuration(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableIOSAssetDurationNative(I)V

    return-void
.end method

.method public static native setEnableIOSAssetDurationNative(I)V
.end method

.method public static setEnableImageEditDumpOpt(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableImageEditDumpOptNative(Z)V

    return-void
.end method

.method public static native setEnableImageEditDumpOptNative(Z)V
.end method

.method public static setEnableImageEditOpt(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableImageEditOptNative(Z)V

    return-void
.end method

.method public static native setEnableImageEditOptNative(Z)V
.end method

.method public static setEnableImageLoadNotTexture(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableImageLoadNotTextureNative(Z)V

    return-void
.end method

.method public static native setEnableImageLoadNotTextureNative(Z)V
.end method

.method public static native setEnableMcbbScaleNative(Z)V
.end method

.method public static setEnableMcbbSizeChange(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setEnableMcbbSizeChange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setMcbbSizeChangeNative(Z)V

    return-void
.end method

.method public static setEnableMcsSarOptimize(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableMcsSarOptimizeNative(Z)V

    return-void
.end method

.method public static native setEnableMcsSarOptimizeNative(Z)V
.end method

.method public static setEnableMediaCodecAdaptPixelFlexible(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setEnableMediaCodecAdaptPixelFlexible: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setMediaCodecAdaptPixelFlexibleNative(Z)V

    return-void
.end method

.method public static setEnableMediaCodecStartAsync(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableMediaCodecStartAsyncNative(Z)V

    return-void
.end method

.method public static native setEnableMediaCodecStartAsyncNative(Z)V
.end method

.method public static setEnableMemoryStretch(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setEnableMemoryStretch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableMemoryStretchNative(Z)V

    return-void
.end method

.method public static native setEnableMemoryStretchNative(Z)V
.end method

.method public static setEnableMetricCenter(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableMetricCenterNative(Z)V

    return-void
.end method

.method public static native setEnableMetricCenterNative(Z)V
.end method

.method public static setEnableMiscFix(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[EditorSdk2Utils] setEnableMiscFix:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableMiscFixNative(Z)V

    return-void
.end method

.method public static native setEnableMiscFixNative(Z)V
.end method

.method public static setEnableMockExportRetry(Z)V
    .locals 0

    return-void
.end method

.method public static setEnableMoofCheckSampleCount(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableMoofCheckSampleCountNative(Z)V

    return-void
.end method

.method public static native setEnableMoofCheckSampleCountNative(Z)V
.end method

.method public static setEnableMultiLivep(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableMultiLivepNative(Z)V

    return-void
.end method

.method public static native setEnableMultiLivepNative(Z)V
.end method

.method public static setEnableNewHevcAnnexbConvertor(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableNewHevcAnnexbConvertorNative(Z)V

    return-void
.end method

.method public static native setEnableNewHevcAnnexbConvertorNative(Z)V
.end method

.method public static setEnableNoGradeTemplateResolutionOpt(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableNoGradeTemplateResolutionOptNative(Z)V

    return-void
.end method

.method public static native setEnableNoGradeTemplateResolutionOptNative(Z)V
.end method

.method public static setEnablePlaybackJankStat(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeSetEnablePlaybackJankStat(Z)V

    return-void
.end method

.method public static setEnablePreCreateMediaCodecH264Decoder(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnablePreCreateMediaCodecH264DecoderNative(Z)V

    return-void
.end method

.method public static native setEnablePreCreateMediaCodecH264DecoderNative(Z)V
.end method

.method public static setEnablePreLoadJNI(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnablePreLoadJniNative(Z)V

    return-void
.end method

.method public static native setEnablePreLoadJniNative(Z)V
.end method

.method public static setEnablePreviewLanczos(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnablePreviewLanczosNative(Z)V

    return-void
.end method

.method public static native setEnablePreviewLanczosNative(Z)V
.end method

.method public static setEnableReleaseTaskResourceOpt(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableReleaseTaskResourceOptNative(Z)V

    return-void
.end method

.method public static native setEnableReleaseTaskResourceOptNative(Z)V
.end method

.method public static setEnableSDKComposition(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEnableSDKCompositionNative(Z)V

    return-void
.end method

.method public static setEnableSetImagePlayerWithLock(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableSetImagePlayerWithLockNative(Z)V

    return-void
.end method

.method public static native setEnableSetImagePlayerWithLockNative(Z)V
.end method

.method public static setEnableSizeOptimize(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableSizeOptimizeNative(Z)V

    return-void
.end method

.method public static native setEnableSizeOptimizeNative(Z)V
.end method

.method public static setEnableSkipFmp4CopyMUX(Z)V
    .locals 0

    return-void
.end method

.method public static setEnableSkipTranscodeCheckOpti(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setEnableSkipTranscodeCheckOpti "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditorSdk2Utils"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableSkipTranscodeCheckOptiNative(I)V

    return-void
.end method

.method public static native setEnableSkipTranscodeCheckOptiNative(I)V
.end method

.method public static setEnableSkipVideoTranscode(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableSkipVideoTranscodeNative(I)V

    return-void
.end method

.method public static native setEnableSkipVideoTranscodeNative(I)V
.end method

.method public static setEnableSyncMemc(Z)V
    .locals 0

    return-void
.end method

.method public static setEnableTakePictureTransferBitmap(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableTakePictureTransferBitmapNative(Z)V

    return-void
.end method

.method public static native setEnableTakePictureTransferBitmapNative(Z)V
.end method

.method public static setEnableTemplateNestedStackOpt(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableTemplateNestedStackOptNative(Z)V

    return-void
.end method

.method public static native setEnableTemplateNestedStackOptNative(Z)V
.end method

.method public static setEnableTetrisAutoDetachStencil(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableTetrisAutoDetachStencilNative(Z)V

    return-void
.end method

.method public static native setEnableTetrisAutoDetachStencilNative(Z)V
.end method

.method public static setEnableTetrisCamera(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableTetrisCameraNative(Z)V

    return-void
.end method

.method public static setEnableTetrisCameraAsync(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableTetrisCameraAsyncNative(Z)V

    return-void
.end method

.method public static native setEnableTetrisCameraAsyncNative(Z)V
.end method

.method public static setEnableTetrisCameraGraph(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableTetrisCameraGraphNative(Z)V

    return-void
.end method

.method public static native setEnableTetrisCameraGraphNative(Z)V
.end method

.method public static native setEnableTetrisCameraNative(Z)V
.end method

.method public static setEnableTetrisFenceTextureRecycle(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableTetrisFenceTextureRecycleNative(Z)V

    return-void
.end method

.method public static native setEnableTetrisFenceTextureRecycleNative(Z)V
.end method

.method public static setEnableTetrisTextureCacheFix(Z)V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableTetrisTextureCacheFixNative(Z)V

    return-void
.end method

.method public static native setEnableTetrisTextureCacheFixNative(Z)V
.end method

.method public static setEnableThreadDecode(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableThreadDecodeNative(Z)V

    return-void
.end method

.method public static native setEnableThreadDecodeNative(Z)V
.end method

.method public static setEnableThumbnailSizeOpt(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableThumbnailSizeOptNative(Z)V

    return-void
.end method

.method public static native setEnableThumbnailSizeOptNative(Z)V
.end method

.method public static native setEnableUpdateProjectPerfOptNative(Z)V
.end method

.method public static setEnableVideoEditSteadyDetect(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableVideoEditSteadyDetectNative(Ljava/lang/String;)V

    return-void
.end method

.method public static native setEnableVideoEditSteadyDetectNative(Ljava/lang/String;)V
.end method

.method public static setEnableWesterosParamsDirectly(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableWesterosParamsDirectlyNative(Z)V

    return-void
.end method

.method public static native setEnableWesterosParamsDirectlyNative(Z)V
.end method

.method public static setEnableWesterosWrapperV3(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableWesterosWrapperV3Native(Z)V

    return-void
.end method

.method public static native setEnableWesterosWrapperV3Native(Z)V
.end method

.method public static setEnableYtechPoliticDetect(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableYtechPoliticDetectNative(Z)V

    return-void
.end method

.method public static native setEnableYtechPoliticDetectNative(Z)V
.end method

.method public static native setEncodeHDRLevelNative(I)V
.end method

.method public static setExportAndUploadOpt(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setExportAndUploadOptNative(I)V

    return-void
.end method

.method public static native setExportAndUploadOptNative(I)V
.end method

.method public static setExportCapeBitrateLimit(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeSetExportCapeBitrateLimit(Ljava/lang/String;)V

    return-void
.end method

.method public static setExportTaskAE2Project(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/ExportTask;->setAE2Projects(Lcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;)V

    const-string p0, "[EditorSdk2Utils] setPreviewPlayerAE2Project success!"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "[EditorSdk2Utils] setExportTaskAE2Project failed!"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setExportVersion(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setExportVersionNative(I)V

    return-void
.end method

.method public static native setExportVersionNative(I)V
.end method

.method public static setExternalImageLoader(Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$ExternalImageLoader;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader;->setExternalImageLoader(Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$ExternalImageLoader;)V

    return-void
.end method

.method public static setFFMpegScalePaddingFixOpt(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setFFMpegScalePaddingFixOptNative(I)V

    return-void
.end method

.method public static native setFFMpegScalePaddingFixOptNative(I)V
.end method

.method public static setFaceDetectorABParamListener(Lcom/kwai/camerasdk/face/FaceDetectorContext$b;)V
    .locals 0

    sput-object p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->f:Lcom/kwai/camerasdk/face/FaceDetectorContext$b;

    return-void
.end method

.method public static setGcovConfig()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/editorsdk2/tools/GcnoManager;->a()Lcom/kwai/video/editorsdk2/tools/GcnoManager;

    invoke-static {}, Lcom/kwai/video/editorsdk2/tools/GcnoManager;->c()V

    return-void
.end method

.method public static setGlFenceSyncStatus(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeSetGlFenceSyncStatus(I)V

    return-void
.end method

.method public static setGlobalDisableMipmap(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalDisableMipmapNative(Z)V

    return-void
.end method

.method public static native setGlobalDisableMipmapNative(Z)V
.end method

.method public static setGlobalEditorHighSpeedOptimizedThreshold(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeSetGlobalEditorHighSpeedOptimizedThreshold(Z)V

    return-void
.end method

.method public static setGlobalEditorOpenDecoderReuse(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeSetGlobalEditorOpenDecoderReuse(Z)V

    return-void
.end method

.method public static setGlobalEditorSeekOptimizationSpeedThreshold(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeSetGlobalEditorSeekOptimizationSpeedThreshold(I)V

    return-void
.end method

.method public static setGlobalEnableAE2CgeBackend(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeSetGlobalEnableAE2CgeBackend(Z)V

    return-void
.end method

.method public static setGlobalEnableAndroidHDRPreview(ZZ)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->setMcsHdrSupport(I)V

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->setMcbbHdrSupport(I)V

    invoke-virtual {v0, p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->setMcsColorNeedTonemapping(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setAndroidHDRDecodeConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;)V

    return-void
.end method

.method public static setGlobalEnableAndroidHEVCExport(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEnableAndroidHEVCExportNative(Z)V

    return-void
.end method

.method public static native setGlobalEnableAndroidHEVCExportNative(Z)V
.end method

.method public static setGlobalEnableDecodeInvalidData(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeSetGlobalEnableDecodeInvalidData(Z)V

    return-void
.end method

.method public static setGlobalEnableDumpPcm(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeSetGlobalEnableDumpPcm(Z)V

    return-void
.end method

.method public static setGlobalEnableExportCustomizeProfileLevel(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeSetGlobalEnableExportCustomizeProfileLevel(Z)V

    return-void
.end method

.method public static setGlobalEnableExportTetris(Z)V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEnableExportTetrisNative(Z)V

    return-void
.end method

.method public static native setGlobalEnableExportTetrisNative(Z)V
.end method

.method public static setGlobalEnableHDRExport(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[EditorSdk2Utils] setGlobalEnableHDRExport:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEnableHDRExportNative(Z)V

    return-void
.end method

.method public static native setGlobalEnableHDRExportNative(Z)V
.end method

.method public static setGlobalEnableKGPU(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static setGlobalEnableMcbbScale(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setEnableMcbbScale: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableMcbbScaleNative(Z)V

    return-void
.end method

.method public static setGlobalEnableMediaCodecCsdConfig(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeSetGlobalEnableMediaCodecCsdConfig(Z)V

    return-void
.end method

.method public static setGlobalEnableMediaCodecRepeatIFrameConfig(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeSetGlobalEnableMediaCodecRepeatIFrameConfig(Z)V

    return-void
.end method

.method public static setGlobalEnableMediaservedMemoryReduce(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeSetGlobalEnableMediaservedMemoryReduce(Z)V

    return-void
.end method

.method public static setGlobalEnableNewTVD(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeSetGlobalEnableNewTVD(Z)V

    return-void
.end method

.method public static setGlobalEnablePreviewTetris(Z)V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEnablePreviewTetrisNative(Z)V

    return-void
.end method

.method public static native setGlobalEnablePreviewTetrisNative(Z)V
.end method

.method public static native setGlobalEnableSDKCompositionNative(Z)V
.end method

.method public static setGlobalEnableTadOomFix(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->nativeSetGlobalEnableTadOomFix(Z)V

    return-void
.end method

.method public static setGlobalEnableThumbnailTetris(Z)V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEnableThumbnailTetrisNative(Z)V

    return-void
.end method

.method public static native setGlobalEnableThumbnailTetrisNative(Z)V
.end method

.method public static setGlobalEnableVulkanVersionReport(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEnableVulkanVersionReportNative(Z)V

    return-void
.end method

.method public static native setGlobalEnableVulkanVersionReportNative(Z)V
.end method

.method public static setGlobalEncodePreAnalyzeStr(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEncodePreAnalyzeStrNative(Ljava/lang/String;)V

    return-void
.end method

.method public static native setGlobalEncodePreAnalyzeStrNative(Ljava/lang/String;)V
.end method

.method public static setGlobalExportRenderGraphBackend(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalExportRenderGraphBackendNative(I)V

    return-void
.end method

.method public static native setGlobalExportRenderGraphBackendNative(I)V
.end method

.method public static setGlobalMaxFrameRate(D)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalMaxFrameRateNative(D)V

    return-void
.end method

.method public static native setGlobalMaxFrameRateNative(D)V
.end method

.method public static setGlobalMediaCodecBFrameFixType(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalMediaCodecBFrameFixTypeNative(I)V

    return-void
.end method

.method public static native setGlobalMediaCodecBFrameFixTypeNative(I)V
.end method

.method public static setGlobalMultiTvdBufferCapacity(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setMultiTvdBufferCapacityNative(I)V

    return-void
.end method

.method public static setGlobalPreviewRenderGraphBackend(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalPreviewRenderGraphBackendNative(I)V

    return-void
.end method

.method public static native setGlobalPreviewRenderGraphBackendNative(I)V
.end method

.method public static setGlobalThumbnailRenderGraphBackend(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalThumbnailRenderGraphBackendNative(I)V

    return-void
.end method

.method public static native setGlobalThumbnailRenderGraphBackendNative(I)V
.end method

.method public static setHDREncodeLevel(I)I
    .locals 3

    const/4 v0, 0x3

    if-gt p0, v0, :cond_0

    sput p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->k:I

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->HDREncodeLevelTest()I

    move-result v0

    add-int/lit8 v1, p0, -0x3

    :goto_0
    const/4 v2, 0x1

    shl-int/2addr v2, v1

    and-int/2addr v2, v0

    if-nez v2, :cond_1

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    sput v1, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->k:I

    :goto_1
    sget-boolean v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->c:Z

    if-eqz v0, :cond_2

    sget v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->k:I

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEncodeHDRLevelNative(I)V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setHDREncodeLevel setLevel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " finalLevel:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->k:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    sget p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->k:I

    return p0
.end method

.method public static setImageDiskCachePath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setImageDiskCachePathNatve(Ljava/lang/String;)V

    return-void
.end method

.method public static native setImageDiskCachePathNatve(Ljava/lang/String;)V
.end method

.method public static setMTVDFastStopCrashFix(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setMTVDFastStopCrashFixNative(Z)V

    return-void
.end method

.method public static native setMTVDFastStopCrashFixNative(Z)V
.end method

.method public static setMaxFFmpegDecodeThreadCount(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setMaxFFmepgDecodeThreadCount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditorSdk2Utils"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setMaxFFmpegDecodeThreadCountNative(I)V

    return-void
.end method

.method public static native setMaxFFmpegDecodeThreadCountNative(I)V
.end method

.method public static setMaxFallbackTimesForPtsCheck(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setMaxFallbackTimesForPtsCheckNative(I)V

    return-void
.end method

.method public static native setMaxFallbackTimesForPtsCheckNative(I)V
.end method

.method public static native setMcbbSizeChangeNative(Z)V
.end method

.method public static setMcsEncodeMaxStoreFramesNum(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setMcsEncodeMaxStoreFramesNum: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setMcsEncodeMaxStoreFramesNumNative(I)V

    return-void
.end method

.method public static native setMcsEncodeMaxStoreFramesNumNative(I)V
.end method

.method public static native setMediaCodecAdaptPixelFlexibleNative(Z)V
.end method

.method public static setMultiRenderStageStratagy(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setMultiRenderStageStratagyNative(I)V

    return-void
.end method

.method public static native setMultiRenderStageStratagyNative(I)V
.end method

.method public static native setMultiTvdBufferCapacityNative(I)V
.end method

.method public static setNewStrategyMockError(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setNewStrategyMockErrorNative(Ljava/lang/String;)V

    return-void
.end method

.method public static native setNewStrategyMockErrorNative(Ljava/lang/String;)V
.end method

.method public static setOpenBatchVideoFrameDecodeOpt(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setOpenBatchVideoFrameDecodeOpt "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditorSdk2Utils"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setOpenBatchVideoFrameDecodeOptNative(Z)V

    return-void
.end method

.method public static native setOpenBatchVideoFrameDecodeOptNative(Z)V
.end method

.method public static setOpenGLLanczosLutRadius(D)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setOpenGLLanczosLutRadiusNative(D)V

    return-void
.end method

.method public static native setOpenGLLanczosLutRadiusNative(D)V
.end method

.method public static native setPlayerTracePathNative(Ljava/lang/String;)V
.end method

.method public static setPreviewPlayerAE2Project(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setAE2Projects(Lcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;)V

    const-string p0, "[EditorSdk2Utils] setPreviewPlayerAE2Project success!"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "[EditorSdk2Utils] setPreviewPlayerAE2Project failed!"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setSmartCropCacheSizeMb(D)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setSmartCropCacheSizeMbNative(D)V

    return-void
.end method

.method public static native setSmartCropCacheSizeMbNative(D)V
.end method

.method public static setSoLibraryReadyStatusMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;-><init>()V

    new-instance v1, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    invoke-direct {v1, p0}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;->setSoLibraryReadyStatusMap(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setSoLibraryReadyStatusMapNative(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;)V

    :cond_0
    return-void
.end method

.method public static native setSoLibraryReadyStatusMapNative(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$SoLibraryReadyStatusMap;)V
.end method

.method public static setStuckDetectThresHold(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setStuckDetectThresHoldNative(I)V

    return-void
.end method

.method public static native setStuckDetectThresHoldNative(I)V
.end method

.method public static native setTempPathNative(Ljava/lang/String;)V
.end method

.method public static setThumbnailGeneratorAE2Project(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Lcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "setThumbnailGeneratorAE2Project success!"

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getNativeThumbnailGenAddress()J

    move-result-wide v1

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide p0

    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setThumbnailGeneratorAE2ProjectNative(JJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_1
    const-string/jumbo p0, "setThumbnailGeneratorAE2Project failed@"

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    throw p0
.end method

.method public static native setThumbnailGeneratorAE2ProjectNative(JJLjava/lang/String;)V
.end method

.method public static setTimelineMaxDocodeLongEdge(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setTimelineMaxDocodeLongEdgeNative(I)V

    return-void
.end method

.method public static native setTimelineMaxDocodeLongEdgeNative(I)V
.end method

.method public static setTimelineRenderSizeModel(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setTimelineRenderSizeModelNative(I)V

    return-void
.end method

.method public static native setTimelineRenderSizeModelNative(I)V
.end method

.method public static native setVELibPathNative(Ljava/lang/String;)V
.end method

.method public static native setWesterosConfigMapNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;)V
.end method

.method public static setWesterosRenderOptConfig(IZZFZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setWesterosRenderOptConfigNative(IZZFZ)V

    return-void
.end method

.method public static setWesterosRenderOptConfigJson(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setWesterosRenderOptConfigJsonNative(Ljava/lang/String;)V

    return-void
.end method

.method public static native setWesterosRenderOptConfigJsonNative(Ljava/lang/String;)V
.end method

.method public static native setWesterosRenderOptConfigNative(IZZFZ)V
.end method

.method public static setWesterosRunningParamsMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setWesterosRunningParamsMapNative(Ljava/util/Map;)V

    return-void
.end method

.method public static native setWesterosRunningParamsMapNative(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native startPeriodicMemoryDump(Ljava/lang/String;I)Z
.end method

.method public static native stopPeriodicMemoryDump()V
.end method

.method public static transitionTypeHasOverlayDuration(I)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->transitionTypeHasOverlayDurationNative(I)Z

    move-result p0

    return p0
.end method

.method public static native transitionTypeHasOverlayDurationNative(I)Z
.end method

.method public static updateEditorPathConfigAndWesterosPathMap(Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;-><init>()V

    new-instance v1, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    invoke-direct {v1, p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->setWesterosConfigMap(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEditorPathConfigNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setWesterosConfigMapNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;)V

    return-void
.end method

.method public static updateResourcePathConfig(Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;)V
    .locals 3

    if-eqz p0, :cond_0

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;-><init>()V

    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0, v0, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;Ljava/util/Map;)V

    new-instance p0, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    invoke-direct {p0, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->setWesterosConfigMap(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEditorPathConfigNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;)V

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setWesterosConfigMapNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;)V

    :cond_0
    return-void
.end method

.method public static updateResourcePathConfigMap(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;-><init>()V

    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0, v0, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->a(Ljava/util/Map;Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;Ljava/util/Map;)V

    new-instance p0, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    invoke-direct {p0, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;->setWesterosConfigMap(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEditorPathConfigNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$EditorPathConfig;)V

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setWesterosConfigMapNative(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosPathMap;)V

    :cond_0
    return-void
.end method
