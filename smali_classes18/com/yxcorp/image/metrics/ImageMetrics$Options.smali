.class public Lcom/yxcorp/image/metrics/ImageMetrics$Options;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/ImageMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Options"
.end annotation


# instance fields
.field public mIndependentBitmapMemoryCacheChoice:Ljava/lang/String;

.field public mIndependentDiskCacheAuth:Ljava/lang/String;

.field public mRatio:F

.field public mRequestType:Ljava/lang/String;

.field public mRoundingParams:Lcom/facebook/drawee/generic/RoundingParams;

.field public mThumbnailHeight:I

.field public mThumbnailWidth:I

.field public mUrl:Ljava/lang/String;

.field public mUrls:[Ljava/lang/String;

.field public mViewExists:Z

.field public mViewHeight:I

.field public mViewWidth:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mRatio:F

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mUrl:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mViewExists:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mViewWidth:I

    iput v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mViewHeight:I

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mIndependentDiskCacheAuth:Ljava/lang/String;

    iput v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mThumbnailWidth:I

    iput v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mThumbnailHeight:I

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mRequestType:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mIndependentBitmapMemoryCacheChoice:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mRoundingParams:Lcom/facebook/drawee/generic/RoundingParams;

    return-void
.end method


# virtual methods
.method public toJsonObject()Lcom/google/gson/JsonObject;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mRatio:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "ratio"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mUrl:Ljava/lang/String;

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mUrls:[Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    iget-object v2, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mUrls:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    :try_start_0
    new-instance v6, Lcom/google/gson/JsonParser;

    invoke-direct {v6}, Lcom/google/gson/JsonParser;-><init>()V

    invoke-virtual {v6, v5}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string v2, "urls"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_2
    iget-boolean v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mViewExists:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "view_exists"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mViewExists:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mViewWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "view_width"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mViewHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "view_height"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mIndependentDiskCacheAuth:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mIndependentDiskCacheAuth:Ljava/lang/String;

    const-string v2, "independent_disk_cache_auth"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mThumbnailWidth:I

    const/4 v2, -0x1

    if-le v1, v2, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "thumbnail_width"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_5
    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mThumbnailHeight:I

    if-le v1, v2, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "thumbnail_height"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mIndependentBitmapMemoryCacheChoice:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mIndependentBitmapMemoryCacheChoice:Ljava/lang/String;

    const-string v2, "independent_bitmap_memory_cache_choice"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mRequestType:Ljava/lang/String;

    const-string v2, "request_type"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Options;->mRoundingParams:Lcom/facebook/drawee/generic/RoundingParams;

    if-eqz v1, :cond_8

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "rounded"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    return-object v0
.end method
