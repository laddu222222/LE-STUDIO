.class public Lcom/kuaishou/android/vader/channel/RetryState;
.super Ljava/lang/Object;


# instance fields
.field public final initialDelayMs:J

.field public final maxDelayMs:J

.field public retryDelayMs:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kuaishou/android/vader/channel/RetryState;->initialDelayMs:J

    iput-wide p3, p0, Lcom/kuaishou/android/vader/channel/RetryState;->maxDelayMs:J

    iput-wide p1, p0, Lcom/kuaishou/android/vader/channel/RetryState;->retryDelayMs:J

    return-void
.end method


# virtual methods
.method public getDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/android/vader/channel/RetryState;->retryDelayMs:J

    return-wide v0
.end method

.method public increaseDelay()V
    .locals 4

    iget-wide v0, p0, Lcom/kuaishou/android/vader/channel/RetryState;->retryDelayMs:J

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kuaishou/android/vader/channel/RetryState;->retryDelayMs:J

    iget-wide v2, p0, Lcom/kuaishou/android/vader/channel/RetryState;->maxDelayMs:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/android/vader/channel/RetryState;->retryDelayMs:J

    return-void
.end method

.method public reset()V
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/android/vader/channel/RetryState;->initialDelayMs:J

    iput-wide v0, p0, Lcom/kuaishou/android/vader/channel/RetryState;->retryDelayMs:J

    return-void
.end method
