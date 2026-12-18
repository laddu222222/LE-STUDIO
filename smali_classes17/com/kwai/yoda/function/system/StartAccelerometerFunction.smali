.class public final Lcom/kwai/yoda/function/system/StartAccelerometerFunction;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;,
        Lcom/kwai/yoda/function/system/StartAccelerometerFunction$c;,
        Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;,
        Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/hardware/SensorEventListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;

.field public static final c:Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;->c:Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;->a:Ljava/util/Map;

    sget-object v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$Companion$clearSensorOnDestroy$2;->INSTANCE:Lcom/kwai/yoda/function/system/StartAccelerometerFunction$Companion$clearSensorOnDestroy$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapq;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;->b:Lndc;

    return-object v0
.end method

.method public static final synthetic b()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;->a:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "startAccelerometer"

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "system"

    return-object v0
.end method

.method public invoke(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 7
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "The Input parameter can NOT be null."

    const v1, 0x1e84e

    if-eqz p2, :cond_a

    const-class v2, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$c;

    invoke-static {p2, v2}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$c;

    if-eqz p2, :cond_9

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_8

    check-cast v0, Landroid/hardware/SensorManager;

    iget-boolean v1, p2, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$c;->includingGravity:Z

    const v2, 0x1e84b

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const-string p2, "no ACCELEROMETER sensor on this phone."

    invoke-direct {p1, v2, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_2
    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    if-eqz v1, :cond_7

    :goto_1
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v2, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;->a:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/webkit/WebView;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/SensorEventListener;

    if-eqz v5, :cond_3

    invoke-virtual {v0, v5}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_3
    iget v5, p2, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$c;->interval:I

    const/16 v6, 0x3c

    if-ge v5, v6, :cond_4

    iput v6, p2, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$c;->interval:I

    :cond_4
    iget v5, p2, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$c;->interval:I

    const/16 v6, 0x2710

    if-le v5, v6, :cond_5

    iput v6, p2, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$c;->interval:I

    :cond_5
    new-instance v5, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;

    iget p2, p2, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$c;->interval:I

    invoke-direct {v5, p1, p2}, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;I)V

    invoke-virtual {v0, v5, v1, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    invoke-virtual {v0, v5, v4, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    invoke-virtual {p1}, Landroid/webkit/WebView;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;->c:Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;

    invoke-static {p1}, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;->a(Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-static {p1}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    sget-object p1, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    invoke-virtual {p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const-string p2, "no MAGNETOMETER sensor on this phone."

    invoke-direct {p1, v2, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const-string p2, "no LINEAR ACCELEROMETER sensor on this phone."

    invoke-direct {p1, v2, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p1, v1, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p1, v1, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
