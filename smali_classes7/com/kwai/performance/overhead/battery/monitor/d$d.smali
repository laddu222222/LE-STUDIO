.class public Lcom/kwai/performance/overhead/battery/monitor/d$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final c:[F

.field public final d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget p1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->slideWindowSize:I

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->c:[F

    return-void
.end method


# virtual methods
.method public a()[F
    .locals 5

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->c:[F

    array-length v1, v0

    new-array v1, v1, [F

    iget v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->b:I

    array-length v3, v0

    const/4 v4, 0x0

    if-gt v2, v3, :cond_0

    array-length v2, v0

    invoke-static {v0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->a:I

    array-length v3, v0

    sub-int/2addr v3, v2

    invoke-static {v0, v2, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->c:[F

    array-length v2, v0

    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->a:I

    sub-int/2addr v2, v3

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    return-object v1
.end method

.method public b()Z
    .locals 2

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->b:I

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->slideWindowSize:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/d$d;->e()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    iget v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->processCpuUsageThreshold:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->a:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->b:I

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->c:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public d(F)V
    .locals 3

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->b:I

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->a:I

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->c:[F

    array-length v2, v1

    if-lt v0, v2, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->a:I

    :cond_0
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->a:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->a:I

    aput p1, v1, v0

    return-void
.end method

.method public e()F
    .locals 5

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->c:[F

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, v0, v3

    add-float/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->b:I

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->c:[F

    array-length v3, v2

    if-lt v0, v3, :cond_2

    array-length v0, v2

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/d$d;->a:I

    :goto_1
    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method
