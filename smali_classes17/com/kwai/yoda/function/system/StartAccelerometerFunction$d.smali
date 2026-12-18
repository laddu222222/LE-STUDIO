.class public final Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/system/StartAccelerometerFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:[F

.field public d:[F

.field public final e:F

.field public final f:I


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;I)V
    .locals 1
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->f:I

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->a:Ljava/lang/ref/WeakReference;

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->e:F

    return-void
.end method


# virtual methods
.method public final a([F[F)[F
    .locals 6

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_1

    aget v2, p2, v0

    iget v3, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->e:F

    aget v4, p1, v0

    aget v5, p2, v0

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    aput v2, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0
    .param p1    # Landroid/hardware/Sensor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 10
    .param p1    # Landroid/hardware/SensorEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    const-string v2, "event.sensor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const-string v2, "accelerometer-change"

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const v7, 0x411ccccd    # 9.8f

    if-eq v0, v1, :cond_6

    if-eq v0, v6, :cond_5

    const/16 v8, 0xa

    if-eq v0, v8, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-wide v8, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->b:J

    cmp-long v0, v8, v3

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v8, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->b:J

    sub-long/2addr v3, v8

    iget v0, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->f:I

    int-to-long v8, v0

    cmp-long v0, v3, v8

    if-gez v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->b:J

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    if-eqz p1, :cond_4

    new-instance v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;

    invoke-direct {v0}, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;-><init>()V

    aget v3, p1, v5

    div-float/2addr v3, v7

    iput v3, v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;->x:F

    aget v1, p1, v1

    div-float/2addr v1, v7

    iput v1, v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;->y:F

    aget p1, p1, v6

    div-float/2addr p1, v7

    iput p1, v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;->z:F

    iget-object p1, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/kwai/yoda/event/d;->n()Lcom/kwai/yoda/event/d;

    move-result-object v1

    invoke-static {v0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0}, Lcom/kwai/yoda/event/d;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    return-void

    :cond_5
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    iget-object v0, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->d:[F

    invoke-virtual {p0, p1, v0}, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->a([F[F)[F

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->d:[F

    goto/16 :goto_0

    :cond_6
    iget-wide v8, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->b:J

    cmp-long v0, v8, v3

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v8, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->b:J

    sub-long/2addr v3, v8

    iget v0, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->f:I

    int-to-long v8, v0

    cmp-long v0, v3, v8

    if-gez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->b:J

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    iput-object p1, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->c:[F

    if-eqz p1, :cond_9

    new-instance v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;

    invoke-direct {v0}, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;-><init>()V

    aget v3, p1, v5

    div-float/2addr v3, v7

    iput v3, v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;->x:F

    aget v3, p1, v1

    div-float/2addr v3, v7

    iput v3, v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;->y:F

    aget p1, p1, v6

    div-float/2addr p1, v7

    iput p1, v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;->z:F

    iget-object p1, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->c:[F

    if-eqz p1, :cond_8

    iget-object v3, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->d:[F

    if-eqz v3, :cond_8

    const/16 v4, 0x9

    new-array v7, v4, [F

    new-array v4, v4, [F

    invoke-static {v7, v4, p1, v3}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x3

    new-array p1, p1, [F

    invoke-static {v7, p1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    aget v3, p1, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;->azimuth:Ljava/lang/Float;

    aget v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;->pitch:Ljava/lang/Float;

    aget p1, p1, v6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;->roll:Ljava/lang/Float;

    :cond_8
    iget-object p1, p0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/kwai/yoda/event/d;->n()Lcom/kwai/yoda/event/d;

    move-result-object v1

    invoke-static {v0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0}, Lcom/kwai/yoda/event/d;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_0
    return-void
.end method
