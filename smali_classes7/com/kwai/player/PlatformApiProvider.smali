.class public Lcom/kwai/player/PlatformApiProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lp79;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final KEY_PLATFORM_CPU_SYS_USAGE:I = 0x0

.field public static final KEY_PLATFORM_CPU_THROTTLED:I = 0x1

.field public static final KEY_PLATFORM_GPU_USAGE:I = 0x3

.field public static final KEY_PLATFORM_MEMORY_USAGE:I = 0x2

.field public static final KEY_PLATFORM_TEMPERATURE:I = 0x4

.field public static volatile instance:Lcom/kwai/player/PlatformApiProvider;


# instance fields
.field public volatile delegate:Lp79;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBoolean(I)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lcom/kwai/player/PlatformApiProvider;->getInstance()Lcom/kwai/player/PlatformApiProvider;

    move-result-object v0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {v0}, Lp79;->getPlatformCpuThrottled()Z

    move-result p0

    return p0
.end method

.method public static getFloat(I)F
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lcom/kwai/player/PlatformApiProvider;->getPlatformTemperatureImpl()F

    move-result p0

    return p0
.end method

.method public static getInstance()Lcom/kwai/player/PlatformApiProvider;
    .locals 2

    sget-object v0, Lcom/kwai/player/PlatformApiProvider;->instance:Lcom/kwai/player/PlatformApiProvider;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/player/PlatformApiProvider;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/player/PlatformApiProvider;->instance:Lcom/kwai/player/PlatformApiProvider;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/player/PlatformApiProvider;

    invoke-direct {v1}, Lcom/kwai/player/PlatformApiProvider;-><init>()V

    sput-object v1, Lcom/kwai/player/PlatformApiProvider;->instance:Lcom/kwai/player/PlatformApiProvider;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/player/PlatformApiProvider;->instance:Lcom/kwai/player/PlatformApiProvider;

    return-object v0
.end method

.method public static getInt(I)I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lcom/kwai/player/PlatformApiProvider;->getInstance()Lcom/kwai/player/PlatformApiProvider;

    move-result-object v0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {v0}, Lp79;->getPlatformCpuSysUsage()I

    move-result p0

    return p0
.end method

.method public static getLong(I)J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/kwai/player/PlatformApiProvider;->getPlatformMemoryUsageImpl()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getPlatformMemoryUsageImpl()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static getPlatformTemperatureImpl()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static getString(I)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public getPlatformCpuSysUsage()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/player/PlatformApiProvider;->delegate:Lp79;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/player/PlatformApiProvider;->delegate:Lp79;

    invoke-interface {v0}, Lp79;->getPlatformCpuSysUsage()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getPlatformCpuThrottled()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/player/PlatformApiProvider;->delegate:Lp79;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/player/PlatformApiProvider;->delegate:Lp79;

    invoke-interface {v0}, Lp79;->getPlatformCpuThrottled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setProvider(Lp79;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/player/PlatformApiProvider;->delegate:Lp79;

    return-void
.end method
