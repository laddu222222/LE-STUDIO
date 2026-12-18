.class public Lcom/kwai/camerasdk/videoCapture/ExifHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;,
        Lcom/kwai/camerasdk/videoCapture/ExifHelper$SerializedName;
    }
.end annotation


# direct methods
.method public static a(Landroid/media/ExifInterface;)Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;

    invoke-direct {v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;-><init>()V

    const-string v1, "Orientation"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$002(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "DateTime"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$102(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "Make"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$202(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "Model"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$302(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "Flash"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$402(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ImageWidth"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$502(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ImageLength"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$602(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "GPSLatitude"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$702(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "GPSLongitude"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$802(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "GPSLatitudeRef"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$902(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "GPSLongitudeRef"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$1002(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ExposureTime"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$1102(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "FNumber"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$1202(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ISOSpeedRatings"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$1302(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "GPSAltitude"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$1402(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "GPSAltitudeRef"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$1502(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "GPSTimeStamp"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$1602(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "GPSDateStamp"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$1702(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "WhiteBalance"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$1802(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "FocalLength"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$1902(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "GPSProcessingMethod"

    invoke-virtual {p0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$2002(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method

.method public static b(Landroid/media/ExifInterface;Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)V
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$000(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Orientation"

    invoke-static {p0, v1, v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$100(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DateTime"

    invoke-static {p0, v1, v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$200(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Make"

    invoke-static {p0, v1, v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$300(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Model"

    invoke-static {p0, v1, v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$400(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Flash"

    invoke-static {p0, v1, v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$500(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageWidth"

    invoke-static {p0, v1, v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$600(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageLength"

    invoke-static {p0, v1, v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$1100(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExposureTime"

    invoke-static {p0, v1, v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$1200(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FNumber"

    invoke-static {p0, v1, v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$1300(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ISOSpeedRatings"

    invoke-static {p0, v1, v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$1800(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WhiteBalance"

    invoke-static {p0, v1, v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$1900(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FocalLength"

    invoke-static {p0, v1, v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$700(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPSLatitude"

    invoke-static {p0, v1, v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$800(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPSLongitude"

    invoke-static {p0, v1, v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$900(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPSLatitudeRef"

    invoke-static {p0, v1, v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$1000(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPSLongitudeRef"

    invoke-static {p0, v1, v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$1400(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPSAltitude"

    invoke-static {p0, v1, v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$1500(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPSAltitudeRef"

    invoke-static {p0, v1, v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$1600(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPSTimeStamp"

    invoke-static {p0, v1, v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$1700(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPSDateStamp"

    invoke-static {p0, v1, v0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;->access$2000(Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "GPSProcessingMethod"

    invoke-static {p0, v0, p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;Landroid/media/ExifInterface;)Z
    .locals 2

    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    invoke-direct {v0, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->a(Landroid/media/ExifInterface;)Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/camerasdk/videoCapture/ExifHelper;->b(Landroid/media/ExifInterface;Lcom/kwai/camerasdk/videoCapture/ExifHelper$ExifInfo;)V

    const-string p0, "ExifHelper"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveExif : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/ExifInterface;->saveAttributes()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method public static d(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
