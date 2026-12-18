.class public Lcom/yxcorp/image/metrics/ImageMetrics$Meta;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/ImageMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Meta"
.end annotation


# instance fields
.field public mDuration:I

.field public mFormat:Ljava/lang/String;

.field public mFps:F

.field public mFrameCount:I

.field public mHeight:I

.field public mSize:I

.field public mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mFormat:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mSize:I

    iput v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mWidth:I

    iput v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mHeight:I

    iput v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mFrameCount:I

    iput v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mDuration:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mFps:F

    return-void
.end method


# virtual methods
.method public toJsonObject()Lcom/google/gson/JsonObject;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mFormat:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mFormat:Ljava/lang/String;

    const-string v2, "format"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mSize:I

    const/4 v2, -0x1

    if-le v1, v2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "size"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_1
    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mWidth:I

    if-le v1, v2, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "width"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2
    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mHeight:I

    if-le v1, v2, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "height"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_3
    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mFrameCount:I

    if-le v1, v2, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "frame_count"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_4
    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mDuration:I

    if-le v1, v2, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "duration"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_5
    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Meta;->mFps:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "fps"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_6
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->size()I

    move-result v1

    if-lez v1, :cond_7

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method
