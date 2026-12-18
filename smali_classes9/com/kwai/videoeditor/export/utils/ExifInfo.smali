.class public final Lcom/kwai/videoeditor/export/utils/ExifInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final KUAIYING_IV:Ljava/lang/String; = "d60e71f5814ff67a"

.field public static final KUAIYING_KEY:Ljava/lang/String; = "d60e71f5814ff67a"

.field public static final TAG:Ljava/lang/String; = "ExifInfo"

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mAperture:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aperture"
    .end annotation
.end field

.field public mDatetime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "datetime"
    .end annotation
.end field

.field public mExposureTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exposure_time"
    .end annotation
.end field

.field public mFlash:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flash"
    .end annotation
.end field

.field public mFocalLength:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "focal_length"
    .end annotation
.end field

.field public mGpsAltitude:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gps_altitude"
    .end annotation
.end field

.field public mGpsAltitudeRef:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gps_altitude_ref"
    .end annotation
.end field

.field public mGpsDatestamp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gps_datestamp"
    .end annotation
.end field

.field public mGpsLatitude:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gps_latitude"
    .end annotation
.end field

.field public mGpsLatitudeRef:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gps_latitude_ref"
    .end annotation
.end field

.field public mGpsLongitude:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gps_longitude"
    .end annotation
.end field

.field public mGpsLongitudeRef:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gps_longitude_ref"
    .end annotation
.end field

.field public mGpsProcessingMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gps_processing_method"
    .end annotation
.end field

.field public mGpsTimestamp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gps_timestamp"
    .end annotation
.end field

.field public mImageLength:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_length"
    .end annotation
.end field

.field public mImageWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_width"
    .end annotation
.end field

.field public mIso:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "iso"
    .end annotation
.end field

.field public mMake:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "make"
    .end annotation
.end field

.field public mModel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field public mOrientation:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orientation"
    .end annotation
.end field

.field public mSoftWare:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "software"
    .end annotation
.end field

.field public mUserComment:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_comment"
    .end annotation
.end field

.field public mWhiteBalance:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "white_balance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decryptAndRead(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "d60e71f5814ff67a"

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    :try_start_0
    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {v1, v0, v3}, Lcom/kuaishou/common/encryption/AESUtil;->decrypt([BLjava/lang/String;[B)[B

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    return-object v2

    :catch_0
    return-object p0
.end method

.method public static parseFromFile(Ljava/io/File;)Lcom/kwai/videoeditor/export/utils/ExifInfo;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/utils/ExifInfo;-><init>()V

    new-instance v2, Landroid/media/ExifInterface;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string p0, "Orientation"

    const/4 v3, -0x1

    invoke-virtual {v2, p0, v3}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mOrientation:I

    const-string p0, "DateTime"

    invoke-virtual {v2, p0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mDatetime:Ljava/lang/String;

    const-string p0, "Make"

    invoke-virtual {v2, p0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/utils/ExifInfo;->decryptAndRead(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mMake:Ljava/lang/String;

    const-string p0, "Model"

    invoke-virtual {v2, p0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mModel:Ljava/lang/String;

    const-string p0, "Flash"

    invoke-virtual {v2, p0, v3}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mFlash:I

    const-string p0, "ImageWidth"

    invoke-virtual {v2, p0, v3}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mImageWidth:I

    const-string p0, "ImageLength"

    invoke-virtual {v2, p0, v3}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mImageLength:I

    const-string p0, "GPSLatitude"

    invoke-virtual {v2, p0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mGpsLatitude:Ljava/lang/String;

    const-string p0, "GPSLongitude"

    invoke-virtual {v2, p0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mGpsLongitude:Ljava/lang/String;

    const-string p0, "GPSLatitudeRef"

    invoke-virtual {v2, p0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mGpsLatitudeRef:Ljava/lang/String;

    const-string p0, "GPSLongitudeRef"

    invoke-virtual {v2, p0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mGpsLongitudeRef:Ljava/lang/String;

    const-string p0, "ExposureTime"

    invoke-virtual {v2, p0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mExposureTime:Ljava/lang/String;

    const-string p0, "FNumber"

    invoke-virtual {v2, p0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mAperture:Ljava/lang/String;

    const-string p0, "ISOSpeedRatings"

    invoke-virtual {v2, p0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mIso:Ljava/lang/String;

    const-string p0, "GPSAltitude"

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-virtual {v2, p0, v4, v5}, Landroid/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    move-result-wide v6

    iput-wide v6, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mGpsAltitude:D

    const-string p0, "GPSAltitudeRef"

    invoke-virtual {v2, p0, v3}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mGpsAltitudeRef:I

    const-string p0, "GPSTimeStamp"

    invoke-virtual {v2, p0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mGpsTimestamp:Ljava/lang/String;

    const-string p0, "GPSDateStamp"

    invoke-virtual {v2, p0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mGpsDatestamp:Ljava/lang/String;

    const-string p0, "WhiteBalance"

    invoke-virtual {v2, p0, v3}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mWhiteBalance:I

    const-string p0, "FocalLength"

    invoke-virtual {v2, p0, v4, v5}, Landroid/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mFocalLength:D

    const-string p0, "GPSProcessingMethod"

    invoke-virtual {v2, p0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mGpsProcessingMethod:Ljava/lang/String;

    const-string p0, "Software"

    invoke-virtual {v2, p0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mSoftWare:Ljava/lang/String;

    const-string p0, "UserComment"

    invoke-virtual {v2, p0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/kwai/videoeditor/export/utils/ExifInfo;->mUserComment:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    const-string v1, "ExifInfo"

    const-string v2, "parseFromFile: "

    invoke-static {v1, v2, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v0
.end method
