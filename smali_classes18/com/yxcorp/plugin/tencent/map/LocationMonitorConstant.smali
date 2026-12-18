.class public Lcom/yxcorp/plugin/tencent/map/LocationMonitorConstant;
.super Ljava/lang/Object;


# static fields
.field public static KS_LOCATION_MONITOR_EVENT_LOC_FAILED:Ljava/lang/String; = null

.field public static KS_LOCATION_MONITOR_EVENT_LOC_FINISHED:Ljava/lang/String; = null

.field public static KS_LOCATION_MONITOR_EVENT_LOC_START:Ljava/lang/String; = null

.field public static KS_LOCATION_MONITOR_EVENT_RETRY_FINISHED:Ljava/lang/String; = null

.field public static final LOC_CACHE_PROVIDER:Ljava/lang/String; = "cache"

.field public static final LOC_FAILED:I = 0x2

.field public static final LOC_GPS_PROVIDER:Ljava/lang/String; = "gps"

.field public static final LOC_NETWORK_PROVIDER:Ljava/lang/String; = "network"

.field public static final LOC_OFFLINE_PROVIDER:Ljava/lang/String; = "offlineLocation"

.field public static final LOC_SDK_BAIDU:Ljava/lang/String; = "baidu"

.field public static final LOC_SDK_TENCENT:Ljava/lang/String; = "tencent"

.field public static final LOC_STATE_UPDATE:I = 0x5

.field public static final LOC_SUCCEED:I = 0x1

.field public static final LOC_SUCCEED_ALL_DATA_EMPTY:I = 0x4

.field public static final LOC_SUCCEED_ONLY_LATLNG:I = 0x3

.field public static final REQUEST_TYPE_NORMAL:I = 0x1

.field public static final REQUEST_TYPE_TIMEOUT_RETRY:I = 0x2

.field public static volatile TReqSerialNumber:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/yxcorp/plugin/tencent/map/LocationMonitorConstant;->TReqSerialNumber:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "ks_location_monitor_event_start"

    sput-object v0, Lcom/yxcorp/plugin/tencent/map/LocationMonitorConstant;->KS_LOCATION_MONITOR_EVENT_LOC_START:Ljava/lang/String;

    const-string v0, "ks_location_monitor_event_finished"

    sput-object v0, Lcom/yxcorp/plugin/tencent/map/LocationMonitorConstant;->KS_LOCATION_MONITOR_EVENT_LOC_FINISHED:Ljava/lang/String;

    const-string v0, "ks_location_monitor_event_retry_finished"

    sput-object v0, Lcom/yxcorp/plugin/tencent/map/LocationMonitorConstant;->KS_LOCATION_MONITOR_EVENT_RETRY_FINISHED:Ljava/lang/String;

    const-string v0, "ks_location_monitor_event_failed"

    sput-object v0, Lcom/yxcorp/plugin/tencent/map/LocationMonitorConstant;->KS_LOCATION_MONITOR_EVENT_LOC_FAILED:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
