.class public Lb5h$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb5h;->i(Landroid/hardware/Camera;Lcom/dtf/face/network/APICallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb5h;


# direct methods
.method public constructor <init>(Lb5h;)V
    .locals 0

    iput-object p1, p0, Lb5h$b;->a:Lb5h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 13

    const-string v0, "DateTime"

    const-string v1, "stopPreviewError"

    const-string v2, ""

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lb5h$b;->a:Lb5h;

    invoke-static {v4}, Lb5h;->e(Lb5h;)Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, Lb5h$b;->a:Lb5h;

    invoke-static {v4}, Lb5h;->a(Lb5h;)Lcom/dtf/face/network/APICallback;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p2}, Landroid/hardware/Camera;->startPreview()V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x2

    const-string v4, "onPictureTaken"

    :try_start_1
    const-string v5, "errMsg"

    const-string v6, "photoExifCallbackIsNull"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v0, v4, v5}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, p0, Lb5h$b;->a:Lb5h;

    invoke-static {p1}, Lb5h;->a(Lb5h;)Lcom/dtf/face/network/APICallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb5h$b;->a:Lb5h;

    invoke-static {p1}, Lb5h;->a(Lb5h;)Lcom/dtf/face/network/APICallback;

    move-result-object p1

    iget-object v0, p0, Lb5h$b;->a:Lb5h;

    invoke-static {v0}, Lb5h;->c(Lb5h;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/dtf/face/network/APICallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    :try_start_2
    invoke-virtual {p2}, Landroid/hardware/Camera;->startPreview()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lb5h$b;->a:Lb5h;

    invoke-static {p2}, Lb5h;->a(Lb5h;)Lcom/dtf/face/network/APICallback;

    move-result-object p2

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v2, p1, v1}, Lcom/dtf/face/network/APICallback;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lb5h$b;->a:Lb5h;

    invoke-static {p1, v3}, Lb5h;->b(Lb5h;Lcom/dtf/face/network/APICallback;)Lcom/dtf/face/network/APICallback;

    :goto_0
    return-void

    :cond_1
    :try_start_3
    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lb5h$b;->a:Lb5h;

    invoke-static {v5}, Lb5h;->f(Lb5h;)Ljava/io/File;

    move-result-object v5

    const-string v6, "probe.jpg"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v5, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    new-instance p1, Landroid/media/ExifInterface;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p1, v5}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v5}, Lcom/alibaba/fastjson/JSONObject;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v6, "iso-speed"

    :try_start_4
    const-string v7, "ISOSpeedRatings"

    invoke-static {p1, v7}, Lb5h;->g(Landroid/media/ExifInterface;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v6, "exposure-time"

    :try_start_5
    const-string v7, "ExposureTime"

    invoke-static {p1, v7}, Lb5h;->g(Landroid/media/ExifInterface;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v6, "f-number"

    :try_start_6
    const-string v7, "FNumber"

    invoke-static {p1, v7}, Lb5h;->g(Landroid/media/ExifInterface;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-string v6, "brightness-value"

    :try_start_7
    const-string v7, "BrightnessValue"

    invoke-static {p1, v7}, Lb5h;->g(Landroid/media/ExifInterface;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const-string v6, "horizontal-view-angle"

    :try_start_8
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v7

    invoke-virtual {v7}, Landroid/hardware/Camera$Parameters;->getHorizontalViewAngle()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const-string v6, "vertical-view-angle"

    :try_start_9
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v7

    invoke-virtual {v7}, Landroid/hardware/Camera$Parameters;->getVerticalViewAngle()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "sdkVersion"

    const-string v7, "2.3.45.2"

    invoke-virtual {v5, v6, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const-string v6, "light-sensor-config"

    :try_start_a
    iget-object v7, p0, Lb5h$b;->a:Lb5h;

    invoke-virtual {v7}, Lb5h;->l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const-string v6, "device-name"

    :try_start_b
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "data-source"

    const-string v7, "antfincloud-production-android-2"

    invoke-virtual {v5, v6, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v6}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    sget-object v7, Lb5h;->m:[Ljava/lang/String;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_3

    aget-object v10, v7, v9

    invoke-virtual {p1, v10}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v6, v10, v11}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Ljava/text/SimpleDateFormat;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const-string v7, "yyyy:MM:dd HH:mm:ss"

    :try_start_c
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p1, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v0, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string p1, "extra-exif"

    invoke-virtual {v5, p1, v6}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lb5h$b;->a:Lb5h;

    invoke-virtual {v5}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lb5h;->d(Lb5h;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_5
    iget-object p1, p0, Lb5h$b;->a:Lb5h;

    invoke-static {p1}, Lb5h;->a(Lb5h;)Lcom/dtf/face/network/APICallback;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lb5h$b;->a:Lb5h;

    invoke-static {p1}, Lb5h;->a(Lb5h;)Lcom/dtf/face/network/APICallback;

    move-result-object p1

    iget-object v0, p0, Lb5h$b;->a:Lb5h;

    invoke-static {v0}, Lb5h;->c(Lb5h;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/dtf/face/network/APICallback;->onSuccess(Ljava/lang/Object;)V

    :cond_6
    :try_start_d
    invoke-virtual {p2}, Landroid/hardware/Camera;->startPreview()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_e
    iget-object v0, p0, Lb5h$b;->a:Lb5h;

    invoke-static {v0}, Lb5h;->a(Lb5h;)Lcom/dtf/face/network/APICallback;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lb5h$b;->a:Lb5h;

    invoke-static {v0}, Lb5h;->a(Lb5h;)Lcom/dtf/face/network/APICallback;

    move-result-object v0

    invoke-static {p1}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v3, p1, v3}, Lcom/dtf/face/network/APICallback;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_7
    iget-object p1, p0, Lb5h$b;->a:Lb5h;

    invoke-static {p1}, Lb5h;->a(Lb5h;)Lcom/dtf/face/network/APICallback;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lb5h$b;->a:Lb5h;

    invoke-static {p1}, Lb5h;->a(Lb5h;)Lcom/dtf/face/network/APICallback;

    move-result-object p1

    iget-object v0, p0, Lb5h$b;->a:Lb5h;

    invoke-static {v0}, Lb5h;->c(Lb5h;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/dtf/face/network/APICallback;->onSuccess(Ljava/lang/Object;)V

    :cond_8
    :try_start_f
    invoke-virtual {p2}, Landroid/hardware/Camera;->startPreview()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    iget-object p2, p0, Lb5h$b;->a:Lb5h;

    invoke-static {p2}, Lb5h;->a(Lb5h;)Lcom/dtf/face/network/APICallback;

    move-result-object p2

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v2, p1, v1}, Lcom/dtf/face/network/APICallback;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lb5h$b;->a:Lb5h;

    invoke-static {p1, v3}, Lb5h;->b(Lb5h;Lcom/dtf/face/network/APICallback;)Lcom/dtf/face/network/APICallback;

    :goto_2
    return-void

    :goto_3
    iget-object v0, p0, Lb5h$b;->a:Lb5h;

    invoke-static {v0}, Lb5h;->a(Lb5h;)Lcom/dtf/face/network/APICallback;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lb5h$b;->a:Lb5h;

    invoke-static {v0}, Lb5h;->a(Lb5h;)Lcom/dtf/face/network/APICallback;

    move-result-object v0

    iget-object v4, p0, Lb5h$b;->a:Lb5h;

    invoke-static {v4}, Lb5h;->c(Lb5h;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/dtf/face/network/APICallback;->onSuccess(Ljava/lang/Object;)V

    :cond_9
    :try_start_10
    invoke-virtual {p2}, Landroid/hardware/Camera;->startPreview()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p2

    iget-object v0, p0, Lb5h$b;->a:Lb5h;

    invoke-static {v0}, Lb5h;->a(Lb5h;)Lcom/dtf/face/network/APICallback;

    move-result-object v0

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v2, p2, v1}, Lcom/dtf/face/network/APICallback;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lb5h$b;->a:Lb5h;

    invoke-static {p2, v3}, Lb5h;->b(Lb5h;Lcom/dtf/face/network/APICallback;)Lcom/dtf/face/network/APICallback;

    :goto_4
    throw p1
.end method
