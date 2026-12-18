.class public final Lodo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lodo$a;
    }
.end annotation


# static fields
.field public static final a:Lodo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lodo;

    invoke-direct {v0}, Lodo;-><init>()V

    sput-object v0, Lodo;->a:Lodo;

    const-string v0, ".*\\.(wma|aac|flac|wav|ogg|ape)$"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic o(Lodo;Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;Lcom/kwai/videoeditor/editTask/c;ZILjava/lang/Object;)Lor5;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lodo;->n(Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;Lcom/kwai/videoeditor/editTask/c;Z)Lor5;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/MediaType;Ljava/lang/String;Lag4;Landroid/graphics/Point;)F
    .locals 1

    if-eqz p4, :cond_0

    iget p4, p4, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lag4;->f()I

    move-result p4

    :goto_0
    int-to-float p4, p4

    invoke-virtual {p3}, Lag4;->f()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p4, p3

    sget-object p3, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_IMAGE:Lcom/kwai/videoeditor/models/project/MediaType;

    if-ne p1, p3, :cond_2

    sget-object p1, Lzm9;->a:Lzm9;

    invoke-virtual {p1, p2}, Lzm9;->a(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Point;->x:I

    const/16 p3, 0x1000

    if-gt p2, p3, :cond_1

    iget v0, p1, Landroid/graphics/Point;->y:I

    if-le v0, p3, :cond_2

    :cond_1
    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    mul-float/2addr p4, p1

    :cond_2
    return p4
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/MediaType;Ljava/lang/String;DLag4;Lreo;)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;
    .locals 9

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;-><init>()V

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Lreo;->a()[I

    move-result-object p6

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p6, :cond_1

    invoke-static {p6, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {p5}, Lag4;->f()I

    move-result v2

    :goto_1
    const/4 v3, 0x1

    if-eqz p6, :cond_2

    invoke-static {p6, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->E0([II)Ljava/lang/Integer;

    move-result-object p6

    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p6

    goto :goto_2

    :cond_2
    invoke-virtual {p5}, Lag4;->e()I

    move-result p6

    :goto_2
    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->setWidth(I)V

    invoke-virtual {v0, p6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->setHeight(I)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createIdentityTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v4

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v2, p6}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, p1, p2, p5, v5}, Lodo;->a(Lcom/kwai/videoeditor/models/project/MediaType;Ljava/lang/String;Lag4;Landroid/graphics/Point;)F

    move-result p1

    invoke-virtual {p5}, Lag4;->h()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpg-double p2, v5, v7

    if-nez p2, :cond_3

    move p2, v3

    goto :goto_3

    :cond_3
    move p2, v1

    :goto_3
    if-nez p2, :cond_6

    invoke-virtual {p5}, Lag4;->i()D

    move-result-wide v5

    cmpg-double p2, v5, v7

    if-nez p2, :cond_4

    move v1, v3

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p5}, Lag4;->h()D

    move-result-wide p2

    float-to-double v1, p1

    mul-double/2addr p2, v1

    invoke-virtual {v4, p2, p3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleX(D)V

    invoke-virtual {p5}, Lag4;->i()D

    move-result-wide p1

    mul-double/2addr p1, v1

    invoke-virtual {v4, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleY(D)V

    goto :goto_5

    :cond_6
    :goto_4
    float-to-double p1, p1

    mul-double/2addr p3, p1

    invoke-virtual {v4, p3, p4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleX(D)V

    invoke-virtual {v4, p3, p4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleY(D)V

    :goto_5
    invoke-virtual {p5}, Lag4;->c()D

    move-result-wide p1

    invoke-virtual {v4, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionX(D)V

    invoke-virtual {p5}, Lag4;->d()D

    move-result-wide p1

    invoke-virtual {v4, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setPositionY(D)V

    invoke-virtual {v0, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->setTransform(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    return-object v0
.end method

.method public final d(II)Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/a;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/a;

    invoke-virtual {p0, p1, p2}, Lodo;->g(II)J

    move-result-wide v1

    invoke-virtual {p0, p1, p2}, Lodo;->f(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, p2}, Lodo;->i(II)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x5a

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/a;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    return-object v6
.end method

.method public final e(Landroid/graphics/Point;Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 5
    .param p1    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultExportOptions()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setForceMediacodecBaseline(Z)V

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setWidth(I)V

    iget v2, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHeight(I)V

    :cond_0
    const/16 v2, 0x1e

    invoke-static {v2, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRational(II)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoFrameRate(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V

    if-eqz p1, :cond_1

    iget v2, p1, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_1
    const/16 v2, 0x2d0

    :goto_0
    if-eqz p1, :cond_2

    iget p1, p1, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_2
    const/16 p1, 0x500

    :goto_1
    invoke-virtual {p0, v2, p1}, Lodo;->d(II)Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/a;

    move-result-object p1

    if-eqz p2, :cond_4

    const/4 p2, 0x5

    invoke-virtual {v0, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoEncoderType(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/a;->b()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/a;->b()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoGopSize(I)V

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/a;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-lez p2, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/a;->a()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoBitrate(J)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoEncoderType(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/a;->d()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v2, 0x0

    if-nez p2, :cond_5

    move p2, v1

    goto :goto_2

    :cond_5
    move p2, v2

    :goto_2
    if-nez p2, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/a;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setX264Preset(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    if-nez v1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setX264Params(Ljava/lang/String;)V

    :cond_8
    :goto_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f(II)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lodo;->q(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "crf=15:rc-lookahead=10:trellis=0:ref=1:subme=2:weightp=1:mixed-refs=0:keyint=90:vbv_maxrate=7500:vbv_bufsize=7500"

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lodo;->r(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "crf=15:rc-lookahead=10:trellis=0:ref=1:subme=2:weightp=1:mixed-refs=0:keyint=90:vbv_maxrate=10000:vbv_bufsize=10000"

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lodo;->p(II)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "crf=15:me=dia:rc-lookahead=10:trellis=0:ref=1:subme=1:weightp=1:mbtree=0:mixed-refs=0:keyint=90:vbv_maxrate=15000:vbv_bufsize=20000"

    goto :goto_0

    :cond_2
    const-string p1, "crf=23"

    :goto_0
    return-object p1
.end method

.method public final g(II)J
    .locals 3

    invoke-virtual {p0, p1, p2}, Lodo;->q(II)Z

    move-result v0

    const-wide/32 v1, 0x989680

    if-eqz v0, :cond_0

    const-wide/32 v1, 0x7270e0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lodo;->r(II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lodo;->p(II)Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/32 v1, 0x1312d00

    :cond_2
    :goto_0
    return-wide v1
.end method

.method public final h(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;
    .locals 3

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadImage file not exist:path="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BitmapUtil"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object p1, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string v0, "image/png"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_2
    const-string v0, "image/jpeg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_3
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    return-object p1
.end method

.method public final i(II)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lodo;->q(II)Z

    move-result v0

    const-string v1, "veryfast"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lodo;->r(II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lodo;->p(II)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string v1, "superfast"

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "temp_"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final k(Loxp;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
    .locals 11
    .param p1    # Loxp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTrackAsset info reqDuration:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Loxp;->g()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Loxp;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TransCodeUtls"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Loxp;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->openTrackAsset(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetId(J)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setVolume(D)V

    invoke-virtual {p1}, Loxp;->b()Lag4;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result v2

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTrackAssetHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)I

    move-result v3

    invoke-virtual {v9}, Lag4;->f()I

    move-result v4

    int-to-double v4, v4

    int-to-double v6, v2

    div-double/2addr v4, v6

    invoke-virtual {v9}, Lag4;->e()I

    move-result v2

    int-to-double v6, v2

    int-to-double v2, v3

    div-double/2addr v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const/16 v4, 0x64

    int-to-double v4, v4

    mul-double v7, v2, v4

    sget-object v4, Lodo;->a:Lodo;

    invoke-virtual {p1}, Loxp;->j()Lcom/kwai/videoeditor/models/project/MediaType;

    move-result-object v5

    invoke-virtual {p1}, Loxp;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Loxp;->a()Lreo;

    move-result-object v10

    invoke-virtual/range {v4 .. v10}, Lodo;->c(Lcom/kwai/videoeditor/models/project/MediaType;Ljava/lang/String;DLag4;Lreo;)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setCropOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V

    :cond_0
    invoke-virtual {p0, p1}, Lodo;->l(Loxp;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createTimeRange(DD)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getTrackAsset clippedRange start:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " duration:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", timeRange start:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;->start()D

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;->duration()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    invoke-virtual {p1}, Loxp;->c()Lcom/kwai/videoeditor/proto/kn/FaceMagic;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-ne v1, v2, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-eqz v1, :cond_5

    new-array v1, v2, [Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    new-instance v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    invoke-direct {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;-><init>()V

    new-instance v4, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    invoke-direct {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;-><init>()V

    invoke-virtual {v2, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->setTrackAssetTimeRange(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    const-wide/16 v4, 0x0

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->trackAssetTimeRange()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->setStart(D)V

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->clippedRange()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v4

    invoke-interface {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;->duration()D

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->trackAssetTimeRange()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->setDuration(D)V

    invoke-virtual {p1}, Loxp;->c()Lcom/kwai/videoeditor/proto/kn/FaceMagic;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->getPath()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v5

    :goto_2
    invoke-virtual {v2, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->setAssetDir(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Loxp;->c()Lcom/kwai/videoeditor/proto/kn/FaceMagic;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->getPath()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "params.txt"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->setIndexFile(Ljava/lang/String;)V

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setMoreWesterosFaceMagicParams([Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final l(Loxp;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;
    .locals 4

    invoke-virtual {p1}, Loxp;->j()Lcom/kwai/videoeditor/models/project/MediaType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_VIDEO:Lcom/kwai/videoeditor/models/project/MediaType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Loxp;->h()D

    move-result-wide v0

    invoke-virtual {p1}, Loxp;->g()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createTimeRange(DD)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lodo;->m(Loxp;)D

    move-result-wide v0

    invoke-virtual {p1}, Loxp;->h()D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createTimeRange(DD)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public final m(Loxp;)D
    .locals 5

    invoke-virtual {p1}, Loxp;->c()Lcom/kwai/videoeditor/proto/kn/FaceMagic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->getEffectDuration()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {p1}, Loxp;->g()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->getEffectDuration()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Loxp;->g()D

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final n(Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;Lcom/kwai/videoeditor/editTask/c;Z)Lor5;
    .locals 51
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v5, p3

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v0

    sget-object v3, Lcom/yxcorp/gifshow/models/MediaType;->Audio:Lcom/yxcorp/gifshow/models/MediaType;

    if-ne v0, v3, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getTimeStamp()D

    move-result-wide v7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getReqDuration()D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;-><init>(DD)V

    sget-object v7, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;->AUDIO:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-direct {v3, v4, v6, v7}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getOutPutPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v8, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v9, 0x0

    move-object v0, v8

    move-object/from16 v1, p1

    move-object v2, v3

    move v3, v4

    move-object v4, v6

    move-object/from16 v5, p3

    move v6, v7

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;ZLcom/kwai/videoeditor/models/kswitch/AudioExportParams;Lcom/kwai/videoeditor/editTask/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getNeedCrop()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getReqHeight()I

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getReqWidth()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getPositionX()D

    move-result-wide v10

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getPositionY()D

    move-result-wide v12

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getScaleX()D

    move-result-wide v14

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getScaleY()D

    move-result-wide v16

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getRotateDegree()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    move/from16 v18, v4

    goto :goto_0

    :cond_1
    move/from16 v18, v3

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getRotateDegree()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v19, v0

    goto :goto_1

    :cond_2
    move/from16 v19, v3

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getRatio()D

    move-result-wide v20

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getFlipX()Z

    move-result v22

    new-instance v0, Lag4;

    move-object v7, v0

    const/16 v23, 0x0

    const/16 v24, 0x400

    const/16 v25, 0x0

    invoke-direct/range {v7 .. v25}, Lag4;-><init>(IIDDDDZIDZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_3
    move-object v0, v6

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v7

    sget-object v8, Lodo$a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const-string v8, "TransCodeUtls"

    const/4 v9, 0x2

    if-eq v7, v4, :cond_a

    if-eq v7, v9, :cond_4

    move-object v0, v6

    goto/16 :goto_b

    :cond_4
    if-eqz p4, :cond_5

    sget-object v7, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/kwai/videoeditor/utils/FileUtils;->I(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v10

    long-to-double v10, v10

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v10, v12

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "getTransCodeTask pathDuration:"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v12, ", info.reqDuration:"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getReqDuration()D

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v12, ", path:"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getReqDuration()D

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    goto :goto_3

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getReqDuration()D

    move-result-wide v10

    :goto_3
    move-wide/from16 v31, v10

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getPath()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getOutPutPath()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getTimeStamp()D

    move-result-wide v29

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getFaceMagic()Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v17, Lcom/kwai/videoeditor/proto/kn/FaceMagic;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;->getEffectDuration()D

    move-result-wide v12

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object/from16 v10, v17

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;-><init>(Ljava/lang/String;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v34, v17

    goto :goto_4

    :cond_6
    move-object/from16 v34, v6

    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getNeedCompress()Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v7, Lreo;

    new-array v10, v9, [I

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getRealResolutionX()I

    move-result v11

    aput v11, v10, v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getRealResolutionY()I

    move-result v11

    aput v11, v10, v4

    invoke-direct {v7, v10, v6, v9, v6}, Lreo;-><init>([ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v37, v7

    goto :goto_5

    :cond_7
    move-object/from16 v37, v6

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getSupportMediaCodec()Z

    move-result v35

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getHiddenUserInfo()[B

    move-result-object v7

    array-length v7, v7

    if-nez v7, :cond_8

    move v3, v4

    :cond_8
    xor-int/2addr v3, v4

    if-eqz v3, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getHiddenUserInfo()[B

    move-result-object v3

    move-object/from16 v38, v3

    goto :goto_6

    :cond_9
    move-object/from16 v38, v6

    :goto_6
    new-instance v3, Loxp;

    move-object/from16 v26, v3

    const/16 v28, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0xc02

    const/16 v42, 0x0

    move-object/from16 v36, v0

    invoke-direct/range {v26 .. v42}, Loxp;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/MediaType;DDLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/FaceMagic;ZLag4;Lreo;[BZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lnxp;

    invoke-direct {v0, v1, v3, v5}, Lnxp;-><init>(Landroid/content/Context;Loxp;Lcom/kwai/videoeditor/editTask/c;)V

    goto/16 :goto_b

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getPath()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getOutPutPath()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getNeedCompress()Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v7, Lreo;

    new-array v9, v9, [I

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getRealResolutionX()I

    move-result v10

    aput v10, v9, v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getRealResolutionY()I

    move-result v10

    aput v10, v9, v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getRotateDegree()Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v7, v9, v10}, Lreo;-><init>([ILjava/lang/Integer;)V

    move-object/from16 v30, v7

    goto :goto_7

    :cond_b
    move-object/from16 v30, v6

    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getMattingConfig()Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;->getRequireClipBody()Z

    move-result v7

    if-ne v7, v4, :cond_c

    move v3, v4

    :cond_c
    if-eqz v3, :cond_f

    new-instance v3, Lkl8;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getMattingConfig()Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;->getYcnnPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_d
    const-string v4, ""

    :cond_e
    invoke-direct {v3, v4}, Lkl8;-><init>(Ljava/lang/String;)V

    move-object/from16 v31, v3

    goto :goto_8

    :cond_f
    move-object/from16 v31, v6

    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getReplaceFace()Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v4, Lh17;

    new-instance v10, Lag4;

    move-object/from16 v32, v10

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x7ff

    const/16 v50, 0x0

    invoke-direct/range {v32 .. v50}, Lag4;-><init>(IIDDDDZIDZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;->getFaceReplaceNum()I

    move-result v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;->getFaceModelPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;->getFaceReplacePaths()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_10

    goto :goto_9

    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    move-object v13, v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;->getYcnnPath()Ljava/lang/String;

    move-result-object v14

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, Lh17;-><init>(Lag4;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v32, v4

    goto :goto_a

    :cond_11
    move-object/from16 v32, v6

    :goto_a
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getForcePictureJpg()Z

    move-result v33

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getUseSdkTranscode()Z

    move-result v34

    new-instance v3, Ltah;

    const/16 v35, 0x0

    const/16 v36, 0x100

    const/16 v37, 0x0

    move-object/from16 v26, v3

    move-object/from16 v29, v0

    invoke-direct/range {v26 .. v37}, Ltah;-><init>(Ljava/lang/String;Ljava/lang/String;Lag4;Lreo;Lkl8;Lh17;ZZLnw6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    invoke-direct {v0, v1, v3, v5}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;-><init>(Landroid/content/Context;Ltah;Lcom/kwai/videoeditor/editTask/c;)V

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getTransCodeTask task:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->name()Ljava/lang/String;

    move-result-object v6

    :cond_12
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", realResolution:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getRealResolutionX()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2a

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getRealResolutionY()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final p(II)Z
    .locals 2

    const/16 v0, 0x640

    const/16 v1, 0x384

    if-lt p2, v1, :cond_0

    if-ge p1, v0, :cond_1

    :cond_0
    if-lt p1, v1, :cond_2

    if-lt p2, v0, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final q(II)Z
    .locals 2

    const/16 v0, 0x276

    const/16 v1, 0x460

    if-gt p2, v1, :cond_0

    if-le p1, v0, :cond_1

    :cond_0
    if-gt p1, v1, :cond_2

    if-gt p2, v0, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final r(II)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lodo;->q(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lodo;->p(II)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lodo;->h(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object p1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final t(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "substring(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ly97;->a(Ljava/io/File;Ljava/io/File;)Z

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method
