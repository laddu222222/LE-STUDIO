.class public final Lcom/yxcorp/gifshow/album/repo/MediaUtilKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/repo/MediaUtilKt$WhenMappings;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMediaUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaUtil.kt\ncom/yxcorp/gifshow/album/repo/MediaUtilKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,185:1\n1863#2,2:186\n*S KotlinDebug\n*F\n+ 1 MediaUtil.kt\ncom/yxcorp/gifshow/album/repo/MediaUtilKt\n*L\n43#1:186,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final closeQuietly(Landroid/database/Cursor;)V
    .locals 1
    .param p0    # Landroid/database/Cursor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void
.end method

.method public static final formatTime(J)Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    const v0, 0x36ee80

    int-to-long v0, v0

    div-long v0, p0, v0

    const/16 v2, 0x3c

    int-to-long v2, v2

    mul-long v4, v0, v2

    mul-long/2addr v4, v2

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v4, v6

    sub-long/2addr p0, v4

    const v4, 0xea60

    int-to-long v4, v4

    div-long v4, p0, v4

    mul-long/2addr v2, v4

    mul-long/2addr v2, v6

    sub-long/2addr p0, v2

    div-long/2addr p0, v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    const/16 v8, 0x3a

    const/16 v9, 0x30

    const-wide/16 v10, 0xa

    if-nez v3, :cond_0

    const-string v0, ""

    goto :goto_1

    :cond_0
    cmp-long v3, v0, v10

    if-ltz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v0, v4, v6

    const-string v1, "00"

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    cmp-long v0, v4, v10

    if-ltz v0, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    cmp-long v0, p0, v6

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    cmp-long v0, p0, v10

    if-ltz v0, :cond_5

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getImageMetadata(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/MediaMetadata;
    .locals 15

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroid/media/ExifInterface;

    invoke-direct {v2, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const-string v3, "FocalLength"

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-virtual {v2, v3, v4, v5}, Landroid/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    move-result-wide v6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x18

    if-lt v3, v8, :cond_1

    const-string v3, "ApertureValue"

    goto :goto_1

    :cond_1
    const-string v3, "FNumber"

    :goto_1
    invoke-virtual {v2, v3, v4, v5}, Landroid/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    move-result-wide v8

    const-string v3, "DateTime"

    invoke-virtual {v2, v3}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_1
    const-string v10, "yyyy:MM:dd HH:mm:ss"

    invoke-static {v10}, Lcom/yxcorp/utility/LocaleUSUtil;->newSimpleDateFormat(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    const-wide/16 v10, -0x1

    :goto_2
    const-string v3, "WhiteBalance"

    const/4 v12, -0x1

    invoke-virtual {v2, v3, v12}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v3

    const-string v13, "ExposureTime"

    invoke-virtual {v2, v13, v4, v5}, Landroid/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    move-result-wide v4

    new-instance v13, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    sget-object v14, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-direct {v13, v14}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;-><init>(Lcom/yxcorp/gifshow/models/MediaType;)V

    invoke-virtual {v13, p0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->path(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p0, v13}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->name(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->size(Ljava/lang/Long;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object p0

    const-wide/16 v13, 0x0

    cmp-long v0, v10, v13

    if-ltz v0, :cond_2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_2
    move-object v0, v1

    :goto_3
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->datetime(Ljava/lang/Long;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object p0

    const-string v0, "ImageWidth"

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v10}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->width(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object p0

    const-string v0, "ImageLength"

    invoke-virtual {v2, v0, v10}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->height(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object p0

    const-wide/16 v10, 0x0

    cmpl-double v0, v6, v10

    if-ltz v0, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_4

    :cond_3
    move-object v0, v1

    :goto_4
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->focalLength(Ljava/lang/Double;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object p0

    cmpl-double v0, v8, v10

    if-ltz v0, :cond_4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_5

    :cond_4
    move-object v0, v1

    :goto_5
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->aperture(Ljava/lang/Double;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object p0

    const-string v0, "ISOSpeedRatings"

    invoke-virtual {v2, v0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->ISO(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object p0

    const-string v0, "Flash"

    invoke-virtual {v2, v0, v12}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->flash(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object p0

    if-ltz v3, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_5
    move-object v0, v1

    :goto_6
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->whiteBalance(Ljava/lang/Integer;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object p0

    cmpl-double v0, v4, v10

    if-ltz v0, :cond_6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_6
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->exposureTime(Ljava/lang/Double;)Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/MediaMetadata$Builder;->build()Lcom/yxcorp/gifshow/models/MediaMetadata;

    move-result-object p0

    return-object p0
.end method

.method public static final getMediaMetadata(Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;)Lcom/yxcorp/gifshow/models/MediaMetadata;
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/models/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/repo/MediaUtilKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/album/repo/MediaUtilKt;->getVideoMetadata(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/MediaMetadata;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/album/repo/MediaUtilKt;->getImageMetadata(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/MediaMetadata;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final getMediaRatio(III)F
    .locals 0

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    rem-int/lit16 p2, p2, 0xb4

    if-nez p2, :cond_1

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    int-to-float p0, p0

    div-float p0, p1, p0

    :goto_0
    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final getPhotoByPath(Ljava/lang/String;J)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 26
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v6, p1

    const-string v1, "photoPath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/models/QMedia;

    move-object v1, v0

    invoke-virtual {v4}, Ljava/io/File;->hashCode()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    const-string v9, "getAbsolutePath(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11, v4}, Lcom/yxcorp/gifshow/album/repo/MediaUtilKt;->getPictureCreatedTime(JLjava/lang/String;)J

    move-result-wide v19

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const v24, 0xdff2

    const/16 v25, 0x0

    invoke-direct/range {v1 .. v25}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/Boolean;Ljava/lang/String;JJIIFJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JJLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final getPictureCreatedTime(JLjava/lang/String;)J
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yyyy:MM:dd HH:mm:ss"

    invoke-static {v0}, Lcom/yxcorp/utility/LocaleUSUtil;->newSimpleDateFormat(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    invoke-direct {v1, p2}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-static {p2}, Lcom/yxcorp/utility/Log;->logCrashStackTrace(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    return-wide p0

    :cond_0
    const-string p2, "DateTime"

    invoke-virtual {v1, p2}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_1
    invoke-virtual {v0, p2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide p0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    invoke-static {p2}, Lcom/yxcorp/utility/Log;->logCrashStackTrace(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-wide p0
.end method

.method public static final getRatio(III)F
    .locals 0

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    rem-int/lit16 p2, p2, 0xb4

    if-nez p2, :cond_1

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    int-to-float p0, p0

    div-float p0, p1, p0

    :goto_0
    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final getRatio(II)[I
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    if-lez p0, :cond_4

    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_2

    move v3, v2

    move v4, v3

    :goto_0
    rem-int v5, p0, v3

    if-nez v5, :cond_1

    rem-int v5, p1, v3

    if-nez v5, :cond_1

    move v4, v3

    :cond_1
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v4, v2

    :cond_3
    new-array v0, v0, [I

    const/4 v1, 0x0

    div-int/2addr p0, v4

    aput p0, v0, v1

    div-int/2addr p1, v4

    aput p1, v0, v2

    return-object v0

    :cond_4
    :goto_1
    new-array p0, v0, [I

    fill-array-data p0, :array_0

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static final getVideoMetadata(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/MediaMetadata;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getEditorSdkDelegate()Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;->getMediaMetadata(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/MediaMetadata;

    move-result-object p0

    return-object p0
.end method

.method public static final isMatchPatterns(Ljava/lang/String;Ljava/util/List;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final isValidFile(Ljava/lang/String;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mediaPath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isValidMedia(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "mediaPath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/repo/MediaUtilKt;->isMatchPatterns(Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, p1

    if-ne v1, p1, :cond_1

    move v1, p1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/album/repo/MediaUtilKt;->isMatchPatterns(Ljava/lang/String;Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return p1
.end method
