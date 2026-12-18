.class public Lpna;
.super Ljava/lang/Object;


# static fields
.field public static a:I = 0xc8

.field public static b:I = 0x10


# instance fields
.field public maxConcurrentCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxConcurrentCount"
    .end annotation
.end field

.field public maxSpeedKbps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxSpeedKbps"
    .end annotation
.end field

.field public playerLoadThreadhold:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playerLoadThreadhold"
    .end annotation
.end field

.field public preloadBytes4G:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preloadBytes4G"
    .end annotation
.end field

.field public preloadBytesWifi:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preloadBytesWifi"
    .end annotation
.end field

.field public preloadMs4G:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preloadMs4G"
    .end annotation
.end field

.field public preloadMsWifi:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preloadMsWifi"
    .end annotation
.end field

.field public queueLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "queueLimit"
    .end annotation
.end field

.field public secondPreloadBytes4G:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "secondPreloadBytes4G"
    .end annotation
.end field

.field public secondPreloadBytesWifi:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "secondPreloadBytesWifi"
    .end annotation
.end field

.field public secondPreloadMs4G:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "secondPreloadMs4G"
    .end annotation
.end field

.field public secondPreloadMsWifi:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "secondPreloadMsWifi"
    .end annotation
.end field

.field public speedKbpsThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speedKbpsThreshold"
    .end annotation
.end field

.field public taskLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "taskLimit"
    .end annotation
.end field

.field public vodBufferLowRatio:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vodBufferLowRatio"
    .end annotation
.end field

.field public vodBufferReachMsThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vodBufferReachMsThreshold"
    .end annotation
.end field

.field public vodCacheKbThresholdKb:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vodCacheKbThresholdKb"
    .end annotation
.end field

.field public vodCacheMsThresholdMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vodCacheMsThresholdMs"
    .end annotation
.end field

.field public vodPausePreloadMaxCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vodPausePreloadMaxCount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lpna;->maxConcurrentCount:I

    const-wide/32 v0, 0x96000

    iput-wide v0, p0, Lpna;->playerLoadThreadhold:J

    const/4 v0, -0x1

    iput v0, p0, Lpna;->speedKbpsThreshold:I

    const-wide/32 v1, 0x100000

    iput-wide v1, p0, Lpna;->preloadBytesWifi:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lpna;->secondPreloadBytesWifi:J

    const-wide/32 v3, 0xc8000

    iput-wide v3, p0, Lpna;->preloadBytes4G:J

    iput-wide v1, p0, Lpna;->secondPreloadBytes4G:J

    const/16 v1, 0xbb8

    iput v1, p0, Lpna;->preloadMsWifi:I

    const/4 v2, 0x0

    iput v2, p0, Lpna;->secondPreloadMsWifi:I

    iput v1, p0, Lpna;->preloadMs4G:I

    iput v2, p0, Lpna;->secondPreloadMs4G:I

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    iput-wide v2, p0, Lpna;->vodBufferLowRatio:D

    const/4 v2, 0x3

    iput v2, p0, Lpna;->vodPausePreloadMaxCount:I

    iput v0, p0, Lpna;->maxSpeedKbps:I

    const/16 v0, 0xc8

    iput v0, p0, Lpna;->vodCacheKbThresholdKb:I

    iput v1, p0, Lpna;->vodCacheMsThresholdMs:I

    const/16 v0, 0x7d0

    iput v0, p0, Lpna;->vodBufferReachMsThreshold:I

    sget v0, Lpna;->a:I

    iput v0, p0, Lpna;->taskLimit:I

    sget v0, Lpna;->b:I

    iput v0, p0, Lpna;->queueLimit:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lpna;->queueLimit:I

    if-gtz v0, :cond_0

    sget v0, Lpna;->b:I

    iput v0, p0, Lpna;->queueLimit:I

    :cond_0
    iget v0, p0, Lpna;->queueLimit:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lpna;->taskLimit:I

    if-gtz v0, :cond_0

    sget v0, Lpna;->a:I

    iput v0, p0, Lpna;->taskLimit:I

    :cond_0
    iget v0, p0, Lpna;->taskLimit:I

    return v0
.end method
