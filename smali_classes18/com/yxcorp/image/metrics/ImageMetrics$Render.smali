.class public Lcom/yxcorp/image/metrics/ImageMetrics$Render;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/ImageMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Render"
.end annotation


# instance fields
.field public mCost:J

.field public mDrawCost:J

.field public mPendingCost:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Render;->mCost:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Render;->mPendingCost:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Render;->mDrawCost:J

    return-void
.end method


# virtual methods
.method public reset()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Render;->mCost:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Render;->mPendingCost:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Render;->mDrawCost:J

    return-void
.end method

.method public toJsonObject()Lcom/google/gson/JsonObject;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Render;->mDrawCost:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-wide v4, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Render;->mCost:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "cost"

    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_1
    iget-wide v4, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Render;->mDrawCost:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "draw_cost"

    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2
    iget-wide v4, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Render;->mPendingCost:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "pending_cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_3
    return-object v0
.end method
