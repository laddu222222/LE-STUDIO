.class public Lcom/kwai/performance/overhead/battery/monitor/b;
.super Ljava/lang/Object;


# static fields
.field public static k:Lcom/kwai/performance/overhead/battery/monitor/b;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:F

.field public e:I

.field public f:F

.field public g:I

.field public h:J

.field public i:I

.field public j:Landroid/util/DisplayMetrics;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/b;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/b;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/b;->k:Lcom/kwai/performance/overhead/battery/monitor/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->c:J

    const/4 v3, 0x0

    iput v3, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->d:F

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->e:I

    iput v3, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->f:F

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->g:I

    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->h:J

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->i:I

    return-void
.end method

.method public static synthetic a(Lcom/kwai/performance/overhead/battery/monitor/b;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/performance/overhead/battery/monitor/b;->e(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/performance/overhead/battery/monitor/b;Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/b;->f(Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;I)V

    return-void
.end method

.method public static c()Lcom/kwai/performance/overhead/battery/monitor/b;
    .locals 1

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/b;->k:Lcom/kwai/performance/overhead/battery/monitor/b;

    return-object v0
.end method

.method private synthetic e(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v0

    if-lez v1, :cond_0

    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->d:F

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    add-float/2addr v1, p1

    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->d:F

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->e:I

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->f:F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    add-float/2addr p1, p2

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->f:F

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->g:I

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_2

    iget-wide p1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->h:J

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->h:J

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->i:I

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public d(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->j:Landroid/util/DisplayMetrics;

    invoke-static {p1}, Ld32;->a(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->a:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance p1, Lcom/kwai/performance/overhead/battery/monitor/b$a;

    invoke-direct {p1, p0}, Lcom/kwai/performance/overhead/battery/monitor/b$a;-><init>(Lcom/kwai/performance/overhead/battery/monitor/b;)V

    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->c(Ljp8;)V

    new-instance p1, Lf32;

    invoke-direct {p1, p0}, Lf32;-><init>(Lcom/kwai/performance/overhead/battery/monitor/b;)V

    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->addBatteryInfoCallback(Lkotlin/jvm/functions/Function3;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final f(Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->CHARGING:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->FULL:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v6, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->b:I

    if-eqz v6, :cond_2

    sub-int v2, p2, v6

    if-eqz v2, :cond_2

    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->c:J

    const-wide/16 v7, 0x0

    cmp-long v5, v3, v7

    if-eqz v5, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    sub-long v3, v0, v3

    long-to-float v3, v3

    mul-float/2addr v3, v5

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float v4, v3, v4

    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->a:I

    mul-int/2addr v3, v2

    int-to-float v2, v3

    const v3, 0x3c23d70a    # 0.01f

    mul-float/2addr v2, v3

    const/high16 v3, 0x45610000    # 3600.0f

    mul-float/2addr v2, v3

    div-float v3, v2, v4

    move-object v2, p0

    move v5, p2

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/performance/overhead/battery/monitor/b;->g(FFIILcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;)V

    :cond_1
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->c:J

    :cond_2
    iput p2, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->b:I

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/b;->h()V

    return-void
.end method

.method public final g(FFIILcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->i:I

    if-lez v1, :cond_0

    iget-wide v2, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->h:J

    int-to-long v4, v1

    div-long/2addr v2, v4

    goto :goto_0

    :cond_0
    const-wide/16 v2, -0x1

    :goto_0
    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->a:I

    const-string v4, "battery_capacity"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "battery_charging_state"

    invoke-virtual {v0, v1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p5, "battery_amperes"

    invoke-virtual {v0, p5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p5, "battery_amperes_discharge"

    invoke-virtual {v0, p5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 p5, 0x0

    cmpl-float p5, p2, p5

    const-string v1, "battery_amperes_calc"

    const/4 v2, 0x0

    if-nez p5, :cond_1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    float-to-double v3, p1

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :goto_1
    float-to-double p1, p2

    const-string p5, "battery_level_cost"

    invoke-virtual {v0, p5, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "battery_level"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "battery_level_pre"

    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->e:I

    const-wide/16 v3, 0x0

    if-lez p1, :cond_2

    iget p2, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->d:F

    int-to-float p1, p1

    div-float/2addr p2, p1

    float-to-double p1, p2

    goto :goto_2

    :cond_2
    move-wide p1, v3

    :goto_2
    const-string p5, "cpu_usage_ave"

    invoke-virtual {v0, p5, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->g:I

    if-lez p1, :cond_3

    iget p2, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->f:F

    int-to-float p1, p1

    div-float/2addr p2, p1

    float-to-double v3, p2

    :cond_3
    const-string p1, "sys_cpu_usage_ave"

    invoke-virtual {v0, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->i()I

    move-result p1

    const-string p2, "battery_health"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->l()F

    move-result p1

    float-to-double p1, p1

    const-string p5, "battery_voltage"

    invoke-virtual {v0, p5, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    sub-int/2addr p4, p3

    const/4 p1, 0x1

    if-ne p4, p1, :cond_4

    goto :goto_3

    :cond_4
    move p1, v2

    :goto_3
    const-string p2, "is_valid"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->j:Landroid/util/DisplayMetrics;

    if-eqz p1, :cond_5

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    const-string p2, "screen_width"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->j:Landroid/util/DisplayMetrics;

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    const-string p2, "screen_height"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->j:Landroid/util/DisplayMetrics;

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    float-to-double p1, p1

    const-string p3, "screen_density"

    invoke-virtual {v0, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->j:Landroid/util/DisplayMetrics;

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    const-string p2, "screen_density_dpi"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lxie;->a:Lxie;

    const-string p3, "battery_monitor_calc_amperes"

    invoke-virtual {p2, p3, p1, v2}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final h()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->c:J

    const/4 v3, 0x0

    iput v3, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->d:F

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->e:I

    iput v3, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->f:F

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->g:I

    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->h:J

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/b;->i:I

    return-void
.end method
