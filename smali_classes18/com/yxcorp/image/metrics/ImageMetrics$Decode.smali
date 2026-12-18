.class public Lcom/yxcorp/image/metrics/ImageMetrics$Decode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/ImageMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Decode"
.end annotation


# instance fields
.field public mBitmapType:Ljava/lang/String;

.field public mCost:J

.field public mDecoderCost:J

.field public mHeight:I

.field public mPendingCost:J

.field public mStatus:Ljava/lang/String;

.field public mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mStatus:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mCost:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mPendingCost:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mDecoderCost:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mWidth:I

    iput v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mHeight:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mBitmapType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public reset()V
    .locals 2

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mStatus:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mCost:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mPendingCost:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mDecoderCost:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mWidth:I

    iput v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mHeight:I

    return-void
.end method

.method public toJsonObject()Lcom/google/gson/JsonObject;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mWidth:I

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "width"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mHeight:I

    if-le v1, v2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "height"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mStatus:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v3}, Lal9;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mWidth:I

    if-gt v1, v2, :cond_3

    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mHeight:I

    if-le v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mStatus:Ljava/lang/String;

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mCost:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mDecoderCost:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-lez v5, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "decoder_cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_5
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mPendingCost:J

    cmp-long v3, v1, v3

    if-lez v3, :cond_6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "pending_cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mBitmapType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Decode;->mBitmapType:Ljava/lang/String;

    const-string v2, "bitmap_type"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v0
.end method
