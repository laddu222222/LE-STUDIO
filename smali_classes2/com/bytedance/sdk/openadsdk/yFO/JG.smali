.class public Lcom/bytedance/sdk/openadsdk/yFO/JG;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/yFO/JG$pA;
    }
.end annotation


# instance fields
.field public JG:Landroid/hardware/SensorEventListener;

.field public KZx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/yFO/JG$pA;",
            ">;"
        }
    .end annotation
.end field

.field public ML:Landroid/hardware/SensorEventListener;

.field public Og:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/yFO/omh;",
            ">;"
        }
    .end annotation
.end field

.field public SD:Landroid/hardware/SensorEventListener;

.field public ZZv:Landroid/hardware/SensorEventListener;

.field public pA:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/yFO/omh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/yFO/JG$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$1;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->ZZv:Landroid/hardware/SensorEventListener;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/yFO/JG$12;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$12;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->ML:Landroid/hardware/SensorEventListener;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/yFO/JG$23;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$23;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->JG:Landroid/hardware/SensorEventListener;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/yFO/JG$34;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$34;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->SD:Landroid/hardware/SensorEventListener;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->pA()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->pA:Landroid/content/Context;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->Og:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG;->Og()V

    return-void
.end method

.method public static synthetic JG(Lcom/bytedance/sdk/openadsdk/yFO/JG;)Landroid/hardware/SensorEventListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->JG:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/yFO/JG;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->pA:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic ML(Lcom/bytedance/sdk/openadsdk/yFO/JG;)Landroid/hardware/SensorEventListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->ML:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/yFO/JG;)Lcom/bytedance/sdk/openadsdk/yFO/pA;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG;->ZZv()Lcom/bytedance/sdk/openadsdk/yFO/pA;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic SD(Lcom/bytedance/sdk/openadsdk/yFO/JG;)Landroid/hardware/SensorEventListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->SD:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/yFO/JG;)Landroid/hardware/SensorEventListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->ZZv:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/yFO/JG;)Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx()Lcom/bytedance/sdk/openadsdk/yFO/omh;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Fba()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->pA:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->ZZv:Landroid/hardware/SensorEventListener;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/yFO/SGo;->pA(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->pA:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->ML:Landroid/hardware/SensorEventListener;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/yFO/SGo;->pA(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->pA:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->JG:Landroid/hardware/SensorEventListener;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/yFO/SGo;->pA(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->pA:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->SD:Landroid/hardware/SensorEventListener;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/yFO/SGo;->pA(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    return-void
.end method

.method public final KZx()Lcom/bytedance/sdk/openadsdk/yFO/omh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->Og:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/yFO/omh;

    return-object v0
.end method

.method public final Og()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$45;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$45;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "adInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$56;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$56;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "appInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$61;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$61;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playableSDKInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$62;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$62;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "subscribe_app_ad"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$63;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$63;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "download_app_ad"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$2;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "isViewable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$3;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "getVolume"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$4;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "getScreenSize"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$5;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "start_accelerometer_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$6;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$6;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "close_accelerometer_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$7;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$7;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "start_gyro_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$8;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$8;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "close_gyro_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$9;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$9;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "start_accelerometer_grativityless_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$10;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$10;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "close_accelerometer_grativityless_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$11;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$11;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "start_rotation_vector_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$13;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$13;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "close_rotation_vector_observer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$14;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$14;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "device_shake"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$15;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$15;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "device_shake_short"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$16;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$16;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_style"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$17;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$17;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "sendReward"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$18;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$18;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "webview_time_track"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$19;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$19;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_event"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$20;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$20;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "reportAd"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$21;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$21;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "close"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$22;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$22;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "openAdLandPageLinks"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$24;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$24;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "get_viewport"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$25;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$25;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "jssdk_load_finish"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$26;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$26;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_material_render_result"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$27;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$27;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "detect_change_playable_click"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$28;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$28;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "check_camera_permission"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$29;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$29;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "check_external_storage"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$30;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$30;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_open_camera"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$31;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$31;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_pick_photo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$32;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$32;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_download_media_in_photos"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$33;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$33;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_preventTouchEvent"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$35;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$35;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_settings_info"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$36;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$36;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_load_main_scene"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$37;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$37;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_enter_section"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$38;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$38;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_end"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$39;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$39;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_finish_play_playable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$40;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$40;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_transfrom_module_show"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$41;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$41;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_transfrom_module_change_color"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$42;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$42;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_set_scroll_rect"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$43;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$43;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_click_area"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$44;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$44;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_real_play_start"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$46;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$46;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_material_first_frame_show"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$47;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$47;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_stuck_check_pong"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$48;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$48;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_material_adnormal_mask"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$49;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$49;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_long_press_panel"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$50;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$50;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_alpha_player_play"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$51;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$51;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_transfrom_module_highlight"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$52;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$52;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_send_click_event"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$53;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$53;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_query_media_permission_declare"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$54;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$54;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_query_media_permission_enable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$55;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$55;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_apply_media_permission"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$57;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$57;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_start_kws"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$58;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$58;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_close_kws"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$59;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$59;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_video_preload_task_add"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/yFO/JG$60;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG$60;-><init>(Lcom/bytedance/sdk/openadsdk/yFO/JG;)V

    const-string v2, "playable_video_preload_task_cancel"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ZZv()Lcom/bytedance/sdk/openadsdk/yFO/pA;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx()Lcom/bytedance/sdk/openadsdk/yFO/omh;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->aBv()Lcom/bytedance/sdk/openadsdk/yFO/pA;

    move-result-object v0

    return-object v0
.end method

.method public pA()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public pA(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/JG;->KZx:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/yFO/JG$pA;

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "code"

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object p1

    :cond_0
    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/yFO/JG$pA;->pA(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string p2, "PlayableJsBridge"

    const-string v0, "invoke error"

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/yFO/SD;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method
