.class public Lcom/yxcorp/image/metrics/ImageMetrics$Animate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/ImageMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Animate"
.end annotation


# instance fields
.field public mIsAnimate:Z

.field public mIsAnimateStarted:Z

.field public mPlayedFrameCount:I

.field public mTotalFramesShouldPlayedCount:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Animate;->mIsAnimate:Z

    iput-boolean v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Animate;->mIsAnimateStarted:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Animate;->mPlayedFrameCount:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Animate;->mTotalFramesShouldPlayedCount:J

    return-void
.end method


# virtual methods
.method public toJsonObject()Lcom/google/gson/JsonObject;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Animate;->mIsAnimate:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-boolean v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Animate;->mIsAnimateStarted:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "start"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Animate;->mPlayedFrameCount:I

    const/4 v2, -0x1

    if-le v1, v2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "play_frame_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_1
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Animate;->mTotalFramesShouldPlayedCount:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-lez v3, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "expect_frame_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2
    return-object v0
.end method
