.class public Lb5h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static final m:[Ljava/lang/String;


# instance fields
.field public a:Landroid/hardware/SensorManager;

.field public b:F

.field public c:I

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:F

.field public g:I

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/io/File;

.field public j:Ljava/lang/String;

.field public k:Landroid/os/Handler;

.field public l:Lcom/dtf/face/network/APICallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dtf/face/network/APICallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const-string v0, "ApertureValue"

    const-string v1, "Contrast"

    const-string v2, "CustomRendered"

    const-string v3, "DefaultCropSize"

    const-string v4, "DeviceSettingDescription"

    const-string v5, "DigitalZoomRatio"

    const-string v6, "DateTime"

    const-string v7, "ExifVersion"

    const-string v8, "ExposureBiasValue"

    const-string v9, "ExposureIndex"

    const-string v10, "ExposureMode"

    const-string v11, "ExposureProgram"

    const-string v12, "FocalLength"

    const-string v13, "FocalLengthIn35mmFilm"

    const-string v14, "FocalPlaneResolutionUnit"

    const-string v15, "FocalPlaneXResolution"

    const-string v16, "FocalPlaneYResolution"

    const-string v17, "GainControl"

    const-string v18, "Make"

    const-string v19, "MeteringMode"

    const-string v20, "ReferenceBlackWhite"

    const-string v21, "Saturation"

    const-string v22, "ShutterSpeedValue"

    const-string v23, "SpectralSensitivity"

    const-string v24, "WhiteBalance"

    const-string v25, "WhitePoint"

    const-string v26, "ExposureTime"

    const-string v27, "FNumber"

    const-string v28, "ISOSpeedRatings"

    filled-new-array/range {v0 .. v28}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb5h;->m:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lb5h;->b:F

    const/4 v1, -0x2

    iput v1, p0, Lb5h;->c:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lb5h;->d:Ljava/util/Map;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lb5h;->e:Z

    iput v0, p0, Lb5h;->f:F

    iput v1, p0, Lb5h;->g:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb5h;->h:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lb5h;->k:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-object v0, p0, Lb5h;->l:Lcom/dtf/face/network/APICallback;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lb5h;->i:Ljava/io/File;

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lb5h;->a:Landroid/hardware/SensorManager;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    const-string v0, "MAX_RANGE"

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object v3, p0, Lb5h;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v3, p0, p1, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getMaximumRange()F

    move-result p1

    iput p1, p0, Lb5h;->f:F

    iget-object v3, p0, Lb5h;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lb5h;->f:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    const-string v4, "maxRange"

    aput-object v4, v3, v1

    iget v1, p0, Lb5h;->f:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    const-string v1, "sensorEx"

    invoke-virtual {p1, v0, v1, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lb5h;->e:Z

    iget-object p1, p0, Lb5h;->d:Ljava/util/Map;

    const v1, -0xf4240

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p1, -0x368bdc00    # -1000000.0f

    iput p1, p0, Lb5h;->b:F

    :cond_1
    :goto_0
    iget-object p1, p0, Lb5h;->d:Ljava/util/Map;

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NO_MOON"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lb5h;->d:Ljava/util/Map;

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FULLMOON"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lb5h;->d:Ljava/util/Map;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CLOUDY"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lb5h;->d:Ljava/util/Map;

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SUNRISE"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lb5h;->d:Ljava/util/Map;

    const v0, 0x461c4000    # 10000.0f

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OVERCAST"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lb5h;->d:Ljava/util/Map;

    const v0, 0x469c4000    # 20000.0f

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SHADE"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lb5h;->d:Ljava/util/Map;

    const v0, 0x47d6d800    # 110000.0f

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SUNLIGHT"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lb5h;->d:Ljava/util/Map;

    const v0, 0x47ea6000    # 120000.0f

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SUNLIGHT_MAX"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lb5h;)Lcom/dtf/face/network/APICallback;
    .locals 0

    iget-object p0, p0, Lb5h;->l:Lcom/dtf/face/network/APICallback;

    return-object p0
.end method

.method public static synthetic b(Lb5h;Lcom/dtf/face/network/APICallback;)Lcom/dtf/face/network/APICallback;
    .locals 0

    iput-object p1, p0, Lb5h;->l:Lcom/dtf/face/network/APICallback;

    return-object p1
.end method

.method public static synthetic c(Lb5h;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb5h;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lb5h;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lb5h;->j:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic e(Lb5h;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lb5h;->k:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic f(Lb5h;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lb5h;->i:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic g(Landroid/media/ExifInterface;Ljava/lang/String;)Ljava/lang/Float;
    .locals 0

    invoke-static {p0, p1}, Lb5h;->n(Landroid/media/ExifInterface;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static n(Landroid/media/ExifInterface;Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {p0, p1, v0, v1}, Landroid/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public h()V
    .locals 5

    iget v0, p0, Lb5h;->g:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lb5h;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "zeroValueCount"

    aput-object v3, v1, v2

    iget v2, p0, Lb5h;->g:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "outOfRangeValues"

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-object v2, p0, Lb5h;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const/4 v2, 0x4

    const-string v4, "maxRange"

    aput-object v4, v1, v2

    iget v2, p0, Lb5h;->f:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    aput-object v2, v1, v4

    const-string v2, "sensorEx"

    invoke-virtual {v0, v3, v2, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lb5h;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v0, p0, Lb5h;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb5h;->a:Landroid/hardware/SensorManager;

    :cond_2
    return-void
.end method

.method public i(Landroid/hardware/Camera;Lcom/dtf/face/network/APICallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/Camera;",
            "Lcom/dtf/face/network/APICallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iput-object p2, p0, Lb5h;->l:Lcom/dtf/face/network/APICallback;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p2

    invoke-virtual {p2}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/dtf/face/config/AndroidClientConfig;->getUpload()Lcom/dtf/face/config/Upload;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_2

    iget-boolean p2, p2, Lcom/dtf/face/config/Upload;->photinusPicture:Z

    if-nez p2, :cond_2

    iget-object p1, p0, Lb5h;->l:Lcom/dtf/face/network/APICallback;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    const-string p2, "sdkVersion"

    const-string v1, "2.3.45.2"

    invoke-virtual {p1, p2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p2, "device-name"

    :try_start_1
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "data-source"

    const-string v1, "antfincloud-production-android-2"

    invoke-virtual {p1, p2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb5h;->j:Ljava/lang/String;

    iget-object p2, p0, Lb5h;->l:Lcom/dtf/face/network/APICallback;

    invoke-interface {p2, p1}, Lcom/dtf/face/network/APICallback;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->q()Z

    move-result p2

    iget-object v1, p0, Lb5h;->k:Landroid/os/Handler;

    new-instance v2, Lb5h$a;

    invoke-direct {v2, p0, p1}, Lb5h$a;-><init>(Lb5h;Landroid/hardware/Camera;)V

    if-eqz p2, :cond_3

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x320

    :goto_1
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-nez p2, :cond_4

    new-instance p2, Lb5h$b;

    invoke-direct {p2, p0}, Lb5h$b;-><init>(Lb5h;)V

    invoke-virtual {p1, v0, v0, p2}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lb5h;->k:Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lb5h;->l:Lcom/dtf/face/network/APICallback;

    if-eqz p2, :cond_4

    invoke-static {p1}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1, v0}, Lcom/dtf/face/network/APICallback;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public j()F
    .locals 1

    iget v0, p0, Lb5h;->b:F

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lb5h;->c:I

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lb5h;->d:Ljava/util/Map;

    invoke-static {v0}, Lfee;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lb5h;->e:Z

    return v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 4

    iput p2, p0, Lb5h;->c:I

    iget-object v0, p0, Lb5h;->d:Ljava/util/Map;

    const-string v1, "SENSOR_INFO"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb5h;->d:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/hardware/Sensor;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lb5h;->d:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SENSOR_ACCURACY"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x3

    if-ge p2, p1, :cond_1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "accuracy"

    aput-object v3, v1, v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string p2, "sensorEx"

    invoke-virtual {p1, v0, p2, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb5h;->e:Z

    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget p1, p1, v1

    iput p1, p0, Lb5h;->b:F

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    if-nez v2, :cond_0

    iget v2, p0, Lb5h;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Lb5h;->g:I

    :cond_0
    iget v0, p0, Lb5h;->f:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lb5h;->h:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
