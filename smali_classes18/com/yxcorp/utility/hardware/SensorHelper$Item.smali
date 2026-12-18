.class public Lcom/yxcorp/utility/hardware/SensorHelper$Item;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/hardware/SensorHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Item"
.end annotation


# instance fields
.field public Accelerometer:[F

.field public Gravity:[F

.field public Gyrosope:[F

.field public Orientation:[F

.field public final synthetic this$0:Lcom/yxcorp/utility/hardware/SensorHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/hardware/SensorHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->this$0:Lcom/yxcorp/utility/hardware/SensorHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x3

    new-array v0, p1, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Orientation:[F

    new-array v0, p1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Gyrosope:[F

    new-array v0, p1, [F

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Gravity:[F

    new-array p1, p1, [F

    fill-array-data p1, :array_3

    iput-object p1, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Accelerometer:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final compare([F[F)Z
    .locals 4

    const/4 v0, 0x0

    aget v1, p2, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x1

    aget v3, p2, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v1, v3

    const/4 v3, 0x2

    aget p2, p2, v3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    add-float/2addr v1, p2

    aget p2, p1, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    sub-float/2addr v1, p2

    aget p2, p1, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    sub-float/2addr v1, p2

    aget p1, p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sub-float/2addr v1, p1

    const/4 p1, 0x0

    cmpl-float p1, v1, p1

    if-lez p1, :cond_0

    move v0, v2

    :cond_0
    return v0
.end method

.method public final round(D)D
    .locals 2

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-double p1, p1

    div-double/2addr p1, v0

    return-wide p1
.end method

.method public toJSON()Lorg/json/JSONObject;
    .locals 8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "Acceleration.x"

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Accelerometer:[F

    const/4 v3, 0x0

    aget v2, v2, v3

    float-to-double v4, v2

    invoke-virtual {p0, v4, v5}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->round(D)D

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "Acceleration.y"

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Accelerometer:[F

    const/4 v4, 0x1

    aget v2, v2, v4

    float-to-double v5, v2

    invoke-virtual {p0, v5, v6}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->round(D)D

    move-result-wide v5

    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "Acceleration.z"

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Accelerometer:[F

    const/4 v5, 0x2

    aget v2, v2, v5

    float-to-double v6, v2

    invoke-virtual {p0, v6, v7}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->round(D)D

    move-result-wide v6

    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "Attitude.x"

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Orientation:[F

    aget v2, v2, v3

    float-to-double v6, v2

    invoke-virtual {p0, v6, v7}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->round(D)D

    move-result-wide v6

    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "Attitude.y"

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Orientation:[F

    aget v2, v2, v4

    float-to-double v6, v2

    invoke-virtual {p0, v6, v7}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->round(D)D

    move-result-wide v6

    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "Attitude.z"

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Orientation:[F

    aget v2, v2, v5

    float-to-double v6, v2

    invoke-virtual {p0, v6, v7}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->round(D)D

    move-result-wide v6

    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "Gravity.x"

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Gravity:[F

    aget v2, v2, v3

    float-to-double v6, v2

    invoke-virtual {p0, v6, v7}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->round(D)D

    move-result-wide v6

    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "Gravity.y"

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Gravity:[F

    aget v2, v2, v4

    float-to-double v6, v2

    invoke-virtual {p0, v6, v7}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->round(D)D

    move-result-wide v6

    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "Gravity.z"

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Gravity:[F

    aget v2, v2, v5

    float-to-double v6, v2

    invoke-virtual {p0, v6, v7}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->round(D)D

    move-result-wide v6

    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "Rate.x"

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Gyrosope:[F

    aget v2, v2, v3

    float-to-double v2, v2

    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->round(D)D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "Rate.y"

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Gyrosope:[F

    aget v2, v2, v4

    float-to-double v2, v2

    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->round(D)D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "Rate.z"

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Gyrosope:[F

    aget v2, v2, v5

    float-to-double v2, v2

    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->round(D)D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public updateAccelerometer([F)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Accelerometer:[F

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->compare([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v1, 0x0

    aget v2, p1, v1

    aput v2, v0, v1

    const/4 v1, 0x1

    aget v2, p1, v1

    aput v2, v0, v1

    const/4 v1, 0x2

    aget p1, p1, v1

    aput p1, v0, v1

    iput-object v0, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Accelerometer:[F

    :cond_0
    return-void
.end method

.method public updateGravity([F)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v1, 0x0

    aget v2, p1, v1

    aput v2, v0, v1

    const/4 v1, 0x1

    aget v2, p1, v1

    aput v2, v0, v1

    const/4 v1, 0x2

    aget p1, p1, v1

    aput p1, v0, v1

    iput-object v0, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Gravity:[F

    return-void
.end method

.method public updateGyrosope([F)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Gyrosope:[F

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->compare([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v1, 0x0

    aget v2, p1, v1

    aput v2, v0, v1

    const/4 v1, 0x1

    aget v2, p1, v1

    aput v2, v0, v1

    const/4 v1, 0x2

    aget p1, p1, v1

    aput p1, v0, v1

    iput-object v0, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Gyrosope:[F

    :cond_0
    return-void
.end method

.method public updateOrientation([F)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v1, 0x0

    aget v2, p1, v1

    aput v2, v0, v1

    const/4 v1, 0x1

    aget v2, p1, v1

    aput v2, v0, v1

    const/4 v1, 0x2

    aget p1, p1, v1

    aput p1, v0, v1

    iput-object v0, p0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->Orientation:[F

    return-void
.end method
