.class public Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;
.super Ljava/lang/Object;


# instance fields
.field public connectCompeteDelayMs:Ljava/lang/Double;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "connect_compete_delay_ms"
    .end annotation
.end field

.field public dataUsageLimitBytes:Ljava/lang/Double;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data_usage_limit_mb"
    .end annotation
.end field

.field public enableConnectSpeedCompete:Ljava/lang/Double;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_connect_speed_compete"
    .end annotation
.end field

.field public enableDualChannel:Ljava/lang/Double;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_dual_channel"
    .end annotation
.end field

.field public forceEnableDualChannel:Ljava/lang/Double;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "force_enable_dual_channel"
    .end annotation
.end field

.field public pathWhitelists:Ljava/util/Set;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path_whitelists"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;->enableDualChannel:Ljava/lang/Double;

    iput-object v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;->enableConnectSpeedCompete:Ljava/lang/Double;

    iput-object v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;->forceEnableDualChannel:Ljava/lang/Double;

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;->connectCompeteDelayMs:Ljava/lang/Double;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;->pathWhitelists:Ljava/util/Set;

    iput-object v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;->dataUsageLimitBytes:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public getConnectCompeteDelayMs()J
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;->connectCompeteDelayMs:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x64

    return-wide v0
.end method

.method public getDataUsageLimitBytes()J
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;->dataUsageLimitBytes:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getEnableConnectSpeedCompete()Z
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;->enableConnectSpeedCompete:Ljava/lang/Double;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public getEnableDualChannel()Z
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;->enableDualChannel:Ljava/lang/Double;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public getForceEnableDualChannel()Z
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;->forceEnableDualChannel:Ljava/lang/Double;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public getPathWhitelists()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/dualChannel/DualChannelConfig;->pathWhitelists:Ljava/util/Set;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method
