.class public Lcom/yxcorp/image/metrics/ImageMetrics$Cache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/ImageMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Cache"
.end annotation


# instance fields
.field public mBigImageDetail:Lcom/google/gson/JsonArray;

.field public mBitmapMemoryCacheName:Ljava/lang/String;

.field public mCost:J

.field public mDecodedCacheQueryCost:J

.field public mDecodedMemBigImageCount:I

.field public mDecodedMemCachedCount:I

.field public mDecodedMemCachedSize:I

.field public mDiskCacheLookUpCost:J

.field public mDiskCachedCount:J

.field public mDiskCachedSize:J

.field public mDiskPendingCost:J

.field public mEncodedCacheQueryCost:J

.field public mEncodedMemCachedCount:I

.field public mEncodedMemCachedSize:I

.field public mEncodedPendingCost:J

.field public mIsTimeout:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mCost:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDecodedCacheQueryCost:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mEncodedPendingCost:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mEncodedCacheQueryCost:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskPendingCost:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskCacheLookUpCost:J

    const/4 v2, -0x1

    iput v2, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDecodedMemCachedCount:I

    iput v2, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDecodedMemCachedSize:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDecodedMemBigImageCount:I

    new-instance v3, Lcom/google/gson/JsonArray;

    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    iput-object v3, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mBigImageDetail:Lcom/google/gson/JsonArray;

    iput v2, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mEncodedMemCachedCount:I

    iput v2, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mEncodedMemCachedSize:I

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskCachedCount:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskCachedSize:J

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mBitmapMemoryCacheName:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mIsTimeout:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public reset()V
    .locals 3

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mCost:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDecodedCacheQueryCost:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mEncodedPendingCost:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mEncodedCacheQueryCost:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskPendingCost:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskCacheLookUpCost:J

    const/4 v2, -0x1

    iput v2, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDecodedMemCachedCount:I

    iput v2, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDecodedMemCachedSize:I

    iput v2, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mEncodedMemCachedCount:I

    iput v2, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mEncodedMemCachedSize:I

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskCachedCount:J

    iput-wide v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskCachedSize:J

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mBitmapMemoryCacheName:Ljava/lang/String;

    return-void
.end method

.method public toJsonObject()Lcom/google/gson/JsonObject;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDecodedMemCachedCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "decoded_mem_cached_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDecodedMemCachedSize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "decoded_mem_cached_size"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mEncodedMemCachedCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "encoded_mem_cached_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mEncodedMemCachedSize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "encoded_mem_cached_size"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskCachedCount:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "disk_cached_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskCachedSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "disk_cached_size"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDecodedMemBigImageCount:I

    if-lez v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "decoded_mem_big_image_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mBigImageDetail:Lcom/google/gson/JsonArray;

    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mBigImageDetail:Lcom/google/gson/JsonArray;

    const-string v2, "big_image_detail"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mCost:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDecodedCacheQueryCost:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "decoded_mem_lookup_cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_3
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mEncodedCacheQueryCost:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "encoded_mem_lookup_cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_4
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mEncodedPendingCost:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "encoded_mem_pending_cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_5
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskCacheLookUpCost:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "disk_lookup_cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_6
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mDiskPendingCost:J

    cmp-long v3, v1, v3

    if-lez v3, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "disk_pending_cost"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mBitmapMemoryCacheName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mBitmapMemoryCacheName:Ljava/lang/String;

    const-string v2, "bitmap_memory_cache_name"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Cache;->mIsTimeout:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "is_time_out"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    return-object v0
.end method
