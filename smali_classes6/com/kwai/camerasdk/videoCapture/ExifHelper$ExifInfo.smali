.class public final Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/videoCapture/ExifHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExifInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mAperture:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "aperture"
    .end annotation
.end field

.field public mDatetime:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "datetime"
    .end annotation
.end field

.field public mExposureTime:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "exposure_time"
    .end annotation
.end field

.field public mFlash:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "flash"
    .end annotation
.end field

.field public mFocalLength:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "focal_length"
    .end annotation
.end field

.field public mGpsAltitude:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "gps_altitude"
    .end annotation
.end field

.field public mGpsAltitudeRef:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "gps_altitude_ref"
    .end annotation
.end field

.field public mGpsDatestamp:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "gps_datestamp"
    .end annotation
.end field

.field public mGpsLatitude:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "gps_latitude"
    .end annotation
.end field

.field public mGpsLatitudeRef:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "gps_latitude_ref"
    .end annotation
.end field

.field public mGpsLongitude:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "gps_longitude"
    .end annotation
.end field

.field public mGpsLongitudeRef:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "gps_longitude_ref"
    .end annotation
.end field

.field public mGpsProcessingMethod:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "gps_processing_method"
    .end annotation
.end field

.field public mGpsTimestamp:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "gps_timestamp"
    .end annotation
.end field

.field public mImageLength:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "image_length"
    .end annotation
.end field

.field public mImageWidth:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "image_width"
    .end annotation
.end field

.field public mIso:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "iso"
    .end annotation
.end field

.field public mMake:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "make"
    .end annotation
.end field

.field public mModel:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "model"
    .end annotation
.end field

.field public mOrientation:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "orientation"
    .end annotation
.end field

.field public mWhiteBalance:Ljava/lang/String;
    .annotation runtime Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
        value = "white_balance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mOrientation:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mOrientation:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mDatetime:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mGpsLongitudeRef:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1002(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mGpsLongitudeRef:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$102(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mDatetime:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mExposureTime:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1102(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mExposureTime:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mAperture:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1202(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mAperture:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mIso:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1302(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mIso:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$1400(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mGpsAltitude:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1402(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mGpsAltitude:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$1500(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mGpsAltitudeRef:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1502(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mGpsAltitudeRef:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$1600(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mGpsTimestamp:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1602(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mGpsTimestamp:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$1700(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mGpsDatestamp:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1702(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mGpsDatestamp:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$1800(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mWhiteBalance:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1802(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mWhiteBalance:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$1900(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mFocalLength:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1902(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mFocalLength:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mMake:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mGpsProcessingMethod:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$2002(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mGpsProcessingMethod:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mMake:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mModel:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mModel:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mFlash:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mFlash:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mImageWidth:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$502(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mImageWidth:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mImageLength:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$602(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mImageLength:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mGpsLatitude:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$702(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mGpsLatitude:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mGpsLongitude:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$802(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mGpsLongitude:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mGpsLatitudeRef:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$902(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->mGpsLatitudeRef:Ljava/lang/String;

    return-object p1
.end method
