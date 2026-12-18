.class public Lcom/yxcorp/image/metrics/ImageMetrics$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/ImageMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# static fields
.field public static final sInstance:Lcom/yxcorp/image/metrics/ImageMetrics$Config;


# instance fields
.field public mBitmapType:Ljava/lang/String;

.field public final mMaxDecodedMemCacheSize:J

.field public final mMaxDiskCacheSize:J

.field public final mMaxEncodedMemCacheSize:J

.field public final mMaxRetryCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/image/metrics/ImageMetrics$Config;

    invoke-direct {v0}, Lcom/yxcorp/image/metrics/ImageMetrics$Config;-><init>()V

    sput-object v0, Lcom/yxcorp/image/metrics/ImageMetrics$Config;->sInstance:Lcom/yxcorp/image/metrics/ImageMetrics$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getMaxRetryCount()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Config;->mMaxRetryCount:I

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->isForceRGB565()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Landroid/graphics/Bitmap$Config;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iput-object v0, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Config;->mBitmapType:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getConfig()Lcom/facebook/imagepipeline/core/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->d()Ll5m;

    move-result-object v1

    invoke-interface {v1}, Ll5m;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj4e;

    iget v1, v1, Lj4e;->a:I

    invoke-static {}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->enableIndependentBitmapMemoryCache()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfigs;->getIndependentBitmapMemoryCachesSize()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v1, v2

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Config;->mMaxDecodedMemCacheSize:J

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->m()Ll5m;

    move-result-object v1

    invoke-interface {v1}, Ll5m;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj4e;

    iget v1, v1, Lj4e;->a:I

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Config;->mMaxEncodedMemCacheSize:J

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->x()Lja5;

    move-result-object v1

    invoke-virtual {v1}, Lja5;->f()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/a;->G()Lja5;

    move-result-object v0

    invoke-virtual {v0}, Lja5;->f()J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-static {}, Lcom/yxcorp/image/cache/IndependentDiskCacheConfigs;->getDefaultTotalSizeLimit()J

    move-result-wide v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Config;->mMaxDiskCacheSize:J

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/image/metrics/ImageMetrics$Config;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/metrics/ImageMetrics$Config;->sInstance:Lcom/yxcorp/image/metrics/ImageMetrics$Config;

    return-object v0
.end method


# virtual methods
.method public toJsonObject()Lcom/google/gson/JsonObject;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Config;->mMaxRetryCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "max_retry_count"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Config;->mBitmapType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Config;->mBitmapType:Ljava/lang/String;

    const-string v2, "bitmap_type"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Config;->mMaxDecodedMemCacheSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "max_decoded_mem_cache_size"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Config;->mMaxEncodedMemCacheSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "max_encoded_mem_cache_size"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v1, p0, Lcom/yxcorp/image/metrics/ImageMetrics$Config;->mMaxDiskCacheSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "max_disk_cache_size"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    return-object v0
.end method
