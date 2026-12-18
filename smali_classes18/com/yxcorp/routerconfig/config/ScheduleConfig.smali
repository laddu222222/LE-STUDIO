.class public Lcom/yxcorp/routerconfig/config/ScheduleConfig;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_GOOD_IDC_THRESHOLD_MS:J = 0x64L

.field public static final DEFAULT_SPEED_TEST_TYPE_AND_ORDER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_TEST_SPEED_TIMEOUT_MS:J = 0xbb8L

.field public static final PREFERENCE_NAME:Ljava/lang/String; = "SchedulePrefs"


# instance fields
.field public mEnableAzAffinity:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_az_affinity"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mFailOverConfigMap:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "failover_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/config/FailOverConfig;",
            ">;"
        }
    .end annotation
.end field

.field public mGoodIdcThresholdMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goodIdcThresholdMs"
    .end annotation
.end field

.field public mHosts:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idc_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mHttpsHosts:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idc_list_https"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mPathListSpeedTest:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path_list_speed_test"
    .end annotation
.end field

.field public mPathUnitListMap:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/retrofit/idc/config/PathUnit;",
            ">;>;"
        }
    .end annotation
.end field

.field public mServerIdcOnly:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "serverIdcOnly"
    .end annotation
.end field

.field public mSpeedTestTypeAndOrder:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speedTestTypeAndOrder"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mTestSpeedTimeoutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "testSpeedTimeoutMs"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->DEFAULT_SPEED_TEST_TYPE_AND_ORDER:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->DEFAULT_SPEED_TEST_TYPE_AND_ORDER:Ljava/util/List;

    iput-object v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mSpeedTestTypeAndOrder:Ljava/util/List;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mGoodIdcThresholdMs:J

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mTestSpeedTimeoutMs:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mServerIdcOnly:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mHosts:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mHttpsHosts:Ljava/util/Map;

    iput-boolean v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mPathListSpeedTest:Z

    return-void
.end method


# virtual methods
.method public getEnableAzAffinity()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mEnableAzAffinity:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mEnableAzAffinity:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mEnableAzAffinity:Ljava/util/List;

    return-object v0
.end method

.method public getFailOverConfigMap()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/config/FailOverConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mFailOverConfigMap:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mFailOverConfigMap:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mFailOverConfigMap:Ljava/util/Map;

    return-object v0
.end method

.method public getGoodIdcThresholdMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mGoodIdcThresholdMs:J

    return-wide v0
.end method

.method public getHosts()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mHosts:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mHosts:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mHosts:Ljava/util/Map;

    return-object v0
.end method

.method public getHttpsHosts()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mHttpsHosts:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mHttpsHosts:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mHttpsHosts:Ljava/util/Map;

    return-object v0
.end method

.method public getPathUnitListMap()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/retrofit/idc/config/PathUnit;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mPathUnitListMap:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mPathUnitListMap:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mPathUnitListMap:Ljava/util/Map;

    return-object v0
.end method

.method public getSpeedTestTypeAndOrder()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mSpeedTestTypeAndOrder:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->DEFAULT_SPEED_TEST_TYPE_AND_ORDER:Ljava/util/List;

    iput-object v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mSpeedTestTypeAndOrder:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mSpeedTestTypeAndOrder:Ljava/util/List;

    return-object v0
.end method

.method public getTestSpeedTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mTestSpeedTimeoutMs:J

    return-wide v0
.end method

.method public isPathListSpeedTest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mPathListSpeedTest:Z

    return v0
.end method

.method public isServerIdcOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->mServerIdcOnly:Z

    return v0
.end method
